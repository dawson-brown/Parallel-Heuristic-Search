begin_version
3
end_version
begin_metric
0
end_metric
9
begin_variable
var0
-1
2
Atom empty(truck1)
NegatedAtom empty(truck1)
end_variable
begin_variable
var1
-1
10
Atom at(truck1, s0)
Atom at(truck1, s1)
Atom at(truck1, s2)
Atom at(truck1, s3)
Atom at(truck1, s4)
Atom at(truck1, s5)
Atom at(truck1, s6)
Atom at(truck1, s7)
Atom at(truck1, s8)
Atom at(truck1, s9)
end_variable
begin_variable
var2
-1
30
Atom at(driver1, p0-3)
Atom at(driver1, p0-4)
Atom at(driver1, p1-2)
Atom at(driver1, p1-9)
Atom at(driver1, p2-5)
Atom at(driver1, p3-1)
Atom at(driver1, p3-5)
Atom at(driver1, p5-0)
Atom at(driver1, p5-6)
Atom at(driver1, p5-8)
Atom at(driver1, p6-0)
Atom at(driver1, p7-0)
Atom at(driver1, p7-1)
Atom at(driver1, p7-3)
Atom at(driver1, p7-5)
Atom at(driver1, p7-6)
Atom at(driver1, p9-0)
Atom at(driver1, p9-3)
Atom at(driver1, p9-7)
Atom at(driver1, s0)
Atom at(driver1, s1)
Atom at(driver1, s2)
Atom at(driver1, s3)
Atom at(driver1, s4)
Atom at(driver1, s5)
Atom at(driver1, s6)
Atom at(driver1, s7)
Atom at(driver1, s8)
Atom at(driver1, s9)
Atom driving(driver1, truck1)
end_variable
begin_variable
var3
-1
11
Atom at(package6, s0)
Atom at(package6, s1)
Atom at(package6, s2)
Atom at(package6, s3)
Atom at(package6, s4)
Atom at(package6, s5)
Atom at(package6, s6)
Atom at(package6, s7)
Atom at(package6, s8)
Atom at(package6, s9)
Atom in(package6, truck1)
end_variable
begin_variable
var4
-1
11
Atom at(package5, s0)
Atom at(package5, s1)
Atom at(package5, s2)
Atom at(package5, s3)
Atom at(package5, s4)
Atom at(package5, s5)
Atom at(package5, s6)
Atom at(package5, s7)
Atom at(package5, s8)
Atom at(package5, s9)
Atom in(package5, truck1)
end_variable
begin_variable
var5
-1
11
Atom at(package4, s0)
Atom at(package4, s1)
Atom at(package4, s2)
Atom at(package4, s3)
Atom at(package4, s4)
Atom at(package4, s5)
Atom at(package4, s6)
Atom at(package4, s7)
Atom at(package4, s8)
Atom at(package4, s9)
Atom in(package4, truck1)
end_variable
begin_variable
var6
-1
11
Atom at(package3, s0)
Atom at(package3, s1)
Atom at(package3, s2)
Atom at(package3, s3)
Atom at(package3, s4)
Atom at(package3, s5)
Atom at(package3, s6)
Atom at(package3, s7)
Atom at(package3, s8)
Atom at(package3, s9)
Atom in(package3, truck1)
end_variable
begin_variable
var7
-1
11
Atom at(package2, s0)
Atom at(package2, s1)
Atom at(package2, s2)
Atom at(package2, s3)
Atom at(package2, s4)
Atom at(package2, s5)
Atom at(package2, s6)
Atom at(package2, s7)
Atom at(package2, s8)
Atom at(package2, s9)
Atom in(package2, truck1)
end_variable
begin_variable
var8
-1
11
Atom at(package1, s0)
Atom at(package1, s1)
Atom at(package1, s2)
Atom at(package1, s3)
Atom at(package1, s4)
Atom at(package1, s5)
Atom at(package1, s6)
Atom at(package1, s7)
Atom at(package1, s8)
Atom at(package1, s9)
Atom in(package1, truck1)
end_variable
1
begin_mutex_group
2
2 29
0 0
end_mutex_group
begin_state
0
1
20
4
9
8
1
6
6
end_state
begin_goal
8
1 8
2 28
3 0
4 3
5 6
6 5
7 4
8 3
end_goal
260
begin_operator
board-truck driver1 truck1 s0
1
1 0
2
0 2 19 29
0 0 0 1
1
end_operator
begin_operator
board-truck driver1 truck1 s1
1
1 1
2
0 2 20 29
0 0 0 1
1
end_operator
begin_operator
board-truck driver1 truck1 s2
1
1 2
2
0 2 21 29
0 0 0 1
1
end_operator
begin_operator
board-truck driver1 truck1 s3
1
1 3
2
0 2 22 29
0 0 0 1
1
end_operator
begin_operator
board-truck driver1 truck1 s4
1
1 4
2
0 2 23 29
0 0 0 1
1
end_operator
begin_operator
board-truck driver1 truck1 s5
1
1 5
2
0 2 24 29
0 0 0 1
1
end_operator
begin_operator
board-truck driver1 truck1 s6
1
1 6
2
0 2 25 29
0 0 0 1
1
end_operator
begin_operator
board-truck driver1 truck1 s7
1
1 7
2
0 2 26 29
0 0 0 1
1
end_operator
begin_operator
board-truck driver1 truck1 s8
1
1 8
2
0 2 27 29
0 0 0 1
1
end_operator
begin_operator
board-truck driver1 truck1 s9
1
1 9
2
0 2 28 29
0 0 0 1
1
end_operator
begin_operator
disembark-truck driver1 truck1 s0
1
1 0
2
0 2 29 19
0 0 -1 0
1
end_operator
begin_operator
disembark-truck driver1 truck1 s1
1
1 1
2
0 2 29 20
0 0 -1 0
1
end_operator
begin_operator
disembark-truck driver1 truck1 s2
1
1 2
2
0 2 29 21
0 0 -1 0
1
end_operator
begin_operator
disembark-truck driver1 truck1 s3
1
1 3
2
0 2 29 22
0 0 -1 0
1
end_operator
begin_operator
disembark-truck driver1 truck1 s4
1
1 4
2
0 2 29 23
0 0 -1 0
1
end_operator
begin_operator
disembark-truck driver1 truck1 s5
1
1 5
2
0 2 29 24
0 0 -1 0
1
end_operator
begin_operator
disembark-truck driver1 truck1 s6
1
1 6
2
0 2 29 25
0 0 -1 0
1
end_operator
begin_operator
disembark-truck driver1 truck1 s7
1
1 7
2
0 2 29 26
0 0 -1 0
1
end_operator
begin_operator
disembark-truck driver1 truck1 s8
1
1 8
2
0 2 29 27
0 0 -1 0
1
end_operator
begin_operator
disembark-truck driver1 truck1 s9
1
1 9
2
0 2 29 28
0 0 -1 0
1
end_operator
begin_operator
drive-truck truck1 s0 s1 driver1
1
2 29
1
0 1 0 1
1
end_operator
begin_operator
drive-truck truck1 s0 s2 driver1
1
2 29
1
0 1 0 2
1
end_operator
begin_operator
drive-truck truck1 s0 s4 driver1
1
2 29
1
0 1 0 4
1
end_operator
begin_operator
drive-truck truck1 s0 s5 driver1
1
2 29
1
0 1 0 5
1
end_operator
begin_operator
drive-truck truck1 s0 s6 driver1
1
2 29
1
0 1 0 6
1
end_operator
begin_operator
drive-truck truck1 s0 s7 driver1
1
2 29
1
0 1 0 7
1
end_operator
begin_operator
drive-truck truck1 s0 s8 driver1
1
2 29
1
0 1 0 8
1
end_operator
begin_operator
drive-truck truck1 s0 s9 driver1
1
2 29
1
0 1 0 9
1
end_operator
begin_operator
drive-truck truck1 s1 s0 driver1
1
2 29
1
0 1 1 0
1
end_operator
begin_operator
drive-truck truck1 s1 s5 driver1
1
2 29
1
0 1 1 5
1
end_operator
begin_operator
drive-truck truck1 s1 s7 driver1
1
2 29
1
0 1 1 7
1
end_operator
begin_operator
drive-truck truck1 s1 s9 driver1
1
2 29
1
0 1 1 9
1
end_operator
begin_operator
drive-truck truck1 s2 s0 driver1
1
2 29
1
0 1 2 0
1
end_operator
begin_operator
drive-truck truck1 s2 s3 driver1
1
2 29
1
0 1 2 3
1
end_operator
begin_operator
drive-truck truck1 s2 s5 driver1
1
2 29
1
0 1 2 5
1
end_operator
begin_operator
drive-truck truck1 s2 s6 driver1
1
2 29
1
0 1 2 6
1
end_operator
begin_operator
drive-truck truck1 s3 s2 driver1
1
2 29
1
0 1 3 2
1
end_operator
begin_operator
drive-truck truck1 s3 s4 driver1
1
2 29
1
0 1 3 4
1
end_operator
begin_operator
drive-truck truck1 s3 s5 driver1
1
2 29
1
0 1 3 5
1
end_operator
begin_operator
drive-truck truck1 s3 s7 driver1
1
2 29
1
0 1 3 7
1
end_operator
begin_operator
drive-truck truck1 s4 s0 driver1
1
2 29
1
0 1 4 0
1
end_operator
begin_operator
drive-truck truck1 s4 s3 driver1
1
2 29
1
0 1 4 3
1
end_operator
begin_operator
drive-truck truck1 s4 s5 driver1
1
2 29
1
0 1 4 5
1
end_operator
begin_operator
drive-truck truck1 s5 s0 driver1
1
2 29
1
0 1 5 0
1
end_operator
begin_operator
drive-truck truck1 s5 s1 driver1
1
2 29
1
0 1 5 1
1
end_operator
begin_operator
drive-truck truck1 s5 s2 driver1
1
2 29
1
0 1 5 2
1
end_operator
begin_operator
drive-truck truck1 s5 s3 driver1
1
2 29
1
0 1 5 3
1
end_operator
begin_operator
drive-truck truck1 s5 s4 driver1
1
2 29
1
0 1 5 4
1
end_operator
begin_operator
drive-truck truck1 s5 s7 driver1
1
2 29
1
0 1 5 7
1
end_operator
begin_operator
drive-truck truck1 s5 s9 driver1
1
2 29
1
0 1 5 9
1
end_operator
begin_operator
drive-truck truck1 s6 s0 driver1
1
2 29
1
0 1 6 0
1
end_operator
begin_operator
drive-truck truck1 s6 s2 driver1
1
2 29
1
0 1 6 2
1
end_operator
begin_operator
drive-truck truck1 s6 s7 driver1
1
2 29
1
0 1 6 7
1
end_operator
begin_operator
drive-truck truck1 s7 s0 driver1
1
2 29
1
0 1 7 0
1
end_operator
begin_operator
drive-truck truck1 s7 s1 driver1
1
2 29
1
0 1 7 1
1
end_operator
begin_operator
drive-truck truck1 s7 s3 driver1
1
2 29
1
0 1 7 3
1
end_operator
begin_operator
drive-truck truck1 s7 s5 driver1
1
2 29
1
0 1 7 5
1
end_operator
begin_operator
drive-truck truck1 s7 s6 driver1
1
2 29
1
0 1 7 6
1
end_operator
begin_operator
drive-truck truck1 s8 s0 driver1
1
2 29
1
0 1 8 0
1
end_operator
begin_operator
drive-truck truck1 s8 s9 driver1
1
2 29
1
0 1 8 9
1
end_operator
begin_operator
drive-truck truck1 s9 s0 driver1
1
2 29
1
0 1 9 0
1
end_operator
begin_operator
drive-truck truck1 s9 s1 driver1
1
2 29
1
0 1 9 1
1
end_operator
begin_operator
drive-truck truck1 s9 s5 driver1
1
2 29
1
0 1 9 5
1
end_operator
begin_operator
drive-truck truck1 s9 s8 driver1
1
2 29
1
0 1 9 8
1
end_operator
begin_operator
load-truck package1 truck1 s0
1
1 0
1
0 8 0 10
1
end_operator
begin_operator
load-truck package1 truck1 s1
1
1 1
1
0 8 1 10
1
end_operator
begin_operator
load-truck package1 truck1 s2
1
1 2
1
0 8 2 10
1
end_operator
begin_operator
load-truck package1 truck1 s3
1
1 3
1
0 8 3 10
1
end_operator
begin_operator
load-truck package1 truck1 s4
1
1 4
1
0 8 4 10
1
end_operator
begin_operator
load-truck package1 truck1 s5
1
1 5
1
0 8 5 10
1
end_operator
begin_operator
load-truck package1 truck1 s6
1
1 6
1
0 8 6 10
1
end_operator
begin_operator
load-truck package1 truck1 s7
1
1 7
1
0 8 7 10
1
end_operator
begin_operator
load-truck package1 truck1 s8
1
1 8
1
0 8 8 10
1
end_operator
begin_operator
load-truck package1 truck1 s9
1
1 9
1
0 8 9 10
1
end_operator
begin_operator
load-truck package2 truck1 s0
1
1 0
1
0 7 0 10
1
end_operator
begin_operator
load-truck package2 truck1 s1
1
1 1
1
0 7 1 10
1
end_operator
begin_operator
load-truck package2 truck1 s2
1
1 2
1
0 7 2 10
1
end_operator
begin_operator
load-truck package2 truck1 s3
1
1 3
1
0 7 3 10
1
end_operator
begin_operator
load-truck package2 truck1 s4
1
1 4
1
0 7 4 10
1
end_operator
begin_operator
load-truck package2 truck1 s5
1
1 5
1
0 7 5 10
1
end_operator
begin_operator
load-truck package2 truck1 s6
1
1 6
1
0 7 6 10
1
end_operator
begin_operator
load-truck package2 truck1 s7
1
1 7
1
0 7 7 10
1
end_operator
begin_operator
load-truck package2 truck1 s8
1
1 8
1
0 7 8 10
1
end_operator
begin_operator
load-truck package2 truck1 s9
1
1 9
1
0 7 9 10
1
end_operator
begin_operator
load-truck package3 truck1 s0
1
1 0
1
0 6 0 10
1
end_operator
begin_operator
load-truck package3 truck1 s1
1
1 1
1
0 6 1 10
1
end_operator
begin_operator
load-truck package3 truck1 s2
1
1 2
1
0 6 2 10
1
end_operator
begin_operator
load-truck package3 truck1 s3
1
1 3
1
0 6 3 10
1
end_operator
begin_operator
load-truck package3 truck1 s4
1
1 4
1
0 6 4 10
1
end_operator
begin_operator
load-truck package3 truck1 s5
1
1 5
1
0 6 5 10
1
end_operator
begin_operator
load-truck package3 truck1 s6
1
1 6
1
0 6 6 10
1
end_operator
begin_operator
load-truck package3 truck1 s7
1
1 7
1
0 6 7 10
1
end_operator
begin_operator
load-truck package3 truck1 s8
1
1 8
1
0 6 8 10
1
end_operator
begin_operator
load-truck package3 truck1 s9
1
1 9
1
0 6 9 10
1
end_operator
begin_operator
load-truck package4 truck1 s0
1
1 0
1
0 5 0 10
1
end_operator
begin_operator
load-truck package4 truck1 s1
1
1 1
1
0 5 1 10
1
end_operator
begin_operator
load-truck package4 truck1 s2
1
1 2
1
0 5 2 10
1
end_operator
begin_operator
load-truck package4 truck1 s3
1
1 3
1
0 5 3 10
1
end_operator
begin_operator
load-truck package4 truck1 s4
1
1 4
1
0 5 4 10
1
end_operator
begin_operator
load-truck package4 truck1 s5
1
1 5
1
0 5 5 10
1
end_operator
begin_operator
load-truck package4 truck1 s6
1
1 6
1
0 5 6 10
1
end_operator
begin_operator
load-truck package4 truck1 s7
1
1 7
1
0 5 7 10
1
end_operator
begin_operator
load-truck package4 truck1 s8
1
1 8
1
0 5 8 10
1
end_operator
begin_operator
load-truck package4 truck1 s9
1
1 9
1
0 5 9 10
1
end_operator
begin_operator
load-truck package5 truck1 s0
1
1 0
1
0 4 0 10
1
end_operator
begin_operator
load-truck package5 truck1 s1
1
1 1
1
0 4 1 10
1
end_operator
begin_operator
load-truck package5 truck1 s2
1
1 2
1
0 4 2 10
1
end_operator
begin_operator
load-truck package5 truck1 s3
1
1 3
1
0 4 3 10
1
end_operator
begin_operator
load-truck package5 truck1 s4
1
1 4
1
0 4 4 10
1
end_operator
begin_operator
load-truck package5 truck1 s5
1
1 5
1
0 4 5 10
1
end_operator
begin_operator
load-truck package5 truck1 s6
1
1 6
1
0 4 6 10
1
end_operator
begin_operator
load-truck package5 truck1 s7
1
1 7
1
0 4 7 10
1
end_operator
begin_operator
load-truck package5 truck1 s8
1
1 8
1
0 4 8 10
1
end_operator
begin_operator
load-truck package5 truck1 s9
1
1 9
1
0 4 9 10
1
end_operator
begin_operator
load-truck package6 truck1 s0
1
1 0
1
0 3 0 10
1
end_operator
begin_operator
load-truck package6 truck1 s1
1
1 1
1
0 3 1 10
1
end_operator
begin_operator
load-truck package6 truck1 s2
1
1 2
1
0 3 2 10
1
end_operator
begin_operator
load-truck package6 truck1 s3
1
1 3
1
0 3 3 10
1
end_operator
begin_operator
load-truck package6 truck1 s4
1
1 4
1
0 3 4 10
1
end_operator
begin_operator
load-truck package6 truck1 s5
1
1 5
1
0 3 5 10
1
end_operator
begin_operator
load-truck package6 truck1 s6
1
1 6
1
0 3 6 10
1
end_operator
begin_operator
load-truck package6 truck1 s7
1
1 7
1
0 3 7 10
1
end_operator
begin_operator
load-truck package6 truck1 s8
1
1 8
1
0 3 8 10
1
end_operator
begin_operator
load-truck package6 truck1 s9
1
1 9
1
0 3 9 10
1
end_operator
begin_operator
unload-truck package1 truck1 s0
1
1 0
1
0 8 10 0
1
end_operator
begin_operator
unload-truck package1 truck1 s1
1
1 1
1
0 8 10 1
1
end_operator
begin_operator
unload-truck package1 truck1 s2
1
1 2
1
0 8 10 2
1
end_operator
begin_operator
unload-truck package1 truck1 s3
1
1 3
1
0 8 10 3
1
end_operator
begin_operator
unload-truck package1 truck1 s4
1
1 4
1
0 8 10 4
1
end_operator
begin_operator
unload-truck package1 truck1 s5
1
1 5
1
0 8 10 5
1
end_operator
begin_operator
unload-truck package1 truck1 s6
1
1 6
1
0 8 10 6
1
end_operator
begin_operator
unload-truck package1 truck1 s7
1
1 7
1
0 8 10 7
1
end_operator
begin_operator
unload-truck package1 truck1 s8
1
1 8
1
0 8 10 8
1
end_operator
begin_operator
unload-truck package1 truck1 s9
1
1 9
1
0 8 10 9
1
end_operator
begin_operator
unload-truck package2 truck1 s0
1
1 0
1
0 7 10 0
1
end_operator
begin_operator
unload-truck package2 truck1 s1
1
1 1
1
0 7 10 1
1
end_operator
begin_operator
unload-truck package2 truck1 s2
1
1 2
1
0 7 10 2
1
end_operator
begin_operator
unload-truck package2 truck1 s3
1
1 3
1
0 7 10 3
1
end_operator
begin_operator
unload-truck package2 truck1 s4
1
1 4
1
0 7 10 4
1
end_operator
begin_operator
unload-truck package2 truck1 s5
1
1 5
1
0 7 10 5
1
end_operator
begin_operator
unload-truck package2 truck1 s6
1
1 6
1
0 7 10 6
1
end_operator
begin_operator
unload-truck package2 truck1 s7
1
1 7
1
0 7 10 7
1
end_operator
begin_operator
unload-truck package2 truck1 s8
1
1 8
1
0 7 10 8
1
end_operator
begin_operator
unload-truck package2 truck1 s9
1
1 9
1
0 7 10 9
1
end_operator
begin_operator
unload-truck package3 truck1 s0
1
1 0
1
0 6 10 0
1
end_operator
begin_operator
unload-truck package3 truck1 s1
1
1 1
1
0 6 10 1
1
end_operator
begin_operator
unload-truck package3 truck1 s2
1
1 2
1
0 6 10 2
1
end_operator
begin_operator
unload-truck package3 truck1 s3
1
1 3
1
0 6 10 3
1
end_operator
begin_operator
unload-truck package3 truck1 s4
1
1 4
1
0 6 10 4
1
end_operator
begin_operator
unload-truck package3 truck1 s5
1
1 5
1
0 6 10 5
1
end_operator
begin_operator
unload-truck package3 truck1 s6
1
1 6
1
0 6 10 6
1
end_operator
begin_operator
unload-truck package3 truck1 s7
1
1 7
1
0 6 10 7
1
end_operator
begin_operator
unload-truck package3 truck1 s8
1
1 8
1
0 6 10 8
1
end_operator
begin_operator
unload-truck package3 truck1 s9
1
1 9
1
0 6 10 9
1
end_operator
begin_operator
unload-truck package4 truck1 s0
1
1 0
1
0 5 10 0
1
end_operator
begin_operator
unload-truck package4 truck1 s1
1
1 1
1
0 5 10 1
1
end_operator
begin_operator
unload-truck package4 truck1 s2
1
1 2
1
0 5 10 2
1
end_operator
begin_operator
unload-truck package4 truck1 s3
1
1 3
1
0 5 10 3
1
end_operator
begin_operator
unload-truck package4 truck1 s4
1
1 4
1
0 5 10 4
1
end_operator
begin_operator
unload-truck package4 truck1 s5
1
1 5
1
0 5 10 5
1
end_operator
begin_operator
unload-truck package4 truck1 s6
1
1 6
1
0 5 10 6
1
end_operator
begin_operator
unload-truck package4 truck1 s7
1
1 7
1
0 5 10 7
1
end_operator
begin_operator
unload-truck package4 truck1 s8
1
1 8
1
0 5 10 8
1
end_operator
begin_operator
unload-truck package4 truck1 s9
1
1 9
1
0 5 10 9
1
end_operator
begin_operator
unload-truck package5 truck1 s0
1
1 0
1
0 4 10 0
1
end_operator
begin_operator
unload-truck package5 truck1 s1
1
1 1
1
0 4 10 1
1
end_operator
begin_operator
unload-truck package5 truck1 s2
1
1 2
1
0 4 10 2
1
end_operator
begin_operator
unload-truck package5 truck1 s3
1
1 3
1
0 4 10 3
1
end_operator
begin_operator
unload-truck package5 truck1 s4
1
1 4
1
0 4 10 4
1
end_operator
begin_operator
unload-truck package5 truck1 s5
1
1 5
1
0 4 10 5
1
end_operator
begin_operator
unload-truck package5 truck1 s6
1
1 6
1
0 4 10 6
1
end_operator
begin_operator
unload-truck package5 truck1 s7
1
1 7
1
0 4 10 7
1
end_operator
begin_operator
unload-truck package5 truck1 s8
1
1 8
1
0 4 10 8
1
end_operator
begin_operator
unload-truck package5 truck1 s9
1
1 9
1
0 4 10 9
1
end_operator
begin_operator
unload-truck package6 truck1 s0
1
1 0
1
0 3 10 0
1
end_operator
begin_operator
unload-truck package6 truck1 s1
1
1 1
1
0 3 10 1
1
end_operator
begin_operator
unload-truck package6 truck1 s2
1
1 2
1
0 3 10 2
1
end_operator
begin_operator
unload-truck package6 truck1 s3
1
1 3
1
0 3 10 3
1
end_operator
begin_operator
unload-truck package6 truck1 s4
1
1 4
1
0 3 10 4
1
end_operator
begin_operator
unload-truck package6 truck1 s5
1
1 5
1
0 3 10 5
1
end_operator
begin_operator
unload-truck package6 truck1 s6
1
1 6
1
0 3 10 6
1
end_operator
begin_operator
unload-truck package6 truck1 s7
1
1 7
1
0 3 10 7
1
end_operator
begin_operator
unload-truck package6 truck1 s8
1
1 8
1
0 3 10 8
1
end_operator
begin_operator
unload-truck package6 truck1 s9
1
1 9
1
0 3 10 9
1
end_operator
begin_operator
walk driver1 p0-3 s0
0
1
0 2 0 19
1
end_operator
begin_operator
walk driver1 p0-3 s3
0
1
0 2 0 22
1
end_operator
begin_operator
walk driver1 p0-4 s0
0
1
0 2 1 19
1
end_operator
begin_operator
walk driver1 p0-4 s4
0
1
0 2 1 23
1
end_operator
begin_operator
walk driver1 p1-2 s1
0
1
0 2 2 20
1
end_operator
begin_operator
walk driver1 p1-2 s2
0
1
0 2 2 21
1
end_operator
begin_operator
walk driver1 p1-9 s1
0
1
0 2 3 20
1
end_operator
begin_operator
walk driver1 p1-9 s9
0
1
0 2 3 28
1
end_operator
begin_operator
walk driver1 p2-5 s2
0
1
0 2 4 21
1
end_operator
begin_operator
walk driver1 p2-5 s5
0
1
0 2 4 24
1
end_operator
begin_operator
walk driver1 p3-1 s1
0
1
0 2 5 20
1
end_operator
begin_operator
walk driver1 p3-1 s3
0
1
0 2 5 22
1
end_operator
begin_operator
walk driver1 p3-5 s3
0
1
0 2 6 22
1
end_operator
begin_operator
walk driver1 p3-5 s5
0
1
0 2 6 24
1
end_operator
begin_operator
walk driver1 p5-0 s0
0
1
0 2 7 19
1
end_operator
begin_operator
walk driver1 p5-0 s5
0
1
0 2 7 24
1
end_operator
begin_operator
walk driver1 p5-6 s5
0
1
0 2 8 24
1
end_operator
begin_operator
walk driver1 p5-6 s6
0
1
0 2 8 25
1
end_operator
begin_operator
walk driver1 p5-8 s5
0
1
0 2 9 24
1
end_operator
begin_operator
walk driver1 p5-8 s8
0
1
0 2 9 27
1
end_operator
begin_operator
walk driver1 p6-0 s0
0
1
0 2 10 19
1
end_operator
begin_operator
walk driver1 p6-0 s6
0
1
0 2 10 25
1
end_operator
begin_operator
walk driver1 p7-0 s0
0
1
0 2 11 19
1
end_operator
begin_operator
walk driver1 p7-0 s7
0
1
0 2 11 26
1
end_operator
begin_operator
walk driver1 p7-1 s1
0
1
0 2 12 20
1
end_operator
begin_operator
walk driver1 p7-1 s7
0
1
0 2 12 26
1
end_operator
begin_operator
walk driver1 p7-3 s3
0
1
0 2 13 22
1
end_operator
begin_operator
walk driver1 p7-3 s7
0
1
0 2 13 26
1
end_operator
begin_operator
walk driver1 p7-5 s5
0
1
0 2 14 24
1
end_operator
begin_operator
walk driver1 p7-5 s7
0
1
0 2 14 26
1
end_operator
begin_operator
walk driver1 p7-6 s6
0
1
0 2 15 25
1
end_operator
begin_operator
walk driver1 p7-6 s7
0
1
0 2 15 26
1
end_operator
begin_operator
walk driver1 p9-0 s0
0
1
0 2 16 19
1
end_operator
begin_operator
walk driver1 p9-0 s9
0
1
0 2 16 28
1
end_operator
begin_operator
walk driver1 p9-3 s3
0
1
0 2 17 22
1
end_operator
begin_operator
walk driver1 p9-3 s9
0
1
0 2 17 28
1
end_operator
begin_operator
walk driver1 p9-7 s7
0
1
0 2 18 26
1
end_operator
begin_operator
walk driver1 p9-7 s9
0
1
0 2 18 28
1
end_operator
begin_operator
walk driver1 s0 p0-3
0
1
0 2 19 0
1
end_operator
begin_operator
walk driver1 s0 p0-4
0
1
0 2 19 1
1
end_operator
begin_operator
walk driver1 s0 p5-0
0
1
0 2 19 7
1
end_operator
begin_operator
walk driver1 s0 p6-0
0
1
0 2 19 10
1
end_operator
begin_operator
walk driver1 s0 p7-0
0
1
0 2 19 11
1
end_operator
begin_operator
walk driver1 s0 p9-0
0
1
0 2 19 16
1
end_operator
begin_operator
walk driver1 s1 p1-2
0
1
0 2 20 2
1
end_operator
begin_operator
walk driver1 s1 p1-9
0
1
0 2 20 3
1
end_operator
begin_operator
walk driver1 s1 p3-1
0
1
0 2 20 5
1
end_operator
begin_operator
walk driver1 s1 p7-1
0
1
0 2 20 12
1
end_operator
begin_operator
walk driver1 s2 p1-2
0
1
0 2 21 2
1
end_operator
begin_operator
walk driver1 s2 p2-5
0
1
0 2 21 4
1
end_operator
begin_operator
walk driver1 s3 p0-3
0
1
0 2 22 0
1
end_operator
begin_operator
walk driver1 s3 p3-1
0
1
0 2 22 5
1
end_operator
begin_operator
walk driver1 s3 p3-5
0
1
0 2 22 6
1
end_operator
begin_operator
walk driver1 s3 p7-3
0
1
0 2 22 13
1
end_operator
begin_operator
walk driver1 s3 p9-3
0
1
0 2 22 17
1
end_operator
begin_operator
walk driver1 s4 p0-4
0
1
0 2 23 1
1
end_operator
begin_operator
walk driver1 s5 p2-5
0
1
0 2 24 4
1
end_operator
begin_operator
walk driver1 s5 p3-5
0
1
0 2 24 6
1
end_operator
begin_operator
walk driver1 s5 p5-0
0
1
0 2 24 7
1
end_operator
begin_operator
walk driver1 s5 p5-6
0
1
0 2 24 8
1
end_operator
begin_operator
walk driver1 s5 p5-8
0
1
0 2 24 9
1
end_operator
begin_operator
walk driver1 s5 p7-5
0
1
0 2 24 14
1
end_operator
begin_operator
walk driver1 s6 p5-6
0
1
0 2 25 8
1
end_operator
begin_operator
walk driver1 s6 p6-0
0
1
0 2 25 10
1
end_operator
begin_operator
walk driver1 s6 p7-6
0
1
0 2 25 15
1
end_operator
begin_operator
walk driver1 s7 p7-0
0
1
0 2 26 11
1
end_operator
begin_operator
walk driver1 s7 p7-1
0
1
0 2 26 12
1
end_operator
begin_operator
walk driver1 s7 p7-3
0
1
0 2 26 13
1
end_operator
begin_operator
walk driver1 s7 p7-5
0
1
0 2 26 14
1
end_operator
begin_operator
walk driver1 s7 p7-6
0
1
0 2 26 15
1
end_operator
begin_operator
walk driver1 s7 p9-7
0
1
0 2 26 18
1
end_operator
begin_operator
walk driver1 s8 p5-8
0
1
0 2 27 9
1
end_operator
begin_operator
walk driver1 s9 p1-9
0
1
0 2 28 3
1
end_operator
begin_operator
walk driver1 s9 p9-0
0
1
0 2 28 16
1
end_operator
begin_operator
walk driver1 s9 p9-3
0
1
0 2 28 17
1
end_operator
begin_operator
walk driver1 s9 p9-7
0
1
0 2 28 18
1
end_operator
0
