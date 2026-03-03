import argparse
import subprocess
import sys
import shutil
from pathlib import Path

def setup_parser():
    parser = argparse.ArgumentParser(description="Portable SAS experiment driver.")
    parser.add_argument("--domains_root", type=Path, required=True, 
                        help="Path to the folder containing domain subfolders.")
    parser.add_argument("--algorithm", type=str, required=True,
                        help="The name of the binary in this folder (e.g., OBAT).")
    return parser

def run_experiment(algorithm, sas_file):
    """Executes the binary in the current folder with stdin redirected."""
    # Look for binary in the same folder as the script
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

def main():
    args = setup_parser().parse_args()
    
    # Verify the binary exists in the current directory
    binary_path = Path(f"./{args.algorithm}")
    if not binary_path.exists():
        print(f"Error: Binary '{args.algorithm}' not found in current directory.")
        sys.exit(1)

    # All results saved relative to where the script is running
    output_base = Path("results")
    
    domain_folders = sorted([d for d in args.domains_root.iterdir() if d.is_dir()])

    for domain in domain_folders:
        instances = sorted(list(domain.glob("*.sas")))
        if not instances: continue

        print(f"=== Domain: {domain.name} ===")
        
        for sas_file in instances:
            problem_name = sas_file.stem 
            target_dir = output_base / domain.name / problem_name
            target_dir.mkdir(parents=True, exist_ok=True)
            
            print(f"  Running {problem_name}...", end=" ", flush=True)
            
            # 1. Run the search (binary is in current directory)
            stdout_content = run_experiment(args.algorithm, sas_file)
            
            # 2. Save stdout
            with open(target_dir / "stdout.log", "w") as f:
                f.write(stdout_content)
            
            # 3. Handle the plan (look for sas_plan in current directory)
            plan_source = Path("sas_plan")
            if plan_source.exists():
                shutil.move(plan_source, target_dir / "sas_plan")
                print("DONE (Plan Found)")
            else:
                print("DONE (No Plan)")

if __name__ == "__main__":
    main()