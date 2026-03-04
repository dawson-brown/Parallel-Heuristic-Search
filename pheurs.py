## Thank you Google Gemini for writing this.
### this script assumes you have https://github.com/KCL-Planning/VAL or the binary somewhere on your machine

import argparse
import subprocess
import sys
import shutil
from pathlib import Path

def setup_parser():
    parser = argparse.ArgumentParser(description="Portable SAS experiment driver with VAL.")
    parser.add_argument("--domains_root", type=Path, required=True, 
                        help="Path to the folder containing domain subfolders (e.g., sas_domains).")
    parser.add_argument("--algorithm", type=str, required=True,
                        help="The name of the binary in this folder (e.g., OBAT).")
    parser.add_argument("--validator", type=str, default="validate",
                        help="Path or command for the VAL validate binary.")
    return parser

def run_experiment(algorithm, sas_file):
    """Executes the binary in the current folder with stdin redirected."""
    executable = f"./{algorithm}"
    abs_sas_path = sas_file.resolve()
    
    with open(abs_sas_path, 'r') as f:
        result = subprocess.run(
            [executable], 
            stdin=f, 
            capture_output=True, 
            text=True, 
            check=False 
        )
        return result.stdout

def find_domain_file(def_dir, problem_name):
    """Intelligently hunts down the domain file, handling the 'domain-per-problem' annoyance."""
    # 1. Look for a domain file specifically named for this problem (e.g., p06-domain.pddl)
    for pddl_file in def_dir.glob("*domain*.pddl"):
        if problem_name.lower() in pddl_file.name.lower():
            return pddl_file
            
    # 2. Fall back to standard domain.pddl
    generic_domain = def_dir / "domain.pddl"
    if generic_domain.exists():
        return generic_domain
        
    # 3. Desperation mode: just find any file with 'domain' in the name
    for pddl_file in def_dir.glob("*domain*.pddl"):
        return pddl_file
        
    return None

def main():
    args = setup_parser().parse_args()
    
    # Verify the binary exists in the current directory
    binary_path = Path(f"./{args.algorithm}")
    if not binary_path.exists():
        print(f"Error: Binary '{args.algorithm}' not found in current directory.")
        sys.exit(1)

    # Infer definitions root (sibling to domains_root)
    definitions_root = args.domains_root.parent / "definitions"
    if not definitions_root.exists():
        print(f"Error: Definitions folder '{definitions_root}' not found.")
        sys.exit(1)

    output_base = Path("results")
    domain_folders = sorted([d for d in args.domains_root.iterdir() if d.is_dir()])

    for domain in domain_folders:
        instances = sorted(list(domain.glob("*.sas")))
        if not instances: continue

        print(f"=== Domain: {domain.name} ===")
        def_dir = definitions_root / domain.name
        
        for sas_file in instances:
            problem_name = sas_file.stem 
            target_dir = output_base / domain.name / problem_name
            target_dir.mkdir(parents=True, exist_ok=True)
            
            print(f"  Running {problem_name}...", end=" ", flush=True)
            
            # 1. Run the search
            stdout_content = run_experiment(args.algorithm, sas_file)
            
            # 2. Save stdout
            with open(target_dir / "stdout.log", "w") as f:
                f.write(stdout_content)
            
            # 3. Handle the plan and Validation
            plan_source = Path("sas_plan")
            if plan_source.exists():
                saved_plan_path = target_dir / "sas_plan"
                shutil.move(plan_source, saved_plan_path)
                
                # Setup Validation paths
                problem_pddl = def_dir / f"{problem_name}.pddl"
                domain_pddl = find_domain_file(def_dir, problem_name)
                
                if not problem_pddl.exists() or not domain_pddl:
                    print("DONE (Plan Found, Validation Skipped: Missing PDDL)")
                else:
                    # Run VAL Validate
                    val_result = subprocess.run(
                        [args.validator, str(domain_pddl), str(problem_pddl), str(saved_plan_path)],
                        capture_output=True,
                        text=True,
                        check=False
                    )
                    
                    # Save VAL output for debugging/records
                    with open(target_dir / "val.log", "w") as f:
                        f.write(val_result.stdout)
                        if val_result.stderr:
                            f.write("\nSTDERR:\n" + val_result.stderr)
                    
                    # VAL typically prints "Plan valid" if it succeeds
                    if "Plan valid" in val_result.stdout or val_result.returncode == 0:
                        print("DONE (Plan Found, VALID)")
                    else:
                        print("DONE (Plan Found, INVALID)")
            else:
                print("DONE (No Plan)")

if __name__ == "__main__":
    main()