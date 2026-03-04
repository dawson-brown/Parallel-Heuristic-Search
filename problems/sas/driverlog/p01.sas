begin_version
3
end_version
begin_metric
0
end_metric
7
begin_variable
var0
-1
22
Atom at(driver1, p0-1)
Atom at(driver1, p0-3)
Atom at(driver1, p0-6)
Atom at(driver1, p2-3)
Atom at(driver1, p3-1)
Atom at(driver1, p4-1)
Atom at(driver1, p4-7)
Atom at(driver1, p5-0)
Atom at(driver1, p5-3)
Atom at(driver1, p5-4)
Atom at(driver1, p6-2)
Atom at(driver1, p7-2)
Atom at(driver1, p7-5)
Atom at(driver1, s0)
Atom at(driver1, s1)
Atom at(driver1, s2)
Atom at(driver1, s3)
Atom at(driver1, s4)
Atom at(driver1, s5)
Atom at(driver1, s6)
Atom at(driver1, s7)
Atom driving(driver1, truck1)
end_variable
begin_variable
var1
-1
2
Atom empty(truck1)
NegatedAtom empty(truck1)
end_variable
begin_variable
var2
-1
8
Atom at(truck1, s0)
Atom at(truck1, s1)
Atom at(truck1, s2)
Atom at(truck1, s3)
Atom at(truck1, s4)
Atom at(truck1, s5)
Atom at(truck1, s6)
Atom at(truck1, s7)
end_variable
begin_variable
var3
-1
9
Atom at(package4, s0)
Atom at(package4, s1)
Atom at(package4, s2)
Atom at(package4, s3)
Atom at(package4, s4)
Atom at(package4, s5)
Atom at(package4, s6)
Atom at(package4, s7)
Atom in(package4, truck1)
end_variable
begin_variable
var4
-1
9
Atom at(package3, s0)
Atom at(package3, s1)
Atom at(package3, s2)
Atom at(package3, s3)
Atom at(package3, s4)
Atom at(package3, s5)
Atom at(package3, s6)
Atom at(package3, s7)
Atom in(package3, truck1)
end_variable
begin_variable
var5
-1
9
Atom at(package2, s0)
Atom at(package2, s1)
Atom at(package2, s2)
Atom at(package2, s3)
Atom at(package2, s4)
Atom at(package2, s5)
Atom at(package2, s6)
Atom at(package2, s7)
Atom in(package2, truck1)
end_variable
begin_variable
var6
-1
9
Atom at(package1, s0)
Atom at(package1, s1)
Atom at(package1, s2)
Atom at(package1, s3)
Atom at(package1, s4)
Atom at(package1, s5)
Atom at(package1, s6)
Atom at(package1, s7)
Atom in(package1, truck1)
end_variable
1
begin_mutex_group
2
0 21
1 0
end_mutex_group
begin_state
15
0
6
5
7
1
1
end_state
begin_goal
5
2 6
3 1
4 3
5 4
6 4
end_goal
170
begin_operator
board-truck driver1 truck1 s0
1
2 0
2
0 0 13 21
0 1 0 1
1
end_operator
begin_operator
board-truck driver1 truck1 s1
1
2 1
2
0 0 14 21
0 1 0 1
1
end_operator
begin_operator
board-truck driver1 truck1 s2
1
2 2
2
0 0 15 21
0 1 0 1
1
end_operator
begin_operator
board-truck driver1 truck1 s3
1
2 3
2
0 0 16 21
0 1 0 1
1
end_operator
begin_operator
board-truck driver1 truck1 s4
1
2 4
2
0 0 17 21
0 1 0 1
1
end_operator
begin_operator
board-truck driver1 truck1 s5
1
2 5
2
0 0 18 21
0 1 0 1
1
end_operator
begin_operator
board-truck driver1 truck1 s6
1
2 6
2
0 0 19 21
0 1 0 1
1
end_operator
begin_operator
board-truck driver1 truck1 s7
1
2 7
2
0 0 20 21
0 1 0 1
1
end_operator
begin_operator
disembark-truck driver1 truck1 s0
1
2 0
2
0 0 21 13
0 1 -1 0
1
end_operator
begin_operator
disembark-truck driver1 truck1 s1
1
2 1
2
0 0 21 14
0 1 -1 0
1
end_operator
begin_operator
disembark-truck driver1 truck1 s2
1
2 2
2
0 0 21 15
0 1 -1 0
1
end_operator
begin_operator
disembark-truck driver1 truck1 s3
1
2 3
2
0 0 21 16
0 1 -1 0
1
end_operator
begin_operator
disembark-truck driver1 truck1 s4
1
2 4
2
0 0 21 17
0 1 -1 0
1
end_operator
begin_operator
disembark-truck driver1 truck1 s5
1
2 5
2
0 0 21 18
0 1 -1 0
1
end_operator
begin_operator
disembark-truck driver1 truck1 s6
1
2 6
2
0 0 21 19
0 1 -1 0
1
end_operator
begin_operator
disembark-truck driver1 truck1 s7
1
2 7
2
0 0 21 20
0 1 -1 0
1
end_operator
begin_operator
drive-truck truck1 s0 s2 driver1
1
0 21
1
0 2 0 2
1
end_operator
begin_operator
drive-truck truck1 s0 s4 driver1
1
0 21
1
0 2 0 4
1
end_operator
begin_operator
drive-truck truck1 s0 s5 driver1
1
0 21
1
0 2 0 5
1
end_operator
begin_operator
drive-truck truck1 s0 s6 driver1
1
0 21
1
0 2 0 6
1
end_operator
begin_operator
drive-truck truck1 s0 s7 driver1
1
0 21
1
0 2 0 7
1
end_operator
begin_operator
drive-truck truck1 s1 s2 driver1
1
0 21
1
0 2 1 2
1
end_operator
begin_operator
drive-truck truck1 s1 s3 driver1
1
0 21
1
0 2 1 3
1
end_operator
begin_operator
drive-truck truck1 s1 s5 driver1
1
0 21
1
0 2 1 5
1
end_operator
begin_operator
drive-truck truck1 s2 s0 driver1
1
0 21
1
0 2 2 0
1
end_operator
begin_operator
drive-truck truck1 s2 s1 driver1
1
0 21
1
0 2 2 1
1
end_operator
begin_operator
drive-truck truck1 s2 s3 driver1
1
0 21
1
0 2 2 3
1
end_operator
begin_operator
drive-truck truck1 s2 s4 driver1
1
0 21
1
0 2 2 4
1
end_operator
begin_operator
drive-truck truck1 s2 s6 driver1
1
0 21
1
0 2 2 6
1
end_operator
begin_operator
drive-truck truck1 s2 s7 driver1
1
0 21
1
0 2 2 7
1
end_operator
begin_operator
drive-truck truck1 s3 s1 driver1
1
0 21
1
0 2 3 1
1
end_operator
begin_operator
drive-truck truck1 s3 s2 driver1
1
0 21
1
0 2 3 2
1
end_operator
begin_operator
drive-truck truck1 s3 s4 driver1
1
0 21
1
0 2 3 4
1
end_operator
begin_operator
drive-truck truck1 s3 s5 driver1
1
0 21
1
0 2 3 5
1
end_operator
begin_operator
drive-truck truck1 s3 s6 driver1
1
0 21
1
0 2 3 6
1
end_operator
begin_operator
drive-truck truck1 s4 s0 driver1
1
0 21
1
0 2 4 0
1
end_operator
begin_operator
drive-truck truck1 s4 s2 driver1
1
0 21
1
0 2 4 2
1
end_operator
begin_operator
drive-truck truck1 s4 s3 driver1
1
0 21
1
0 2 4 3
1
end_operator
begin_operator
drive-truck truck1 s4 s6 driver1
1
0 21
1
0 2 4 6
1
end_operator
begin_operator
drive-truck truck1 s4 s7 driver1
1
0 21
1
0 2 4 7
1
end_operator
begin_operator
drive-truck truck1 s5 s0 driver1
1
0 21
1
0 2 5 0
1
end_operator
begin_operator
drive-truck truck1 s5 s1 driver1
1
0 21
1
0 2 5 1
1
end_operator
begin_operator
drive-truck truck1 s5 s3 driver1
1
0 21
1
0 2 5 3
1
end_operator
begin_operator
drive-truck truck1 s5 s6 driver1
1
0 21
1
0 2 5 6
1
end_operator
begin_operator
drive-truck truck1 s5 s7 driver1
1
0 21
1
0 2 5 7
1
end_operator
begin_operator
drive-truck truck1 s6 s0 driver1
1
0 21
1
0 2 6 0
1
end_operator
begin_operator
drive-truck truck1 s6 s2 driver1
1
0 21
1
0 2 6 2
1
end_operator
begin_operator
drive-truck truck1 s6 s3 driver1
1
0 21
1
0 2 6 3
1
end_operator
begin_operator
drive-truck truck1 s6 s4 driver1
1
0 21
1
0 2 6 4
1
end_operator
begin_operator
drive-truck truck1 s6 s5 driver1
1
0 21
1
0 2 6 5
1
end_operator
begin_operator
drive-truck truck1 s7 s0 driver1
1
0 21
1
0 2 7 0
1
end_operator
begin_operator
drive-truck truck1 s7 s2 driver1
1
0 21
1
0 2 7 2
1
end_operator
begin_operator
drive-truck truck1 s7 s4 driver1
1
0 21
1
0 2 7 4
1
end_operator
begin_operator
drive-truck truck1 s7 s5 driver1
1
0 21
1
0 2 7 5
1
end_operator
begin_operator
load-truck package1 truck1 s0
1
2 0
1
0 6 0 8
1
end_operator
begin_operator
load-truck package1 truck1 s1
1
2 1
1
0 6 1 8
1
end_operator
begin_operator
load-truck package1 truck1 s2
1
2 2
1
0 6 2 8
1
end_operator
begin_operator
load-truck package1 truck1 s3
1
2 3
1
0 6 3 8
1
end_operator
begin_operator
load-truck package1 truck1 s4
1
2 4
1
0 6 4 8
1
end_operator
begin_operator
load-truck package1 truck1 s5
1
2 5
1
0 6 5 8
1
end_operator
begin_operator
load-truck package1 truck1 s6
1
2 6
1
0 6 6 8
1
end_operator
begin_operator
load-truck package1 truck1 s7
1
2 7
1
0 6 7 8
1
end_operator
begin_operator
load-truck package2 truck1 s0
1
2 0
1
0 5 0 8
1
end_operator
begin_operator
load-truck package2 truck1 s1
1
2 1
1
0 5 1 8
1
end_operator
begin_operator
load-truck package2 truck1 s2
1
2 2
1
0 5 2 8
1
end_operator
begin_operator
load-truck package2 truck1 s3
1
2 3
1
0 5 3 8
1
end_operator
begin_operator
load-truck package2 truck1 s4
1
2 4
1
0 5 4 8
1
end_operator
begin_operator
load-truck package2 truck1 s5
1
2 5
1
0 5 5 8
1
end_operator
begin_operator
load-truck package2 truck1 s6
1
2 6
1
0 5 6 8
1
end_operator
begin_operator
load-truck package2 truck1 s7
1
2 7
1
0 5 7 8
1
end_operator
begin_operator
load-truck package3 truck1 s0
1
2 0
1
0 4 0 8
1
end_operator
begin_operator
load-truck package3 truck1 s1
1
2 1
1
0 4 1 8
1
end_operator
begin_operator
load-truck package3 truck1 s2
1
2 2
1
0 4 2 8
1
end_operator
begin_operator
load-truck package3 truck1 s3
1
2 3
1
0 4 3 8
1
end_operator
begin_operator
load-truck package3 truck1 s4
1
2 4
1
0 4 4 8
1
end_operator
begin_operator
load-truck package3 truck1 s5
1
2 5
1
0 4 5 8
1
end_operator
begin_operator
load-truck package3 truck1 s6
1
2 6
1
0 4 6 8
1
end_operator
begin_operator
load-truck package3 truck1 s7
1
2 7
1
0 4 7 8
1
end_operator
begin_operator
load-truck package4 truck1 s0
1
2 0
1
0 3 0 8
1
end_operator
begin_operator
load-truck package4 truck1 s1
1
2 1
1
0 3 1 8
1
end_operator
begin_operator
load-truck package4 truck1 s2
1
2 2
1
0 3 2 8
1
end_operator
begin_operator
load-truck package4 truck1 s3
1
2 3
1
0 3 3 8
1
end_operator
begin_operator
load-truck package4 truck1 s4
1
2 4
1
0 3 4 8
1
end_operator
begin_operator
load-truck package4 truck1 s5
1
2 5
1
0 3 5 8
1
end_operator
begin_operator
load-truck package4 truck1 s6
1
2 6
1
0 3 6 8
1
end_operator
begin_operator
load-truck package4 truck1 s7
1
2 7
1
0 3 7 8
1
end_operator
begin_operator
unload-truck package1 truck1 s0
1
2 0
1
0 6 8 0
1
end_operator
begin_operator
unload-truck package1 truck1 s1
1
2 1
1
0 6 8 1
1
end_operator
begin_operator
unload-truck package1 truck1 s2
1
2 2
1
0 6 8 2
1
end_operator
begin_operator
unload-truck package1 truck1 s3
1
2 3
1
0 6 8 3
1
end_operator
begin_operator
unload-truck package1 truck1 s4
1
2 4
1
0 6 8 4
1
end_operator
begin_operator
unload-truck package1 truck1 s5
1
2 5
1
0 6 8 5
1
end_operator
begin_operator
unload-truck package1 truck1 s6
1
2 6
1
0 6 8 6
1
end_operator
begin_operator
unload-truck package1 truck1 s7
1
2 7
1
0 6 8 7
1
end_operator
begin_operator
unload-truck package2 truck1 s0
1
2 0
1
0 5 8 0
1
end_operator
begin_operator
unload-truck package2 truck1 s1
1
2 1
1
0 5 8 1
1
end_operator
begin_operator
unload-truck package2 truck1 s2
1
2 2
1
0 5 8 2
1
end_operator
begin_operator
unload-truck package2 truck1 s3
1
2 3
1
0 5 8 3
1
end_operator
begin_operator
unload-truck package2 truck1 s4
1
2 4
1
0 5 8 4
1
end_operator
begin_operator
unload-truck package2 truck1 s5
1
2 5
1
0 5 8 5
1
end_operator
begin_operator
unload-truck package2 truck1 s6
1
2 6
1
0 5 8 6
1
end_operator
begin_operator
unload-truck package2 truck1 s7
1
2 7
1
0 5 8 7
1
end_operator
begin_operator
unload-truck package3 truck1 s0
1
2 0
1
0 4 8 0
1
end_operator
begin_operator
unload-truck package3 truck1 s1
1
2 1
1
0 4 8 1
1
end_operator
begin_operator
unload-truck package3 truck1 s2
1
2 2
1
0 4 8 2
1
end_operator
begin_operator
unload-truck package3 truck1 s3
1
2 3
1
0 4 8 3
1
end_operator
begin_operator
unload-truck package3 truck1 s4
1
2 4
1
0 4 8 4
1
end_operator
begin_operator
unload-truck package3 truck1 s5
1
2 5
1
0 4 8 5
1
end_operator
begin_operator
unload-truck package3 truck1 s6
1
2 6
1
0 4 8 6
1
end_operator
begin_operator
unload-truck package3 truck1 s7
1
2 7
1
0 4 8 7
1
end_operator
begin_operator
unload-truck package4 truck1 s0
1
2 0
1
0 3 8 0
1
end_operator
begin_operator
unload-truck package4 truck1 s1
1
2 1
1
0 3 8 1
1
end_operator
begin_operator
unload-truck package4 truck1 s2
1
2 2
1
0 3 8 2
1
end_operator
begin_operator
unload-truck package4 truck1 s3
1
2 3
1
0 3 8 3
1
end_operator
begin_operator
unload-truck package4 truck1 s4
1
2 4
1
0 3 8 4
1
end_operator
begin_operator
unload-truck package4 truck1 s5
1
2 5
1
0 3 8 5
1
end_operator
begin_operator
unload-truck package4 truck1 s6
1
2 6
1
0 3 8 6
1
end_operator
begin_operator
unload-truck package4 truck1 s7
1
2 7
1
0 3 8 7
1
end_operator
begin_operator
walk driver1 p0-1 s0
0
1
0 0 0 13
1
end_operator
begin_operator
walk driver1 p0-1 s1
0
1
0 0 0 14
1
end_operator
begin_operator
walk driver1 p0-3 s0
0
1
0 0 1 13
1
end_operator
begin_operator
walk driver1 p0-3 s3
0
1
0 0 1 16
1
end_operator
begin_operator
walk driver1 p0-6 s0
0
1
0 0 2 13
1
end_operator
begin_operator
walk driver1 p0-6 s6
0
1
0 0 2 19
1
end_operator
begin_operator
walk driver1 p2-3 s2
0
1
0 0 3 15
1
end_operator
begin_operator
walk driver1 p2-3 s3
0
1
0 0 3 16
1
end_operator
begin_operator
walk driver1 p3-1 s1
0
1
0 0 4 14
1
end_operator
begin_operator
walk driver1 p3-1 s3
0
1
0 0 4 16
1
end_operator
begin_operator
walk driver1 p4-1 s1
0
1
0 0 5 14
1
end_operator
begin_operator
walk driver1 p4-1 s4
0
1
0 0 5 17
1
end_operator
begin_operator
walk driver1 p4-7 s4
0
1
0 0 6 17
1
end_operator
begin_operator
walk driver1 p4-7 s7
0
1
0 0 6 20
1
end_operator
begin_operator
walk driver1 p5-0 s0
0
1
0 0 7 13
1
end_operator
begin_operator
walk driver1 p5-0 s5
0
1
0 0 7 18
1
end_operator
begin_operator
walk driver1 p5-3 s3
0
1
0 0 8 16
1
end_operator
begin_operator
walk driver1 p5-3 s5
0
1
0 0 8 18
1
end_operator
begin_operator
walk driver1 p5-4 s4
0
1
0 0 9 17
1
end_operator
begin_operator
walk driver1 p5-4 s5
0
1
0 0 9 18
1
end_operator
begin_operator
walk driver1 p6-2 s2
0
1
0 0 10 15
1
end_operator
begin_operator
walk driver1 p6-2 s6
0
1
0 0 10 19
1
end_operator
begin_operator
walk driver1 p7-2 s2
0
1
0 0 11 15
1
end_operator
begin_operator
walk driver1 p7-2 s7
0
1
0 0 11 20
1
end_operator
begin_operator
walk driver1 p7-5 s5
0
1
0 0 12 18
1
end_operator
begin_operator
walk driver1 p7-5 s7
0
1
0 0 12 20
1
end_operator
begin_operator
walk driver1 s0 p0-1
0
1
0 0 13 0
1
end_operator
begin_operator
walk driver1 s0 p0-3
0
1
0 0 13 1
1
end_operator
begin_operator
walk driver1 s0 p0-6
0
1
0 0 13 2
1
end_operator
begin_operator
walk driver1 s0 p5-0
0
1
0 0 13 7
1
end_operator
begin_operator
walk driver1 s1 p0-1
0
1
0 0 14 0
1
end_operator
begin_operator
walk driver1 s1 p3-1
0
1
0 0 14 4
1
end_operator
begin_operator
walk driver1 s1 p4-1
0
1
0 0 14 5
1
end_operator
begin_operator
walk driver1 s2 p2-3
0
1
0 0 15 3
1
end_operator
begin_operator
walk driver1 s2 p6-2
0
1
0 0 15 10
1
end_operator
begin_operator
walk driver1 s2 p7-2
0
1
0 0 15 11
1
end_operator
begin_operator
walk driver1 s3 p0-3
0
1
0 0 16 1
1
end_operator
begin_operator
walk driver1 s3 p2-3
0
1
0 0 16 3
1
end_operator
begin_operator
walk driver1 s3 p3-1
0
1
0 0 16 4
1
end_operator
begin_operator
walk driver1 s3 p5-3
0
1
0 0 16 8
1
end_operator
begin_operator
walk driver1 s4 p4-1
0
1
0 0 17 5
1
end_operator
begin_operator
walk driver1 s4 p4-7
0
1
0 0 17 6
1
end_operator
begin_operator
walk driver1 s4 p5-4
0
1
0 0 17 9
1
end_operator
begin_operator
walk driver1 s5 p5-0
0
1
0 0 18 7
1
end_operator
begin_operator
walk driver1 s5 p5-3
0
1
0 0 18 8
1
end_operator
begin_operator
walk driver1 s5 p5-4
0
1
0 0 18 9
1
end_operator
begin_operator
walk driver1 s5 p7-5
0
1
0 0 18 12
1
end_operator
begin_operator
walk driver1 s6 p0-6
0
1
0 0 19 2
1
end_operator
begin_operator
walk driver1 s6 p6-2
0
1
0 0 19 10
1
end_operator
begin_operator
walk driver1 s7 p4-7
0
1
0 0 20 6
1
end_operator
begin_operator
walk driver1 s7 p7-2
0
1
0 0 20 11
1
end_operator
begin_operator
walk driver1 s7 p7-5
0
1
0 0 20 12
1
end_operator
0
