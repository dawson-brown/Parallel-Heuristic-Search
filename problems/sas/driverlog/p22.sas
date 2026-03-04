begin_version
3
end_version
begin_metric
0
end_metric
15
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
2
Atom empty(truck2)
NegatedAtom empty(truck2)
end_variable
begin_variable
var2
-1
24
Atom at(driver1, p0-2)
Atom at(driver1, p0-5)
Atom at(driver1, p1-5)
Atom at(driver1, p2-5)
Atom at(driver1, p2-7)
Atom at(driver1, p3-0)
Atom at(driver1, p3-4)
Atom at(driver1, p4-0)
Atom at(driver1, p4-5)
Atom at(driver1, p4-6)
Atom at(driver1, p4-7)
Atom at(driver1, p5-7)
Atom at(driver1, p6-2)
Atom at(driver1, p7-3)
Atom at(driver1, s0)
Atom at(driver1, s1)
Atom at(driver1, s2)
Atom at(driver1, s3)
Atom at(driver1, s4)
Atom at(driver1, s5)
Atom at(driver1, s6)
Atom at(driver1, s7)
Atom driving(driver1, truck1)
Atom driving(driver1, truck2)
end_variable
begin_variable
var3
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
var4
-1
8
Atom at(truck2, s0)
Atom at(truck2, s1)
Atom at(truck2, s2)
Atom at(truck2, s3)
Atom at(truck2, s4)
Atom at(truck2, s5)
Atom at(truck2, s6)
Atom at(truck2, s7)
end_variable
begin_variable
var5
-1
10
Atom at(package8, s0)
Atom at(package8, s1)
Atom at(package8, s2)
Atom at(package8, s3)
Atom at(package8, s4)
Atom at(package8, s5)
Atom at(package8, s6)
Atom at(package8, s7)
Atom in(package8, truck1)
Atom in(package8, truck2)
end_variable
begin_variable
var6
-1
10
Atom at(package7, s0)
Atom at(package7, s1)
Atom at(package7, s2)
Atom at(package7, s3)
Atom at(package7, s4)
Atom at(package7, s5)
Atom at(package7, s6)
Atom at(package7, s7)
Atom in(package7, truck1)
Atom in(package7, truck2)
end_variable
begin_variable
var7
-1
10
Atom at(package6, s0)
Atom at(package6, s1)
Atom at(package6, s2)
Atom at(package6, s3)
Atom at(package6, s4)
Atom at(package6, s5)
Atom at(package6, s6)
Atom at(package6, s7)
Atom in(package6, truck1)
Atom in(package6, truck2)
end_variable
begin_variable
var8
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
Atom in(package4, truck1)
Atom in(package4, truck2)
end_variable
begin_variable
var9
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
Atom in(package3, truck1)
Atom in(package3, truck2)
end_variable
begin_variable
var10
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
Atom in(package2, truck1)
Atom in(package2, truck2)
end_variable
begin_variable
var11
-1
10
Atom at(package12, s0)
Atom at(package12, s1)
Atom at(package12, s2)
Atom at(package12, s3)
Atom at(package12, s4)
Atom at(package12, s5)
Atom at(package12, s6)
Atom at(package12, s7)
Atom in(package12, truck1)
Atom in(package12, truck2)
end_variable
begin_variable
var12
-1
10
Atom at(package11, s0)
Atom at(package11, s1)
Atom at(package11, s2)
Atom at(package11, s3)
Atom at(package11, s4)
Atom at(package11, s5)
Atom at(package11, s6)
Atom at(package11, s7)
Atom in(package11, truck1)
Atom in(package11, truck2)
end_variable
begin_variable
var13
-1
10
Atom at(package10, s0)
Atom at(package10, s1)
Atom at(package10, s2)
Atom at(package10, s3)
Atom at(package10, s4)
Atom at(package10, s5)
Atom at(package10, s6)
Atom at(package10, s7)
Atom in(package10, truck1)
Atom in(package10, truck2)
end_variable
begin_variable
var14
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
Atom in(package1, truck1)
Atom in(package1, truck2)
end_variable
2
begin_mutex_group
2
2 22
0 0
end_mutex_group
begin_mutex_group
2
2 23
1 0
end_mutex_group
begin_state
0
0
14
3
1
0
4
2
6
3
4
7
2
6
3
end_state
begin_goal
12
3 7
4 2
5 0
6 0
7 2
8 5
9 6
10 3
11 6
12 1
13 5
14 0
end_goal
480
begin_operator
board-truck driver1 truck1 s0
1
3 0
2
0 2 14 22
0 0 0 1
1
end_operator
begin_operator
board-truck driver1 truck1 s1
1
3 1
2
0 2 15 22
0 0 0 1
1
end_operator
begin_operator
board-truck driver1 truck1 s2
1
3 2
2
0 2 16 22
0 0 0 1
1
end_operator
begin_operator
board-truck driver1 truck1 s3
1
3 3
2
0 2 17 22
0 0 0 1
1
end_operator
begin_operator
board-truck driver1 truck1 s4
1
3 4
2
0 2 18 22
0 0 0 1
1
end_operator
begin_operator
board-truck driver1 truck1 s5
1
3 5
2
0 2 19 22
0 0 0 1
1
end_operator
begin_operator
board-truck driver1 truck1 s6
1
3 6
2
0 2 20 22
0 0 0 1
1
end_operator
begin_operator
board-truck driver1 truck1 s7
1
3 7
2
0 2 21 22
0 0 0 1
1
end_operator
begin_operator
board-truck driver1 truck2 s0
1
4 0
2
0 2 14 23
0 1 0 1
1
end_operator
begin_operator
board-truck driver1 truck2 s1
1
4 1
2
0 2 15 23
0 1 0 1
1
end_operator
begin_operator
board-truck driver1 truck2 s2
1
4 2
2
0 2 16 23
0 1 0 1
1
end_operator
begin_operator
board-truck driver1 truck2 s3
1
4 3
2
0 2 17 23
0 1 0 1
1
end_operator
begin_operator
board-truck driver1 truck2 s4
1
4 4
2
0 2 18 23
0 1 0 1
1
end_operator
begin_operator
board-truck driver1 truck2 s5
1
4 5
2
0 2 19 23
0 1 0 1
1
end_operator
begin_operator
board-truck driver1 truck2 s6
1
4 6
2
0 2 20 23
0 1 0 1
1
end_operator
begin_operator
board-truck driver1 truck2 s7
1
4 7
2
0 2 21 23
0 1 0 1
1
end_operator
begin_operator
disembark-truck driver1 truck1 s0
1
3 0
2
0 2 22 14
0 0 -1 0
1
end_operator
begin_operator
disembark-truck driver1 truck1 s1
1
3 1
2
0 2 22 15
0 0 -1 0
1
end_operator
begin_operator
disembark-truck driver1 truck1 s2
1
3 2
2
0 2 22 16
0 0 -1 0
1
end_operator
begin_operator
disembark-truck driver1 truck1 s3
1
3 3
2
0 2 22 17
0 0 -1 0
1
end_operator
begin_operator
disembark-truck driver1 truck1 s4
1
3 4
2
0 2 22 18
0 0 -1 0
1
end_operator
begin_operator
disembark-truck driver1 truck1 s5
1
3 5
2
0 2 22 19
0 0 -1 0
1
end_operator
begin_operator
disembark-truck driver1 truck1 s6
1
3 6
2
0 2 22 20
0 0 -1 0
1
end_operator
begin_operator
disembark-truck driver1 truck1 s7
1
3 7
2
0 2 22 21
0 0 -1 0
1
end_operator
begin_operator
disembark-truck driver1 truck2 s0
1
4 0
2
0 2 23 14
0 1 -1 0
1
end_operator
begin_operator
disembark-truck driver1 truck2 s1
1
4 1
2
0 2 23 15
0 1 -1 0
1
end_operator
begin_operator
disembark-truck driver1 truck2 s2
1
4 2
2
0 2 23 16
0 1 -1 0
1
end_operator
begin_operator
disembark-truck driver1 truck2 s3
1
4 3
2
0 2 23 17
0 1 -1 0
1
end_operator
begin_operator
disembark-truck driver1 truck2 s4
1
4 4
2
0 2 23 18
0 1 -1 0
1
end_operator
begin_operator
disembark-truck driver1 truck2 s5
1
4 5
2
0 2 23 19
0 1 -1 0
1
end_operator
begin_operator
disembark-truck driver1 truck2 s6
1
4 6
2
0 2 23 20
0 1 -1 0
1
end_operator
begin_operator
disembark-truck driver1 truck2 s7
1
4 7
2
0 2 23 21
0 1 -1 0
1
end_operator
begin_operator
drive-truck truck1 s0 s1 driver1
1
2 22
1
0 3 0 1
1
end_operator
begin_operator
drive-truck truck1 s0 s2 driver1
1
2 22
1
0 3 0 2
1
end_operator
begin_operator
drive-truck truck1 s0 s4 driver1
1
2 22
1
0 3 0 4
1
end_operator
begin_operator
drive-truck truck1 s0 s5 driver1
1
2 22
1
0 3 0 5
1
end_operator
begin_operator
drive-truck truck1 s0 s7 driver1
1
2 22
1
0 3 0 7
1
end_operator
begin_operator
drive-truck truck1 s1 s0 driver1
1
2 22
1
0 3 1 0
1
end_operator
begin_operator
drive-truck truck1 s1 s3 driver1
1
2 22
1
0 3 1 3
1
end_operator
begin_operator
drive-truck truck1 s1 s5 driver1
1
2 22
1
0 3 1 5
1
end_operator
begin_operator
drive-truck truck1 s1 s7 driver1
1
2 22
1
0 3 1 7
1
end_operator
begin_operator
drive-truck truck1 s2 s0 driver1
1
2 22
1
0 3 2 0
1
end_operator
begin_operator
drive-truck truck1 s2 s3 driver1
1
2 22
1
0 3 2 3
1
end_operator
begin_operator
drive-truck truck1 s2 s5 driver1
1
2 22
1
0 3 2 5
1
end_operator
begin_operator
drive-truck truck1 s2 s6 driver1
1
2 22
1
0 3 2 6
1
end_operator
begin_operator
drive-truck truck1 s2 s7 driver1
1
2 22
1
0 3 2 7
1
end_operator
begin_operator
drive-truck truck1 s3 s1 driver1
1
2 22
1
0 3 3 1
1
end_operator
begin_operator
drive-truck truck1 s3 s2 driver1
1
2 22
1
0 3 3 2
1
end_operator
begin_operator
drive-truck truck1 s3 s4 driver1
1
2 22
1
0 3 3 4
1
end_operator
begin_operator
drive-truck truck1 s3 s5 driver1
1
2 22
1
0 3 3 5
1
end_operator
begin_operator
drive-truck truck1 s3 s6 driver1
1
2 22
1
0 3 3 6
1
end_operator
begin_operator
drive-truck truck1 s3 s7 driver1
1
2 22
1
0 3 3 7
1
end_operator
begin_operator
drive-truck truck1 s4 s0 driver1
1
2 22
1
0 3 4 0
1
end_operator
begin_operator
drive-truck truck1 s4 s3 driver1
1
2 22
1
0 3 4 3
1
end_operator
begin_operator
drive-truck truck1 s4 s6 driver1
1
2 22
1
0 3 4 6
1
end_operator
begin_operator
drive-truck truck1 s5 s0 driver1
1
2 22
1
0 3 5 0
1
end_operator
begin_operator
drive-truck truck1 s5 s1 driver1
1
2 22
1
0 3 5 1
1
end_operator
begin_operator
drive-truck truck1 s5 s2 driver1
1
2 22
1
0 3 5 2
1
end_operator
begin_operator
drive-truck truck1 s5 s3 driver1
1
2 22
1
0 3 5 3
1
end_operator
begin_operator
drive-truck truck1 s5 s7 driver1
1
2 22
1
0 3 5 7
1
end_operator
begin_operator
drive-truck truck1 s6 s2 driver1
1
2 22
1
0 3 6 2
1
end_operator
begin_operator
drive-truck truck1 s6 s3 driver1
1
2 22
1
0 3 6 3
1
end_operator
begin_operator
drive-truck truck1 s6 s4 driver1
1
2 22
1
0 3 6 4
1
end_operator
begin_operator
drive-truck truck1 s7 s0 driver1
1
2 22
1
0 3 7 0
1
end_operator
begin_operator
drive-truck truck1 s7 s1 driver1
1
2 22
1
0 3 7 1
1
end_operator
begin_operator
drive-truck truck1 s7 s2 driver1
1
2 22
1
0 3 7 2
1
end_operator
begin_operator
drive-truck truck1 s7 s3 driver1
1
2 22
1
0 3 7 3
1
end_operator
begin_operator
drive-truck truck1 s7 s5 driver1
1
2 22
1
0 3 7 5
1
end_operator
begin_operator
drive-truck truck2 s0 s1 driver1
1
2 23
1
0 4 0 1
1
end_operator
begin_operator
drive-truck truck2 s0 s2 driver1
1
2 23
1
0 4 0 2
1
end_operator
begin_operator
drive-truck truck2 s0 s4 driver1
1
2 23
1
0 4 0 4
1
end_operator
begin_operator
drive-truck truck2 s0 s5 driver1
1
2 23
1
0 4 0 5
1
end_operator
begin_operator
drive-truck truck2 s0 s7 driver1
1
2 23
1
0 4 0 7
1
end_operator
begin_operator
drive-truck truck2 s1 s0 driver1
1
2 23
1
0 4 1 0
1
end_operator
begin_operator
drive-truck truck2 s1 s3 driver1
1
2 23
1
0 4 1 3
1
end_operator
begin_operator
drive-truck truck2 s1 s5 driver1
1
2 23
1
0 4 1 5
1
end_operator
begin_operator
drive-truck truck2 s1 s7 driver1
1
2 23
1
0 4 1 7
1
end_operator
begin_operator
drive-truck truck2 s2 s0 driver1
1
2 23
1
0 4 2 0
1
end_operator
begin_operator
drive-truck truck2 s2 s3 driver1
1
2 23
1
0 4 2 3
1
end_operator
begin_operator
drive-truck truck2 s2 s5 driver1
1
2 23
1
0 4 2 5
1
end_operator
begin_operator
drive-truck truck2 s2 s6 driver1
1
2 23
1
0 4 2 6
1
end_operator
begin_operator
drive-truck truck2 s2 s7 driver1
1
2 23
1
0 4 2 7
1
end_operator
begin_operator
drive-truck truck2 s3 s1 driver1
1
2 23
1
0 4 3 1
1
end_operator
begin_operator
drive-truck truck2 s3 s2 driver1
1
2 23
1
0 4 3 2
1
end_operator
begin_operator
drive-truck truck2 s3 s4 driver1
1
2 23
1
0 4 3 4
1
end_operator
begin_operator
drive-truck truck2 s3 s5 driver1
1
2 23
1
0 4 3 5
1
end_operator
begin_operator
drive-truck truck2 s3 s6 driver1
1
2 23
1
0 4 3 6
1
end_operator
begin_operator
drive-truck truck2 s3 s7 driver1
1
2 23
1
0 4 3 7
1
end_operator
begin_operator
drive-truck truck2 s4 s0 driver1
1
2 23
1
0 4 4 0
1
end_operator
begin_operator
drive-truck truck2 s4 s3 driver1
1
2 23
1
0 4 4 3
1
end_operator
begin_operator
drive-truck truck2 s4 s6 driver1
1
2 23
1
0 4 4 6
1
end_operator
begin_operator
drive-truck truck2 s5 s0 driver1
1
2 23
1
0 4 5 0
1
end_operator
begin_operator
drive-truck truck2 s5 s1 driver1
1
2 23
1
0 4 5 1
1
end_operator
begin_operator
drive-truck truck2 s5 s2 driver1
1
2 23
1
0 4 5 2
1
end_operator
begin_operator
drive-truck truck2 s5 s3 driver1
1
2 23
1
0 4 5 3
1
end_operator
begin_operator
drive-truck truck2 s5 s7 driver1
1
2 23
1
0 4 5 7
1
end_operator
begin_operator
drive-truck truck2 s6 s2 driver1
1
2 23
1
0 4 6 2
1
end_operator
begin_operator
drive-truck truck2 s6 s3 driver1
1
2 23
1
0 4 6 3
1
end_operator
begin_operator
drive-truck truck2 s6 s4 driver1
1
2 23
1
0 4 6 4
1
end_operator
begin_operator
drive-truck truck2 s7 s0 driver1
1
2 23
1
0 4 7 0
1
end_operator
begin_operator
drive-truck truck2 s7 s1 driver1
1
2 23
1
0 4 7 1
1
end_operator
begin_operator
drive-truck truck2 s7 s2 driver1
1
2 23
1
0 4 7 2
1
end_operator
begin_operator
drive-truck truck2 s7 s3 driver1
1
2 23
1
0 4 7 3
1
end_operator
begin_operator
drive-truck truck2 s7 s5 driver1
1
2 23
1
0 4 7 5
1
end_operator
begin_operator
load-truck package1 truck1 s0
1
3 0
1
0 14 0 8
1
end_operator
begin_operator
load-truck package1 truck1 s1
1
3 1
1
0 14 1 8
1
end_operator
begin_operator
load-truck package1 truck1 s2
1
3 2
1
0 14 2 8
1
end_operator
begin_operator
load-truck package1 truck1 s3
1
3 3
1
0 14 3 8
1
end_operator
begin_operator
load-truck package1 truck1 s4
1
3 4
1
0 14 4 8
1
end_operator
begin_operator
load-truck package1 truck1 s5
1
3 5
1
0 14 5 8
1
end_operator
begin_operator
load-truck package1 truck1 s6
1
3 6
1
0 14 6 8
1
end_operator
begin_operator
load-truck package1 truck1 s7
1
3 7
1
0 14 7 8
1
end_operator
begin_operator
load-truck package1 truck2 s0
1
4 0
1
0 14 0 9
1
end_operator
begin_operator
load-truck package1 truck2 s1
1
4 1
1
0 14 1 9
1
end_operator
begin_operator
load-truck package1 truck2 s2
1
4 2
1
0 14 2 9
1
end_operator
begin_operator
load-truck package1 truck2 s3
1
4 3
1
0 14 3 9
1
end_operator
begin_operator
load-truck package1 truck2 s4
1
4 4
1
0 14 4 9
1
end_operator
begin_operator
load-truck package1 truck2 s5
1
4 5
1
0 14 5 9
1
end_operator
begin_operator
load-truck package1 truck2 s6
1
4 6
1
0 14 6 9
1
end_operator
begin_operator
load-truck package1 truck2 s7
1
4 7
1
0 14 7 9
1
end_operator
begin_operator
load-truck package10 truck1 s0
1
3 0
1
0 13 0 8
1
end_operator
begin_operator
load-truck package10 truck1 s1
1
3 1
1
0 13 1 8
1
end_operator
begin_operator
load-truck package10 truck1 s2
1
3 2
1
0 13 2 8
1
end_operator
begin_operator
load-truck package10 truck1 s3
1
3 3
1
0 13 3 8
1
end_operator
begin_operator
load-truck package10 truck1 s4
1
3 4
1
0 13 4 8
1
end_operator
begin_operator
load-truck package10 truck1 s5
1
3 5
1
0 13 5 8
1
end_operator
begin_operator
load-truck package10 truck1 s6
1
3 6
1
0 13 6 8
1
end_operator
begin_operator
load-truck package10 truck1 s7
1
3 7
1
0 13 7 8
1
end_operator
begin_operator
load-truck package10 truck2 s0
1
4 0
1
0 13 0 9
1
end_operator
begin_operator
load-truck package10 truck2 s1
1
4 1
1
0 13 1 9
1
end_operator
begin_operator
load-truck package10 truck2 s2
1
4 2
1
0 13 2 9
1
end_operator
begin_operator
load-truck package10 truck2 s3
1
4 3
1
0 13 3 9
1
end_operator
begin_operator
load-truck package10 truck2 s4
1
4 4
1
0 13 4 9
1
end_operator
begin_operator
load-truck package10 truck2 s5
1
4 5
1
0 13 5 9
1
end_operator
begin_operator
load-truck package10 truck2 s6
1
4 6
1
0 13 6 9
1
end_operator
begin_operator
load-truck package10 truck2 s7
1
4 7
1
0 13 7 9
1
end_operator
begin_operator
load-truck package11 truck1 s0
1
3 0
1
0 12 0 8
1
end_operator
begin_operator
load-truck package11 truck1 s1
1
3 1
1
0 12 1 8
1
end_operator
begin_operator
load-truck package11 truck1 s2
1
3 2
1
0 12 2 8
1
end_operator
begin_operator
load-truck package11 truck1 s3
1
3 3
1
0 12 3 8
1
end_operator
begin_operator
load-truck package11 truck1 s4
1
3 4
1
0 12 4 8
1
end_operator
begin_operator
load-truck package11 truck1 s5
1
3 5
1
0 12 5 8
1
end_operator
begin_operator
load-truck package11 truck1 s6
1
3 6
1
0 12 6 8
1
end_operator
begin_operator
load-truck package11 truck1 s7
1
3 7
1
0 12 7 8
1
end_operator
begin_operator
load-truck package11 truck2 s0
1
4 0
1
0 12 0 9
1
end_operator
begin_operator
load-truck package11 truck2 s1
1
4 1
1
0 12 1 9
1
end_operator
begin_operator
load-truck package11 truck2 s2
1
4 2
1
0 12 2 9
1
end_operator
begin_operator
load-truck package11 truck2 s3
1
4 3
1
0 12 3 9
1
end_operator
begin_operator
load-truck package11 truck2 s4
1
4 4
1
0 12 4 9
1
end_operator
begin_operator
load-truck package11 truck2 s5
1
4 5
1
0 12 5 9
1
end_operator
begin_operator
load-truck package11 truck2 s6
1
4 6
1
0 12 6 9
1
end_operator
begin_operator
load-truck package11 truck2 s7
1
4 7
1
0 12 7 9
1
end_operator
begin_operator
load-truck package12 truck1 s0
1
3 0
1
0 11 0 8
1
end_operator
begin_operator
load-truck package12 truck1 s1
1
3 1
1
0 11 1 8
1
end_operator
begin_operator
load-truck package12 truck1 s2
1
3 2
1
0 11 2 8
1
end_operator
begin_operator
load-truck package12 truck1 s3
1
3 3
1
0 11 3 8
1
end_operator
begin_operator
load-truck package12 truck1 s4
1
3 4
1
0 11 4 8
1
end_operator
begin_operator
load-truck package12 truck1 s5
1
3 5
1
0 11 5 8
1
end_operator
begin_operator
load-truck package12 truck1 s6
1
3 6
1
0 11 6 8
1
end_operator
begin_operator
load-truck package12 truck1 s7
1
3 7
1
0 11 7 8
1
end_operator
begin_operator
load-truck package12 truck2 s0
1
4 0
1
0 11 0 9
1
end_operator
begin_operator
load-truck package12 truck2 s1
1
4 1
1
0 11 1 9
1
end_operator
begin_operator
load-truck package12 truck2 s2
1
4 2
1
0 11 2 9
1
end_operator
begin_operator
load-truck package12 truck2 s3
1
4 3
1
0 11 3 9
1
end_operator
begin_operator
load-truck package12 truck2 s4
1
4 4
1
0 11 4 9
1
end_operator
begin_operator
load-truck package12 truck2 s5
1
4 5
1
0 11 5 9
1
end_operator
begin_operator
load-truck package12 truck2 s6
1
4 6
1
0 11 6 9
1
end_operator
begin_operator
load-truck package12 truck2 s7
1
4 7
1
0 11 7 9
1
end_operator
begin_operator
load-truck package2 truck1 s0
1
3 0
1
0 10 0 8
1
end_operator
begin_operator
load-truck package2 truck1 s1
1
3 1
1
0 10 1 8
1
end_operator
begin_operator
load-truck package2 truck1 s2
1
3 2
1
0 10 2 8
1
end_operator
begin_operator
load-truck package2 truck1 s3
1
3 3
1
0 10 3 8
1
end_operator
begin_operator
load-truck package2 truck1 s4
1
3 4
1
0 10 4 8
1
end_operator
begin_operator
load-truck package2 truck1 s5
1
3 5
1
0 10 5 8
1
end_operator
begin_operator
load-truck package2 truck1 s6
1
3 6
1
0 10 6 8
1
end_operator
begin_operator
load-truck package2 truck1 s7
1
3 7
1
0 10 7 8
1
end_operator
begin_operator
load-truck package2 truck2 s0
1
4 0
1
0 10 0 9
1
end_operator
begin_operator
load-truck package2 truck2 s1
1
4 1
1
0 10 1 9
1
end_operator
begin_operator
load-truck package2 truck2 s2
1
4 2
1
0 10 2 9
1
end_operator
begin_operator
load-truck package2 truck2 s3
1
4 3
1
0 10 3 9
1
end_operator
begin_operator
load-truck package2 truck2 s4
1
4 4
1
0 10 4 9
1
end_operator
begin_operator
load-truck package2 truck2 s5
1
4 5
1
0 10 5 9
1
end_operator
begin_operator
load-truck package2 truck2 s6
1
4 6
1
0 10 6 9
1
end_operator
begin_operator
load-truck package2 truck2 s7
1
4 7
1
0 10 7 9
1
end_operator
begin_operator
load-truck package3 truck1 s0
1
3 0
1
0 9 0 8
1
end_operator
begin_operator
load-truck package3 truck1 s1
1
3 1
1
0 9 1 8
1
end_operator
begin_operator
load-truck package3 truck1 s2
1
3 2
1
0 9 2 8
1
end_operator
begin_operator
load-truck package3 truck1 s3
1
3 3
1
0 9 3 8
1
end_operator
begin_operator
load-truck package3 truck1 s4
1
3 4
1
0 9 4 8
1
end_operator
begin_operator
load-truck package3 truck1 s5
1
3 5
1
0 9 5 8
1
end_operator
begin_operator
load-truck package3 truck1 s6
1
3 6
1
0 9 6 8
1
end_operator
begin_operator
load-truck package3 truck1 s7
1
3 7
1
0 9 7 8
1
end_operator
begin_operator
load-truck package3 truck2 s0
1
4 0
1
0 9 0 9
1
end_operator
begin_operator
load-truck package3 truck2 s1
1
4 1
1
0 9 1 9
1
end_operator
begin_operator
load-truck package3 truck2 s2
1
4 2
1
0 9 2 9
1
end_operator
begin_operator
load-truck package3 truck2 s3
1
4 3
1
0 9 3 9
1
end_operator
begin_operator
load-truck package3 truck2 s4
1
4 4
1
0 9 4 9
1
end_operator
begin_operator
load-truck package3 truck2 s5
1
4 5
1
0 9 5 9
1
end_operator
begin_operator
load-truck package3 truck2 s6
1
4 6
1
0 9 6 9
1
end_operator
begin_operator
load-truck package3 truck2 s7
1
4 7
1
0 9 7 9
1
end_operator
begin_operator
load-truck package4 truck1 s0
1
3 0
1
0 8 0 8
1
end_operator
begin_operator
load-truck package4 truck1 s1
1
3 1
1
0 8 1 8
1
end_operator
begin_operator
load-truck package4 truck1 s2
1
3 2
1
0 8 2 8
1
end_operator
begin_operator
load-truck package4 truck1 s3
1
3 3
1
0 8 3 8
1
end_operator
begin_operator
load-truck package4 truck1 s4
1
3 4
1
0 8 4 8
1
end_operator
begin_operator
load-truck package4 truck1 s5
1
3 5
1
0 8 5 8
1
end_operator
begin_operator
load-truck package4 truck1 s6
1
3 6
1
0 8 6 8
1
end_operator
begin_operator
load-truck package4 truck1 s7
1
3 7
1
0 8 7 8
1
end_operator
begin_operator
load-truck package4 truck2 s0
1
4 0
1
0 8 0 9
1
end_operator
begin_operator
load-truck package4 truck2 s1
1
4 1
1
0 8 1 9
1
end_operator
begin_operator
load-truck package4 truck2 s2
1
4 2
1
0 8 2 9
1
end_operator
begin_operator
load-truck package4 truck2 s3
1
4 3
1
0 8 3 9
1
end_operator
begin_operator
load-truck package4 truck2 s4
1
4 4
1
0 8 4 9
1
end_operator
begin_operator
load-truck package4 truck2 s5
1
4 5
1
0 8 5 9
1
end_operator
begin_operator
load-truck package4 truck2 s6
1
4 6
1
0 8 6 9
1
end_operator
begin_operator
load-truck package4 truck2 s7
1
4 7
1
0 8 7 9
1
end_operator
begin_operator
load-truck package6 truck1 s0
1
3 0
1
0 7 0 8
1
end_operator
begin_operator
load-truck package6 truck1 s1
1
3 1
1
0 7 1 8
1
end_operator
begin_operator
load-truck package6 truck1 s2
1
3 2
1
0 7 2 8
1
end_operator
begin_operator
load-truck package6 truck1 s3
1
3 3
1
0 7 3 8
1
end_operator
begin_operator
load-truck package6 truck1 s4
1
3 4
1
0 7 4 8
1
end_operator
begin_operator
load-truck package6 truck1 s5
1
3 5
1
0 7 5 8
1
end_operator
begin_operator
load-truck package6 truck1 s6
1
3 6
1
0 7 6 8
1
end_operator
begin_operator
load-truck package6 truck1 s7
1
3 7
1
0 7 7 8
1
end_operator
begin_operator
load-truck package6 truck2 s0
1
4 0
1
0 7 0 9
1
end_operator
begin_operator
load-truck package6 truck2 s1
1
4 1
1
0 7 1 9
1
end_operator
begin_operator
load-truck package6 truck2 s2
1
4 2
1
0 7 2 9
1
end_operator
begin_operator
load-truck package6 truck2 s3
1
4 3
1
0 7 3 9
1
end_operator
begin_operator
load-truck package6 truck2 s4
1
4 4
1
0 7 4 9
1
end_operator
begin_operator
load-truck package6 truck2 s5
1
4 5
1
0 7 5 9
1
end_operator
begin_operator
load-truck package6 truck2 s6
1
4 6
1
0 7 6 9
1
end_operator
begin_operator
load-truck package6 truck2 s7
1
4 7
1
0 7 7 9
1
end_operator
begin_operator
load-truck package7 truck1 s0
1
3 0
1
0 6 0 8
1
end_operator
begin_operator
load-truck package7 truck1 s1
1
3 1
1
0 6 1 8
1
end_operator
begin_operator
load-truck package7 truck1 s2
1
3 2
1
0 6 2 8
1
end_operator
begin_operator
load-truck package7 truck1 s3
1
3 3
1
0 6 3 8
1
end_operator
begin_operator
load-truck package7 truck1 s4
1
3 4
1
0 6 4 8
1
end_operator
begin_operator
load-truck package7 truck1 s5
1
3 5
1
0 6 5 8
1
end_operator
begin_operator
load-truck package7 truck1 s6
1
3 6
1
0 6 6 8
1
end_operator
begin_operator
load-truck package7 truck1 s7
1
3 7
1
0 6 7 8
1
end_operator
begin_operator
load-truck package7 truck2 s0
1
4 0
1
0 6 0 9
1
end_operator
begin_operator
load-truck package7 truck2 s1
1
4 1
1
0 6 1 9
1
end_operator
begin_operator
load-truck package7 truck2 s2
1
4 2
1
0 6 2 9
1
end_operator
begin_operator
load-truck package7 truck2 s3
1
4 3
1
0 6 3 9
1
end_operator
begin_operator
load-truck package7 truck2 s4
1
4 4
1
0 6 4 9
1
end_operator
begin_operator
load-truck package7 truck2 s5
1
4 5
1
0 6 5 9
1
end_operator
begin_operator
load-truck package7 truck2 s6
1
4 6
1
0 6 6 9
1
end_operator
begin_operator
load-truck package7 truck2 s7
1
4 7
1
0 6 7 9
1
end_operator
begin_operator
load-truck package8 truck1 s0
1
3 0
1
0 5 0 8
1
end_operator
begin_operator
load-truck package8 truck1 s1
1
3 1
1
0 5 1 8
1
end_operator
begin_operator
load-truck package8 truck1 s2
1
3 2
1
0 5 2 8
1
end_operator
begin_operator
load-truck package8 truck1 s3
1
3 3
1
0 5 3 8
1
end_operator
begin_operator
load-truck package8 truck1 s4
1
3 4
1
0 5 4 8
1
end_operator
begin_operator
load-truck package8 truck1 s5
1
3 5
1
0 5 5 8
1
end_operator
begin_operator
load-truck package8 truck1 s6
1
3 6
1
0 5 6 8
1
end_operator
begin_operator
load-truck package8 truck1 s7
1
3 7
1
0 5 7 8
1
end_operator
begin_operator
load-truck package8 truck2 s0
1
4 0
1
0 5 0 9
1
end_operator
begin_operator
load-truck package8 truck2 s1
1
4 1
1
0 5 1 9
1
end_operator
begin_operator
load-truck package8 truck2 s2
1
4 2
1
0 5 2 9
1
end_operator
begin_operator
load-truck package8 truck2 s3
1
4 3
1
0 5 3 9
1
end_operator
begin_operator
load-truck package8 truck2 s4
1
4 4
1
0 5 4 9
1
end_operator
begin_operator
load-truck package8 truck2 s5
1
4 5
1
0 5 5 9
1
end_operator
begin_operator
load-truck package8 truck2 s6
1
4 6
1
0 5 6 9
1
end_operator
begin_operator
load-truck package8 truck2 s7
1
4 7
1
0 5 7 9
1
end_operator
begin_operator
unload-truck package1 truck1 s0
1
3 0
1
0 14 8 0
1
end_operator
begin_operator
unload-truck package1 truck1 s1
1
3 1
1
0 14 8 1
1
end_operator
begin_operator
unload-truck package1 truck1 s2
1
3 2
1
0 14 8 2
1
end_operator
begin_operator
unload-truck package1 truck1 s3
1
3 3
1
0 14 8 3
1
end_operator
begin_operator
unload-truck package1 truck1 s4
1
3 4
1
0 14 8 4
1
end_operator
begin_operator
unload-truck package1 truck1 s5
1
3 5
1
0 14 8 5
1
end_operator
begin_operator
unload-truck package1 truck1 s6
1
3 6
1
0 14 8 6
1
end_operator
begin_operator
unload-truck package1 truck1 s7
1
3 7
1
0 14 8 7
1
end_operator
begin_operator
unload-truck package1 truck2 s0
1
4 0
1
0 14 9 0
1
end_operator
begin_operator
unload-truck package1 truck2 s1
1
4 1
1
0 14 9 1
1
end_operator
begin_operator
unload-truck package1 truck2 s2
1
4 2
1
0 14 9 2
1
end_operator
begin_operator
unload-truck package1 truck2 s3
1
4 3
1
0 14 9 3
1
end_operator
begin_operator
unload-truck package1 truck2 s4
1
4 4
1
0 14 9 4
1
end_operator
begin_operator
unload-truck package1 truck2 s5
1
4 5
1
0 14 9 5
1
end_operator
begin_operator
unload-truck package1 truck2 s6
1
4 6
1
0 14 9 6
1
end_operator
begin_operator
unload-truck package1 truck2 s7
1
4 7
1
0 14 9 7
1
end_operator
begin_operator
unload-truck package10 truck1 s0
1
3 0
1
0 13 8 0
1
end_operator
begin_operator
unload-truck package10 truck1 s1
1
3 1
1
0 13 8 1
1
end_operator
begin_operator
unload-truck package10 truck1 s2
1
3 2
1
0 13 8 2
1
end_operator
begin_operator
unload-truck package10 truck1 s3
1
3 3
1
0 13 8 3
1
end_operator
begin_operator
unload-truck package10 truck1 s4
1
3 4
1
0 13 8 4
1
end_operator
begin_operator
unload-truck package10 truck1 s5
1
3 5
1
0 13 8 5
1
end_operator
begin_operator
unload-truck package10 truck1 s6
1
3 6
1
0 13 8 6
1
end_operator
begin_operator
unload-truck package10 truck1 s7
1
3 7
1
0 13 8 7
1
end_operator
begin_operator
unload-truck package10 truck2 s0
1
4 0
1
0 13 9 0
1
end_operator
begin_operator
unload-truck package10 truck2 s1
1
4 1
1
0 13 9 1
1
end_operator
begin_operator
unload-truck package10 truck2 s2
1
4 2
1
0 13 9 2
1
end_operator
begin_operator
unload-truck package10 truck2 s3
1
4 3
1
0 13 9 3
1
end_operator
begin_operator
unload-truck package10 truck2 s4
1
4 4
1
0 13 9 4
1
end_operator
begin_operator
unload-truck package10 truck2 s5
1
4 5
1
0 13 9 5
1
end_operator
begin_operator
unload-truck package10 truck2 s6
1
4 6
1
0 13 9 6
1
end_operator
begin_operator
unload-truck package10 truck2 s7
1
4 7
1
0 13 9 7
1
end_operator
begin_operator
unload-truck package11 truck1 s0
1
3 0
1
0 12 8 0
1
end_operator
begin_operator
unload-truck package11 truck1 s1
1
3 1
1
0 12 8 1
1
end_operator
begin_operator
unload-truck package11 truck1 s2
1
3 2
1
0 12 8 2
1
end_operator
begin_operator
unload-truck package11 truck1 s3
1
3 3
1
0 12 8 3
1
end_operator
begin_operator
unload-truck package11 truck1 s4
1
3 4
1
0 12 8 4
1
end_operator
begin_operator
unload-truck package11 truck1 s5
1
3 5
1
0 12 8 5
1
end_operator
begin_operator
unload-truck package11 truck1 s6
1
3 6
1
0 12 8 6
1
end_operator
begin_operator
unload-truck package11 truck1 s7
1
3 7
1
0 12 8 7
1
end_operator
begin_operator
unload-truck package11 truck2 s0
1
4 0
1
0 12 9 0
1
end_operator
begin_operator
unload-truck package11 truck2 s1
1
4 1
1
0 12 9 1
1
end_operator
begin_operator
unload-truck package11 truck2 s2
1
4 2
1
0 12 9 2
1
end_operator
begin_operator
unload-truck package11 truck2 s3
1
4 3
1
0 12 9 3
1
end_operator
begin_operator
unload-truck package11 truck2 s4
1
4 4
1
0 12 9 4
1
end_operator
begin_operator
unload-truck package11 truck2 s5
1
4 5
1
0 12 9 5
1
end_operator
begin_operator
unload-truck package11 truck2 s6
1
4 6
1
0 12 9 6
1
end_operator
begin_operator
unload-truck package11 truck2 s7
1
4 7
1
0 12 9 7
1
end_operator
begin_operator
unload-truck package12 truck1 s0
1
3 0
1
0 11 8 0
1
end_operator
begin_operator
unload-truck package12 truck1 s1
1
3 1
1
0 11 8 1
1
end_operator
begin_operator
unload-truck package12 truck1 s2
1
3 2
1
0 11 8 2
1
end_operator
begin_operator
unload-truck package12 truck1 s3
1
3 3
1
0 11 8 3
1
end_operator
begin_operator
unload-truck package12 truck1 s4
1
3 4
1
0 11 8 4
1
end_operator
begin_operator
unload-truck package12 truck1 s5
1
3 5
1
0 11 8 5
1
end_operator
begin_operator
unload-truck package12 truck1 s6
1
3 6
1
0 11 8 6
1
end_operator
begin_operator
unload-truck package12 truck1 s7
1
3 7
1
0 11 8 7
1
end_operator
begin_operator
unload-truck package12 truck2 s0
1
4 0
1
0 11 9 0
1
end_operator
begin_operator
unload-truck package12 truck2 s1
1
4 1
1
0 11 9 1
1
end_operator
begin_operator
unload-truck package12 truck2 s2
1
4 2
1
0 11 9 2
1
end_operator
begin_operator
unload-truck package12 truck2 s3
1
4 3
1
0 11 9 3
1
end_operator
begin_operator
unload-truck package12 truck2 s4
1
4 4
1
0 11 9 4
1
end_operator
begin_operator
unload-truck package12 truck2 s5
1
4 5
1
0 11 9 5
1
end_operator
begin_operator
unload-truck package12 truck2 s6
1
4 6
1
0 11 9 6
1
end_operator
begin_operator
unload-truck package12 truck2 s7
1
4 7
1
0 11 9 7
1
end_operator
begin_operator
unload-truck package2 truck1 s0
1
3 0
1
0 10 8 0
1
end_operator
begin_operator
unload-truck package2 truck1 s1
1
3 1
1
0 10 8 1
1
end_operator
begin_operator
unload-truck package2 truck1 s2
1
3 2
1
0 10 8 2
1
end_operator
begin_operator
unload-truck package2 truck1 s3
1
3 3
1
0 10 8 3
1
end_operator
begin_operator
unload-truck package2 truck1 s4
1
3 4
1
0 10 8 4
1
end_operator
begin_operator
unload-truck package2 truck1 s5
1
3 5
1
0 10 8 5
1
end_operator
begin_operator
unload-truck package2 truck1 s6
1
3 6
1
0 10 8 6
1
end_operator
begin_operator
unload-truck package2 truck1 s7
1
3 7
1
0 10 8 7
1
end_operator
begin_operator
unload-truck package2 truck2 s0
1
4 0
1
0 10 9 0
1
end_operator
begin_operator
unload-truck package2 truck2 s1
1
4 1
1
0 10 9 1
1
end_operator
begin_operator
unload-truck package2 truck2 s2
1
4 2
1
0 10 9 2
1
end_operator
begin_operator
unload-truck package2 truck2 s3
1
4 3
1
0 10 9 3
1
end_operator
begin_operator
unload-truck package2 truck2 s4
1
4 4
1
0 10 9 4
1
end_operator
begin_operator
unload-truck package2 truck2 s5
1
4 5
1
0 10 9 5
1
end_operator
begin_operator
unload-truck package2 truck2 s6
1
4 6
1
0 10 9 6
1
end_operator
begin_operator
unload-truck package2 truck2 s7
1
4 7
1
0 10 9 7
1
end_operator
begin_operator
unload-truck package3 truck1 s0
1
3 0
1
0 9 8 0
1
end_operator
begin_operator
unload-truck package3 truck1 s1
1
3 1
1
0 9 8 1
1
end_operator
begin_operator
unload-truck package3 truck1 s2
1
3 2
1
0 9 8 2
1
end_operator
begin_operator
unload-truck package3 truck1 s3
1
3 3
1
0 9 8 3
1
end_operator
begin_operator
unload-truck package3 truck1 s4
1
3 4
1
0 9 8 4
1
end_operator
begin_operator
unload-truck package3 truck1 s5
1
3 5
1
0 9 8 5
1
end_operator
begin_operator
unload-truck package3 truck1 s6
1
3 6
1
0 9 8 6
1
end_operator
begin_operator
unload-truck package3 truck1 s7
1
3 7
1
0 9 8 7
1
end_operator
begin_operator
unload-truck package3 truck2 s0
1
4 0
1
0 9 9 0
1
end_operator
begin_operator
unload-truck package3 truck2 s1
1
4 1
1
0 9 9 1
1
end_operator
begin_operator
unload-truck package3 truck2 s2
1
4 2
1
0 9 9 2
1
end_operator
begin_operator
unload-truck package3 truck2 s3
1
4 3
1
0 9 9 3
1
end_operator
begin_operator
unload-truck package3 truck2 s4
1
4 4
1
0 9 9 4
1
end_operator
begin_operator
unload-truck package3 truck2 s5
1
4 5
1
0 9 9 5
1
end_operator
begin_operator
unload-truck package3 truck2 s6
1
4 6
1
0 9 9 6
1
end_operator
begin_operator
unload-truck package3 truck2 s7
1
4 7
1
0 9 9 7
1
end_operator
begin_operator
unload-truck package4 truck1 s0
1
3 0
1
0 8 8 0
1
end_operator
begin_operator
unload-truck package4 truck1 s1
1
3 1
1
0 8 8 1
1
end_operator
begin_operator
unload-truck package4 truck1 s2
1
3 2
1
0 8 8 2
1
end_operator
begin_operator
unload-truck package4 truck1 s3
1
3 3
1
0 8 8 3
1
end_operator
begin_operator
unload-truck package4 truck1 s4
1
3 4
1
0 8 8 4
1
end_operator
begin_operator
unload-truck package4 truck1 s5
1
3 5
1
0 8 8 5
1
end_operator
begin_operator
unload-truck package4 truck1 s6
1
3 6
1
0 8 8 6
1
end_operator
begin_operator
unload-truck package4 truck1 s7
1
3 7
1
0 8 8 7
1
end_operator
begin_operator
unload-truck package4 truck2 s0
1
4 0
1
0 8 9 0
1
end_operator
begin_operator
unload-truck package4 truck2 s1
1
4 1
1
0 8 9 1
1
end_operator
begin_operator
unload-truck package4 truck2 s2
1
4 2
1
0 8 9 2
1
end_operator
begin_operator
unload-truck package4 truck2 s3
1
4 3
1
0 8 9 3
1
end_operator
begin_operator
unload-truck package4 truck2 s4
1
4 4
1
0 8 9 4
1
end_operator
begin_operator
unload-truck package4 truck2 s5
1
4 5
1
0 8 9 5
1
end_operator
begin_operator
unload-truck package4 truck2 s6
1
4 6
1
0 8 9 6
1
end_operator
begin_operator
unload-truck package4 truck2 s7
1
4 7
1
0 8 9 7
1
end_operator
begin_operator
unload-truck package6 truck1 s0
1
3 0
1
0 7 8 0
1
end_operator
begin_operator
unload-truck package6 truck1 s1
1
3 1
1
0 7 8 1
1
end_operator
begin_operator
unload-truck package6 truck1 s2
1
3 2
1
0 7 8 2
1
end_operator
begin_operator
unload-truck package6 truck1 s3
1
3 3
1
0 7 8 3
1
end_operator
begin_operator
unload-truck package6 truck1 s4
1
3 4
1
0 7 8 4
1
end_operator
begin_operator
unload-truck package6 truck1 s5
1
3 5
1
0 7 8 5
1
end_operator
begin_operator
unload-truck package6 truck1 s6
1
3 6
1
0 7 8 6
1
end_operator
begin_operator
unload-truck package6 truck1 s7
1
3 7
1
0 7 8 7
1
end_operator
begin_operator
unload-truck package6 truck2 s0
1
4 0
1
0 7 9 0
1
end_operator
begin_operator
unload-truck package6 truck2 s1
1
4 1
1
0 7 9 1
1
end_operator
begin_operator
unload-truck package6 truck2 s2
1
4 2
1
0 7 9 2
1
end_operator
begin_operator
unload-truck package6 truck2 s3
1
4 3
1
0 7 9 3
1
end_operator
begin_operator
unload-truck package6 truck2 s4
1
4 4
1
0 7 9 4
1
end_operator
begin_operator
unload-truck package6 truck2 s5
1
4 5
1
0 7 9 5
1
end_operator
begin_operator
unload-truck package6 truck2 s6
1
4 6
1
0 7 9 6
1
end_operator
begin_operator
unload-truck package6 truck2 s7
1
4 7
1
0 7 9 7
1
end_operator
begin_operator
unload-truck package7 truck1 s0
1
3 0
1
0 6 8 0
1
end_operator
begin_operator
unload-truck package7 truck1 s1
1
3 1
1
0 6 8 1
1
end_operator
begin_operator
unload-truck package7 truck1 s2
1
3 2
1
0 6 8 2
1
end_operator
begin_operator
unload-truck package7 truck1 s3
1
3 3
1
0 6 8 3
1
end_operator
begin_operator
unload-truck package7 truck1 s4
1
3 4
1
0 6 8 4
1
end_operator
begin_operator
unload-truck package7 truck1 s5
1
3 5
1
0 6 8 5
1
end_operator
begin_operator
unload-truck package7 truck1 s6
1
3 6
1
0 6 8 6
1
end_operator
begin_operator
unload-truck package7 truck1 s7
1
3 7
1
0 6 8 7
1
end_operator
begin_operator
unload-truck package7 truck2 s0
1
4 0
1
0 6 9 0
1
end_operator
begin_operator
unload-truck package7 truck2 s1
1
4 1
1
0 6 9 1
1
end_operator
begin_operator
unload-truck package7 truck2 s2
1
4 2
1
0 6 9 2
1
end_operator
begin_operator
unload-truck package7 truck2 s3
1
4 3
1
0 6 9 3
1
end_operator
begin_operator
unload-truck package7 truck2 s4
1
4 4
1
0 6 9 4
1
end_operator
begin_operator
unload-truck package7 truck2 s5
1
4 5
1
0 6 9 5
1
end_operator
begin_operator
unload-truck package7 truck2 s6
1
4 6
1
0 6 9 6
1
end_operator
begin_operator
unload-truck package7 truck2 s7
1
4 7
1
0 6 9 7
1
end_operator
begin_operator
unload-truck package8 truck1 s0
1
3 0
1
0 5 8 0
1
end_operator
begin_operator
unload-truck package8 truck1 s1
1
3 1
1
0 5 8 1
1
end_operator
begin_operator
unload-truck package8 truck1 s2
1
3 2
1
0 5 8 2
1
end_operator
begin_operator
unload-truck package8 truck1 s3
1
3 3
1
0 5 8 3
1
end_operator
begin_operator
unload-truck package8 truck1 s4
1
3 4
1
0 5 8 4
1
end_operator
begin_operator
unload-truck package8 truck1 s5
1
3 5
1
0 5 8 5
1
end_operator
begin_operator
unload-truck package8 truck1 s6
1
3 6
1
0 5 8 6
1
end_operator
begin_operator
unload-truck package8 truck1 s7
1
3 7
1
0 5 8 7
1
end_operator
begin_operator
unload-truck package8 truck2 s0
1
4 0
1
0 5 9 0
1
end_operator
begin_operator
unload-truck package8 truck2 s1
1
4 1
1
0 5 9 1
1
end_operator
begin_operator
unload-truck package8 truck2 s2
1
4 2
1
0 5 9 2
1
end_operator
begin_operator
unload-truck package8 truck2 s3
1
4 3
1
0 5 9 3
1
end_operator
begin_operator
unload-truck package8 truck2 s4
1
4 4
1
0 5 9 4
1
end_operator
begin_operator
unload-truck package8 truck2 s5
1
4 5
1
0 5 9 5
1
end_operator
begin_operator
unload-truck package8 truck2 s6
1
4 6
1
0 5 9 6
1
end_operator
begin_operator
unload-truck package8 truck2 s7
1
4 7
1
0 5 9 7
1
end_operator
begin_operator
walk driver1 p0-2 s0
0
1
0 2 0 14
1
end_operator
begin_operator
walk driver1 p0-2 s2
0
1
0 2 0 16
1
end_operator
begin_operator
walk driver1 p0-5 s0
0
1
0 2 1 14
1
end_operator
begin_operator
walk driver1 p0-5 s5
0
1
0 2 1 19
1
end_operator
begin_operator
walk driver1 p1-5 s1
0
1
0 2 2 15
1
end_operator
begin_operator
walk driver1 p1-5 s5
0
1
0 2 2 19
1
end_operator
begin_operator
walk driver1 p2-5 s2
0
1
0 2 3 16
1
end_operator
begin_operator
walk driver1 p2-5 s5
0
1
0 2 3 19
1
end_operator
begin_operator
walk driver1 p2-7 s2
0
1
0 2 4 16
1
end_operator
begin_operator
walk driver1 p2-7 s7
0
1
0 2 4 21
1
end_operator
begin_operator
walk driver1 p3-0 s0
0
1
0 2 5 14
1
end_operator
begin_operator
walk driver1 p3-0 s3
0
1
0 2 5 17
1
end_operator
begin_operator
walk driver1 p3-4 s3
0
1
0 2 6 17
1
end_operator
begin_operator
walk driver1 p3-4 s4
0
1
0 2 6 18
1
end_operator
begin_operator
walk driver1 p4-0 s0
0
1
0 2 7 14
1
end_operator
begin_operator
walk driver1 p4-0 s4
0
1
0 2 7 18
1
end_operator
begin_operator
walk driver1 p4-5 s4
0
1
0 2 8 18
1
end_operator
begin_operator
walk driver1 p4-5 s5
0
1
0 2 8 19
1
end_operator
begin_operator
walk driver1 p4-6 s4
0
1
0 2 9 18
1
end_operator
begin_operator
walk driver1 p4-6 s6
0
1
0 2 9 20
1
end_operator
begin_operator
walk driver1 p4-7 s4
0
1
0 2 10 18
1
end_operator
begin_operator
walk driver1 p4-7 s7
0
1
0 2 10 21
1
end_operator
begin_operator
walk driver1 p5-7 s5
0
1
0 2 11 19
1
end_operator
begin_operator
walk driver1 p5-7 s7
0
1
0 2 11 21
1
end_operator
begin_operator
walk driver1 p6-2 s2
0
1
0 2 12 16
1
end_operator
begin_operator
walk driver1 p6-2 s6
0
1
0 2 12 20
1
end_operator
begin_operator
walk driver1 p7-3 s3
0
1
0 2 13 17
1
end_operator
begin_operator
walk driver1 p7-3 s7
0
1
0 2 13 21
1
end_operator
begin_operator
walk driver1 s0 p0-2
0
1
0 2 14 0
1
end_operator
begin_operator
walk driver1 s0 p0-5
0
1
0 2 14 1
1
end_operator
begin_operator
walk driver1 s0 p3-0
0
1
0 2 14 5
1
end_operator
begin_operator
walk driver1 s0 p4-0
0
1
0 2 14 7
1
end_operator
begin_operator
walk driver1 s1 p1-5
0
1
0 2 15 2
1
end_operator
begin_operator
walk driver1 s2 p0-2
0
1
0 2 16 0
1
end_operator
begin_operator
walk driver1 s2 p2-5
0
1
0 2 16 3
1
end_operator
begin_operator
walk driver1 s2 p2-7
0
1
0 2 16 4
1
end_operator
begin_operator
walk driver1 s2 p6-2
0
1
0 2 16 12
1
end_operator
begin_operator
walk driver1 s3 p3-0
0
1
0 2 17 5
1
end_operator
begin_operator
walk driver1 s3 p3-4
0
1
0 2 17 6
1
end_operator
begin_operator
walk driver1 s3 p7-3
0
1
0 2 17 13
1
end_operator
begin_operator
walk driver1 s4 p3-4
0
1
0 2 18 6
1
end_operator
begin_operator
walk driver1 s4 p4-0
0
1
0 2 18 7
1
end_operator
begin_operator
walk driver1 s4 p4-5
0
1
0 2 18 8
1
end_operator
begin_operator
walk driver1 s4 p4-6
0
1
0 2 18 9
1
end_operator
begin_operator
walk driver1 s4 p4-7
0
1
0 2 18 10
1
end_operator
begin_operator
walk driver1 s5 p0-5
0
1
0 2 19 1
1
end_operator
begin_operator
walk driver1 s5 p1-5
0
1
0 2 19 2
1
end_operator
begin_operator
walk driver1 s5 p2-5
0
1
0 2 19 3
1
end_operator
begin_operator
walk driver1 s5 p4-5
0
1
0 2 19 8
1
end_operator
begin_operator
walk driver1 s5 p5-7
0
1
0 2 19 11
1
end_operator
begin_operator
walk driver1 s6 p4-6
0
1
0 2 20 9
1
end_operator
begin_operator
walk driver1 s6 p6-2
0
1
0 2 20 12
1
end_operator
begin_operator
walk driver1 s7 p2-7
0
1
0 2 21 4
1
end_operator
begin_operator
walk driver1 s7 p4-7
0
1
0 2 21 10
1
end_operator
begin_operator
walk driver1 s7 p5-7
0
1
0 2 21 11
1
end_operator
begin_operator
walk driver1 s7 p7-3
0
1
0 2 21 13
1
end_operator
0
