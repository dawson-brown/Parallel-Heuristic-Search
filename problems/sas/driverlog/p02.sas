begin_version
3
end_version
begin_metric
0
end_metric
8
begin_variable
var0
-1
23
Atom at(driver1, p0-7)
Atom at(driver1, p1-3)
Atom at(driver1, p1-4)
Atom at(driver1, p1-6)
Atom at(driver1, p2-3)
Atom at(driver1, p2-5)
Atom at(driver1, p3-0)
Atom at(driver1, p4-2)
Atom at(driver1, p4-5)
Atom at(driver1, p4-7)
Atom at(driver1, p5-0)
Atom at(driver1, p6-8)
Atom at(driver1, p8-0)
Atom at(driver1, s0)
Atom at(driver1, s1)
Atom at(driver1, s2)
Atom at(driver1, s3)
Atom at(driver1, s4)
Atom at(driver1, s5)
Atom at(driver1, s6)
Atom at(driver1, s7)
Atom at(driver1, s8)
Atom driving(driver1, truck1)
end_variable
begin_variable
var1
-1
9
Atom at(truck1, s0)
Atom at(truck1, s1)
Atom at(truck1, s2)
Atom at(truck1, s3)
Atom at(truck1, s4)
Atom at(truck1, s5)
Atom at(truck1, s6)
Atom at(truck1, s7)
Atom at(truck1, s8)
end_variable
begin_variable
var2
-1
2
Atom empty(truck1)
NegatedAtom empty(truck1)
end_variable
begin_variable
var3
-1
10
Atom at(package5, s0)
Atom at(package5, s1)
Atom at(package5, s2)
Atom at(package5, s3)
Atom at(package5, s4)
Atom at(package5, s5)
Atom at(package5, s6)
Atom at(package5, s7)
Atom at(package5, s8)
Atom in(package5, truck1)
end_variable
begin_variable
var4
-1
10
Atom at(package4, s0)
Atom at(package4, s1)
Atom at(package4, s2)
Atom at(package4, s3)
Atom at(package4, s4)
Atom at(package4, s5)
Atom at(package4, s6)
Atom at(package4, s7)
Atom at(package4, s8)
Atom in(package4, truck1)
end_variable
begin_variable
var5
-1
10
Atom at(package3, s0)
Atom at(package3, s1)
Atom at(package3, s2)
Atom at(package3, s3)
Atom at(package3, s4)
Atom at(package3, s5)
Atom at(package3, s6)
Atom at(package3, s7)
Atom at(package3, s8)
Atom in(package3, truck1)
end_variable
begin_variable
var6
-1
10
Atom at(package2, s0)
Atom at(package2, s1)
Atom at(package2, s2)
Atom at(package2, s3)
Atom at(package2, s4)
Atom at(package2, s5)
Atom at(package2, s6)
Atom at(package2, s7)
Atom at(package2, s8)
Atom in(package2, truck1)
end_variable
begin_variable
var7
-1
10
Atom at(package1, s0)
Atom at(package1, s1)
Atom at(package1, s2)
Atom at(package1, s3)
Atom at(package1, s4)
Atom at(package1, s5)
Atom at(package1, s6)
Atom at(package1, s7)
Atom at(package1, s8)
Atom in(package1, truck1)
end_variable
1
begin_mutex_group
2
0 22
2 0
end_mutex_group
begin_state
19
1
0
5
4
8
8
8
end_state
begin_goal
5
3 1
4 8
5 2
6 5
7 3
end_goal
196
begin_operator
board-truck driver1 truck1 s0
1
1 0
2
0 0 13 22
0 2 0 1
1
end_operator
begin_operator
board-truck driver1 truck1 s1
1
1 1
2
0 0 14 22
0 2 0 1
1
end_operator
begin_operator
board-truck driver1 truck1 s2
1
1 2
2
0 0 15 22
0 2 0 1
1
end_operator
begin_operator
board-truck driver1 truck1 s3
1
1 3
2
0 0 16 22
0 2 0 1
1
end_operator
begin_operator
board-truck driver1 truck1 s4
1
1 4
2
0 0 17 22
0 2 0 1
1
end_operator
begin_operator
board-truck driver1 truck1 s5
1
1 5
2
0 0 18 22
0 2 0 1
1
end_operator
begin_operator
board-truck driver1 truck1 s6
1
1 6
2
0 0 19 22
0 2 0 1
1
end_operator
begin_operator
board-truck driver1 truck1 s7
1
1 7
2
0 0 20 22
0 2 0 1
1
end_operator
begin_operator
board-truck driver1 truck1 s8
1
1 8
2
0 0 21 22
0 2 0 1
1
end_operator
begin_operator
disembark-truck driver1 truck1 s0
1
1 0
2
0 0 22 13
0 2 -1 0
1
end_operator
begin_operator
disembark-truck driver1 truck1 s1
1
1 1
2
0 0 22 14
0 2 -1 0
1
end_operator
begin_operator
disembark-truck driver1 truck1 s2
1
1 2
2
0 0 22 15
0 2 -1 0
1
end_operator
begin_operator
disembark-truck driver1 truck1 s3
1
1 3
2
0 0 22 16
0 2 -1 0
1
end_operator
begin_operator
disembark-truck driver1 truck1 s4
1
1 4
2
0 0 22 17
0 2 -1 0
1
end_operator
begin_operator
disembark-truck driver1 truck1 s5
1
1 5
2
0 0 22 18
0 2 -1 0
1
end_operator
begin_operator
disembark-truck driver1 truck1 s6
1
1 6
2
0 0 22 19
0 2 -1 0
1
end_operator
begin_operator
disembark-truck driver1 truck1 s7
1
1 7
2
0 0 22 20
0 2 -1 0
1
end_operator
begin_operator
disembark-truck driver1 truck1 s8
1
1 8
2
0 0 22 21
0 2 -1 0
1
end_operator
begin_operator
drive-truck truck1 s0 s1 driver1
1
0 22
1
0 1 0 1
1
end_operator
begin_operator
drive-truck truck1 s0 s2 driver1
1
0 22
1
0 1 0 2
1
end_operator
begin_operator
drive-truck truck1 s0 s3 driver1
1
0 22
1
0 1 0 3
1
end_operator
begin_operator
drive-truck truck1 s0 s5 driver1
1
0 22
1
0 1 0 5
1
end_operator
begin_operator
drive-truck truck1 s0 s6 driver1
1
0 22
1
0 1 0 6
1
end_operator
begin_operator
drive-truck truck1 s0 s8 driver1
1
0 22
1
0 1 0 8
1
end_operator
begin_operator
drive-truck truck1 s1 s0 driver1
1
0 22
1
0 1 1 0
1
end_operator
begin_operator
drive-truck truck1 s1 s4 driver1
1
0 22
1
0 1 1 4
1
end_operator
begin_operator
drive-truck truck1 s1 s5 driver1
1
0 22
1
0 1 1 5
1
end_operator
begin_operator
drive-truck truck1 s1 s6 driver1
1
0 22
1
0 1 1 6
1
end_operator
begin_operator
drive-truck truck1 s1 s8 driver1
1
0 22
1
0 1 1 8
1
end_operator
begin_operator
drive-truck truck1 s2 s0 driver1
1
0 22
1
0 1 2 0
1
end_operator
begin_operator
drive-truck truck1 s2 s3 driver1
1
0 22
1
0 1 2 3
1
end_operator
begin_operator
drive-truck truck1 s2 s5 driver1
1
0 22
1
0 1 2 5
1
end_operator
begin_operator
drive-truck truck1 s2 s6 driver1
1
0 22
1
0 1 2 6
1
end_operator
begin_operator
drive-truck truck1 s3 s0 driver1
1
0 22
1
0 1 3 0
1
end_operator
begin_operator
drive-truck truck1 s3 s2 driver1
1
0 22
1
0 1 3 2
1
end_operator
begin_operator
drive-truck truck1 s3 s4 driver1
1
0 22
1
0 1 3 4
1
end_operator
begin_operator
drive-truck truck1 s3 s8 driver1
1
0 22
1
0 1 3 8
1
end_operator
begin_operator
drive-truck truck1 s4 s1 driver1
1
0 22
1
0 1 4 1
1
end_operator
begin_operator
drive-truck truck1 s4 s3 driver1
1
0 22
1
0 1 4 3
1
end_operator
begin_operator
drive-truck truck1 s4 s5 driver1
1
0 22
1
0 1 4 5
1
end_operator
begin_operator
drive-truck truck1 s5 s0 driver1
1
0 22
1
0 1 5 0
1
end_operator
begin_operator
drive-truck truck1 s5 s1 driver1
1
0 22
1
0 1 5 1
1
end_operator
begin_operator
drive-truck truck1 s5 s2 driver1
1
0 22
1
0 1 5 2
1
end_operator
begin_operator
drive-truck truck1 s5 s4 driver1
1
0 22
1
0 1 5 4
1
end_operator
begin_operator
drive-truck truck1 s5 s8 driver1
1
0 22
1
0 1 5 8
1
end_operator
begin_operator
drive-truck truck1 s6 s0 driver1
1
0 22
1
0 1 6 0
1
end_operator
begin_operator
drive-truck truck1 s6 s1 driver1
1
0 22
1
0 1 6 1
1
end_operator
begin_operator
drive-truck truck1 s6 s2 driver1
1
0 22
1
0 1 6 2
1
end_operator
begin_operator
drive-truck truck1 s7 s8 driver1
1
0 22
1
0 1 7 8
1
end_operator
begin_operator
drive-truck truck1 s8 s0 driver1
1
0 22
1
0 1 8 0
1
end_operator
begin_operator
drive-truck truck1 s8 s1 driver1
1
0 22
1
0 1 8 1
1
end_operator
begin_operator
drive-truck truck1 s8 s3 driver1
1
0 22
1
0 1 8 3
1
end_operator
begin_operator
drive-truck truck1 s8 s5 driver1
1
0 22
1
0 1 8 5
1
end_operator
begin_operator
drive-truck truck1 s8 s7 driver1
1
0 22
1
0 1 8 7
1
end_operator
begin_operator
load-truck package1 truck1 s0
1
1 0
1
0 7 0 9
1
end_operator
begin_operator
load-truck package1 truck1 s1
1
1 1
1
0 7 1 9
1
end_operator
begin_operator
load-truck package1 truck1 s2
1
1 2
1
0 7 2 9
1
end_operator
begin_operator
load-truck package1 truck1 s3
1
1 3
1
0 7 3 9
1
end_operator
begin_operator
load-truck package1 truck1 s4
1
1 4
1
0 7 4 9
1
end_operator
begin_operator
load-truck package1 truck1 s5
1
1 5
1
0 7 5 9
1
end_operator
begin_operator
load-truck package1 truck1 s6
1
1 6
1
0 7 6 9
1
end_operator
begin_operator
load-truck package1 truck1 s7
1
1 7
1
0 7 7 9
1
end_operator
begin_operator
load-truck package1 truck1 s8
1
1 8
1
0 7 8 9
1
end_operator
begin_operator
load-truck package2 truck1 s0
1
1 0
1
0 6 0 9
1
end_operator
begin_operator
load-truck package2 truck1 s1
1
1 1
1
0 6 1 9
1
end_operator
begin_operator
load-truck package2 truck1 s2
1
1 2
1
0 6 2 9
1
end_operator
begin_operator
load-truck package2 truck1 s3
1
1 3
1
0 6 3 9
1
end_operator
begin_operator
load-truck package2 truck1 s4
1
1 4
1
0 6 4 9
1
end_operator
begin_operator
load-truck package2 truck1 s5
1
1 5
1
0 6 5 9
1
end_operator
begin_operator
load-truck package2 truck1 s6
1
1 6
1
0 6 6 9
1
end_operator
begin_operator
load-truck package2 truck1 s7
1
1 7
1
0 6 7 9
1
end_operator
begin_operator
load-truck package2 truck1 s8
1
1 8
1
0 6 8 9
1
end_operator
begin_operator
load-truck package3 truck1 s0
1
1 0
1
0 5 0 9
1
end_operator
begin_operator
load-truck package3 truck1 s1
1
1 1
1
0 5 1 9
1
end_operator
begin_operator
load-truck package3 truck1 s2
1
1 2
1
0 5 2 9
1
end_operator
begin_operator
load-truck package3 truck1 s3
1
1 3
1
0 5 3 9
1
end_operator
begin_operator
load-truck package3 truck1 s4
1
1 4
1
0 5 4 9
1
end_operator
begin_operator
load-truck package3 truck1 s5
1
1 5
1
0 5 5 9
1
end_operator
begin_operator
load-truck package3 truck1 s6
1
1 6
1
0 5 6 9
1
end_operator
begin_operator
load-truck package3 truck1 s7
1
1 7
1
0 5 7 9
1
end_operator
begin_operator
load-truck package3 truck1 s8
1
1 8
1
0 5 8 9
1
end_operator
begin_operator
load-truck package4 truck1 s0
1
1 0
1
0 4 0 9
1
end_operator
begin_operator
load-truck package4 truck1 s1
1
1 1
1
0 4 1 9
1
end_operator
begin_operator
load-truck package4 truck1 s2
1
1 2
1
0 4 2 9
1
end_operator
begin_operator
load-truck package4 truck1 s3
1
1 3
1
0 4 3 9
1
end_operator
begin_operator
load-truck package4 truck1 s4
1
1 4
1
0 4 4 9
1
end_operator
begin_operator
load-truck package4 truck1 s5
1
1 5
1
0 4 5 9
1
end_operator
begin_operator
load-truck package4 truck1 s6
1
1 6
1
0 4 6 9
1
end_operator
begin_operator
load-truck package4 truck1 s7
1
1 7
1
0 4 7 9
1
end_operator
begin_operator
load-truck package4 truck1 s8
1
1 8
1
0 4 8 9
1
end_operator
begin_operator
load-truck package5 truck1 s0
1
1 0
1
0 3 0 9
1
end_operator
begin_operator
load-truck package5 truck1 s1
1
1 1
1
0 3 1 9
1
end_operator
begin_operator
load-truck package5 truck1 s2
1
1 2
1
0 3 2 9
1
end_operator
begin_operator
load-truck package5 truck1 s3
1
1 3
1
0 3 3 9
1
end_operator
begin_operator
load-truck package5 truck1 s4
1
1 4
1
0 3 4 9
1
end_operator
begin_operator
load-truck package5 truck1 s5
1
1 5
1
0 3 5 9
1
end_operator
begin_operator
load-truck package5 truck1 s6
1
1 6
1
0 3 6 9
1
end_operator
begin_operator
load-truck package5 truck1 s7
1
1 7
1
0 3 7 9
1
end_operator
begin_operator
load-truck package5 truck1 s8
1
1 8
1
0 3 8 9
1
end_operator
begin_operator
unload-truck package1 truck1 s0
1
1 0
1
0 7 9 0
1
end_operator
begin_operator
unload-truck package1 truck1 s1
1
1 1
1
0 7 9 1
1
end_operator
begin_operator
unload-truck package1 truck1 s2
1
1 2
1
0 7 9 2
1
end_operator
begin_operator
unload-truck package1 truck1 s3
1
1 3
1
0 7 9 3
1
end_operator
begin_operator
unload-truck package1 truck1 s4
1
1 4
1
0 7 9 4
1
end_operator
begin_operator
unload-truck package1 truck1 s5
1
1 5
1
0 7 9 5
1
end_operator
begin_operator
unload-truck package1 truck1 s6
1
1 6
1
0 7 9 6
1
end_operator
begin_operator
unload-truck package1 truck1 s7
1
1 7
1
0 7 9 7
1
end_operator
begin_operator
unload-truck package1 truck1 s8
1
1 8
1
0 7 9 8
1
end_operator
begin_operator
unload-truck package2 truck1 s0
1
1 0
1
0 6 9 0
1
end_operator
begin_operator
unload-truck package2 truck1 s1
1
1 1
1
0 6 9 1
1
end_operator
begin_operator
unload-truck package2 truck1 s2
1
1 2
1
0 6 9 2
1
end_operator
begin_operator
unload-truck package2 truck1 s3
1
1 3
1
0 6 9 3
1
end_operator
begin_operator
unload-truck package2 truck1 s4
1
1 4
1
0 6 9 4
1
end_operator
begin_operator
unload-truck package2 truck1 s5
1
1 5
1
0 6 9 5
1
end_operator
begin_operator
unload-truck package2 truck1 s6
1
1 6
1
0 6 9 6
1
end_operator
begin_operator
unload-truck package2 truck1 s7
1
1 7
1
0 6 9 7
1
end_operator
begin_operator
unload-truck package2 truck1 s8
1
1 8
1
0 6 9 8
1
end_operator
begin_operator
unload-truck package3 truck1 s0
1
1 0
1
0 5 9 0
1
end_operator
begin_operator
unload-truck package3 truck1 s1
1
1 1
1
0 5 9 1
1
end_operator
begin_operator
unload-truck package3 truck1 s2
1
1 2
1
0 5 9 2
1
end_operator
begin_operator
unload-truck package3 truck1 s3
1
1 3
1
0 5 9 3
1
end_operator
begin_operator
unload-truck package3 truck1 s4
1
1 4
1
0 5 9 4
1
end_operator
begin_operator
unload-truck package3 truck1 s5
1
1 5
1
0 5 9 5
1
end_operator
begin_operator
unload-truck package3 truck1 s6
1
1 6
1
0 5 9 6
1
end_operator
begin_operator
unload-truck package3 truck1 s7
1
1 7
1
0 5 9 7
1
end_operator
begin_operator
unload-truck package3 truck1 s8
1
1 8
1
0 5 9 8
1
end_operator
begin_operator
unload-truck package4 truck1 s0
1
1 0
1
0 4 9 0
1
end_operator
begin_operator
unload-truck package4 truck1 s1
1
1 1
1
0 4 9 1
1
end_operator
begin_operator
unload-truck package4 truck1 s2
1
1 2
1
0 4 9 2
1
end_operator
begin_operator
unload-truck package4 truck1 s3
1
1 3
1
0 4 9 3
1
end_operator
begin_operator
unload-truck package4 truck1 s4
1
1 4
1
0 4 9 4
1
end_operator
begin_operator
unload-truck package4 truck1 s5
1
1 5
1
0 4 9 5
1
end_operator
begin_operator
unload-truck package4 truck1 s6
1
1 6
1
0 4 9 6
1
end_operator
begin_operator
unload-truck package4 truck1 s7
1
1 7
1
0 4 9 7
1
end_operator
begin_operator
unload-truck package4 truck1 s8
1
1 8
1
0 4 9 8
1
end_operator
begin_operator
unload-truck package5 truck1 s0
1
1 0
1
0 3 9 0
1
end_operator
begin_operator
unload-truck package5 truck1 s1
1
1 1
1
0 3 9 1
1
end_operator
begin_operator
unload-truck package5 truck1 s2
1
1 2
1
0 3 9 2
1
end_operator
begin_operator
unload-truck package5 truck1 s3
1
1 3
1
0 3 9 3
1
end_operator
begin_operator
unload-truck package5 truck1 s4
1
1 4
1
0 3 9 4
1
end_operator
begin_operator
unload-truck package5 truck1 s5
1
1 5
1
0 3 9 5
1
end_operator
begin_operator
unload-truck package5 truck1 s6
1
1 6
1
0 3 9 6
1
end_operator
begin_operator
unload-truck package5 truck1 s7
1
1 7
1
0 3 9 7
1
end_operator
begin_operator
unload-truck package5 truck1 s8
1
1 8
1
0 3 9 8
1
end_operator
begin_operator
walk driver1 p0-7 s0
0
1
0 0 0 13
1
end_operator
begin_operator
walk driver1 p0-7 s7
0
1
0 0 0 20
1
end_operator
begin_operator
walk driver1 p1-3 s1
0
1
0 0 1 14
1
end_operator
begin_operator
walk driver1 p1-3 s3
0
1
0 0 1 16
1
end_operator
begin_operator
walk driver1 p1-4 s1
0
1
0 0 2 14
1
end_operator
begin_operator
walk driver1 p1-4 s4
0
1
0 0 2 17
1
end_operator
begin_operator
walk driver1 p1-6 s1
0
1
0 0 3 14
1
end_operator
begin_operator
walk driver1 p1-6 s6
0
1
0 0 3 19
1
end_operator
begin_operator
walk driver1 p2-3 s2
0
1
0 0 4 15
1
end_operator
begin_operator
walk driver1 p2-3 s3
0
1
0 0 4 16
1
end_operator
begin_operator
walk driver1 p2-5 s2
0
1
0 0 5 15
1
end_operator
begin_operator
walk driver1 p2-5 s5
0
1
0 0 5 18
1
end_operator
begin_operator
walk driver1 p3-0 s0
0
1
0 0 6 13
1
end_operator
begin_operator
walk driver1 p3-0 s3
0
1
0 0 6 16
1
end_operator
begin_operator
walk driver1 p4-2 s2
0
1
0 0 7 15
1
end_operator
begin_operator
walk driver1 p4-2 s4
0
1
0 0 7 17
1
end_operator
begin_operator
walk driver1 p4-5 s4
0
1
0 0 8 17
1
end_operator
begin_operator
walk driver1 p4-5 s5
0
1
0 0 8 18
1
end_operator
begin_operator
walk driver1 p4-7 s4
0
1
0 0 9 17
1
end_operator
begin_operator
walk driver1 p4-7 s7
0
1
0 0 9 20
1
end_operator
begin_operator
walk driver1 p5-0 s0
0
1
0 0 10 13
1
end_operator
begin_operator
walk driver1 p5-0 s5
0
1
0 0 10 18
1
end_operator
begin_operator
walk driver1 p6-8 s6
0
1
0 0 11 19
1
end_operator
begin_operator
walk driver1 p6-8 s8
0
1
0 0 11 21
1
end_operator
begin_operator
walk driver1 p8-0 s0
0
1
0 0 12 13
1
end_operator
begin_operator
walk driver1 p8-0 s8
0
1
0 0 12 21
1
end_operator
begin_operator
walk driver1 s0 p0-7
0
1
0 0 13 0
1
end_operator
begin_operator
walk driver1 s0 p3-0
0
1
0 0 13 6
1
end_operator
begin_operator
walk driver1 s0 p5-0
0
1
0 0 13 10
1
end_operator
begin_operator
walk driver1 s0 p8-0
0
1
0 0 13 12
1
end_operator
begin_operator
walk driver1 s1 p1-3
0
1
0 0 14 1
1
end_operator
begin_operator
walk driver1 s1 p1-4
0
1
0 0 14 2
1
end_operator
begin_operator
walk driver1 s1 p1-6
0
1
0 0 14 3
1
end_operator
begin_operator
walk driver1 s2 p2-3
0
1
0 0 15 4
1
end_operator
begin_operator
walk driver1 s2 p2-5
0
1
0 0 15 5
1
end_operator
begin_operator
walk driver1 s2 p4-2
0
1
0 0 15 7
1
end_operator
begin_operator
walk driver1 s3 p1-3
0
1
0 0 16 1
1
end_operator
begin_operator
walk driver1 s3 p2-3
0
1
0 0 16 4
1
end_operator
begin_operator
walk driver1 s3 p3-0
0
1
0 0 16 6
1
end_operator
begin_operator
walk driver1 s4 p1-4
0
1
0 0 17 2
1
end_operator
begin_operator
walk driver1 s4 p4-2
0
1
0 0 17 7
1
end_operator
begin_operator
walk driver1 s4 p4-5
0
1
0 0 17 8
1
end_operator
begin_operator
walk driver1 s4 p4-7
0
1
0 0 17 9
1
end_operator
begin_operator
walk driver1 s5 p2-5
0
1
0 0 18 5
1
end_operator
begin_operator
walk driver1 s5 p4-5
0
1
0 0 18 8
1
end_operator
begin_operator
walk driver1 s5 p5-0
0
1
0 0 18 10
1
end_operator
begin_operator
walk driver1 s6 p1-6
0
1
0 0 19 3
1
end_operator
begin_operator
walk driver1 s6 p6-8
0
1
0 0 19 11
1
end_operator
begin_operator
walk driver1 s7 p0-7
0
1
0 0 20 0
1
end_operator
begin_operator
walk driver1 s7 p4-7
0
1
0 0 20 9
1
end_operator
begin_operator
walk driver1 s8 p6-8
0
1
0 0 21 11
1
end_operator
begin_operator
walk driver1 s8 p8-0
0
1
0 0 21 12
1
end_operator
0
