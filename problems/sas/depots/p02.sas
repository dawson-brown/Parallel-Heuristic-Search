begin_version
3
end_version
begin_metric
0
end_metric
24
begin_variable
var0
-1
5
Atom at(truck1, depot0)
Atom at(truck1, depot1)
Atom at(truck1, depot2)
Atom at(truck1, distributor0)
Atom at(truck1, distributor1)
end_variable
begin_variable
var1
-1
5
Atom at(truck0, depot0)
Atom at(truck0, depot1)
Atom at(truck0, depot2)
Atom at(truck0, distributor0)
Atom at(truck0, distributor1)
end_variable
begin_variable
var2
-1
2
Atom clear(pallet0)
NegatedAtom clear(pallet0)
end_variable
begin_variable
var3
-1
2
Atom clear(pallet1)
NegatedAtom clear(pallet1)
end_variable
begin_variable
var4
-1
2
Atom clear(pallet2)
NegatedAtom clear(pallet2)
end_variable
begin_variable
var5
-1
2
Atom clear(pallet3)
NegatedAtom clear(pallet3)
end_variable
begin_variable
var6
-1
2
Atom clear(pallet4)
NegatedAtom clear(pallet4)
end_variable
begin_variable
var7
-1
2
Atom available(hoist0)
NegatedAtom available(hoist0)
end_variable
begin_variable
var8
-1
2
Atom available(hoist1)
NegatedAtom available(hoist1)
end_variable
begin_variable
var9
-1
2
Atom available(hoist2)
NegatedAtom available(hoist2)
end_variable
begin_variable
var10
-1
6
Atom at(crate0, depot0)
Atom at(crate0, depot1)
Atom at(crate0, depot2)
Atom at(crate0, distributor0)
Atom at(crate0, distributor1)
<none of those>
end_variable
begin_variable
var11
-1
6
Atom at(crate1, depot0)
Atom at(crate1, depot1)
Atom at(crate1, depot2)
Atom at(crate1, distributor0)
Atom at(crate1, distributor1)
<none of those>
end_variable
begin_variable
var12
-1
2
Atom available(hoist3)
NegatedAtom available(hoist3)
end_variable
begin_variable
var13
-1
6
Atom at(crate2, depot0)
Atom at(crate2, depot1)
Atom at(crate2, depot2)
Atom at(crate2, distributor0)
Atom at(crate2, distributor1)
<none of those>
end_variable
begin_variable
var14
-1
2
Atom available(hoist4)
NegatedAtom available(hoist4)
end_variable
begin_variable
var15
-1
6
Atom at(crate3, depot0)
Atom at(crate3, depot1)
Atom at(crate3, depot2)
Atom at(crate3, distributor0)
Atom at(crate3, distributor1)
<none of those>
end_variable
begin_variable
var16
-1
2
Atom clear(crate0)
NegatedAtom clear(crate0)
end_variable
begin_variable
var17
-1
2
Atom clear(crate1)
NegatedAtom clear(crate1)
end_variable
begin_variable
var18
-1
2
Atom clear(crate2)
NegatedAtom clear(crate2)
end_variable
begin_variable
var19
-1
2
Atom clear(crate3)
NegatedAtom clear(crate3)
end_variable
begin_variable
var20
-1
15
Atom in(crate0, truck0)
Atom in(crate0, truck1)
Atom lifting(hoist0, crate0)
Atom lifting(hoist1, crate0)
Atom lifting(hoist2, crate0)
Atom lifting(hoist3, crate0)
Atom lifting(hoist4, crate0)
Atom on(crate0, crate1)
Atom on(crate0, crate2)
Atom on(crate0, crate3)
Atom on(crate0, pallet0)
Atom on(crate0, pallet1)
Atom on(crate0, pallet2)
Atom on(crate0, pallet3)
Atom on(crate0, pallet4)
end_variable
begin_variable
var21
-1
15
Atom in(crate1, truck0)
Atom in(crate1, truck1)
Atom lifting(hoist0, crate1)
Atom lifting(hoist1, crate1)
Atom lifting(hoist2, crate1)
Atom lifting(hoist3, crate1)
Atom lifting(hoist4, crate1)
Atom on(crate1, crate0)
Atom on(crate1, crate2)
Atom on(crate1, crate3)
Atom on(crate1, pallet0)
Atom on(crate1, pallet1)
Atom on(crate1, pallet2)
Atom on(crate1, pallet3)
Atom on(crate1, pallet4)
end_variable
begin_variable
var22
-1
15
Atom in(crate2, truck0)
Atom in(crate2, truck1)
Atom lifting(hoist0, crate2)
Atom lifting(hoist1, crate2)
Atom lifting(hoist2, crate2)
Atom lifting(hoist3, crate2)
Atom lifting(hoist4, crate2)
Atom on(crate2, crate0)
Atom on(crate2, crate1)
Atom on(crate2, crate3)
Atom on(crate2, pallet0)
Atom on(crate2, pallet1)
Atom on(crate2, pallet2)
Atom on(crate2, pallet3)
Atom on(crate2, pallet4)
end_variable
begin_variable
var23
-1
15
Atom in(crate3, truck0)
Atom in(crate3, truck1)
Atom lifting(hoist0, crate3)
Atom lifting(hoist1, crate3)
Atom lifting(hoist2, crate3)
Atom lifting(hoist3, crate3)
Atom lifting(hoist4, crate3)
Atom on(crate3, crate0)
Atom on(crate3, crate1)
Atom on(crate3, crate2)
Atom on(crate3, pallet0)
Atom on(crate3, pallet1)
Atom on(crate3, pallet2)
Atom on(crate3, pallet3)
Atom on(crate3, pallet4)
end_variable
18
begin_mutex_group
12
10 0
10 1
10 2
10 3
10 4
20 0
20 1
20 2
20 3
20 4
20 5
20 6
end_mutex_group
begin_mutex_group
12
11 0
11 1
11 2
11 3
11 4
21 0
21 1
21 2
21 3
21 4
21 5
21 6
end_mutex_group
begin_mutex_group
12
13 0
13 1
13 2
13 3
13 4
22 0
22 1
22 2
22 3
22 4
22 5
22 6
end_mutex_group
begin_mutex_group
12
15 0
15 1
15 2
15 3
15 4
23 0
23 1
23 2
23 3
23 4
23 5
23 6
end_mutex_group
begin_mutex_group
5
7 0
20 2
21 2
22 2
23 2
end_mutex_group
begin_mutex_group
5
8 0
20 3
21 3
22 3
23 3
end_mutex_group
begin_mutex_group
5
9 0
20 4
21 4
22 4
23 4
end_mutex_group
begin_mutex_group
5
12 0
20 5
21 5
22 5
23 5
end_mutex_group
begin_mutex_group
5
14 0
20 6
21 6
22 6
23 6
end_mutex_group
begin_mutex_group
11
16 0
20 0
20 1
20 2
20 3
20 4
20 5
20 6
21 7
22 7
23 7
end_mutex_group
begin_mutex_group
11
17 0
20 7
21 0
21 1
21 2
21 3
21 4
21 5
21 6
22 8
23 8
end_mutex_group
begin_mutex_group
11
18 0
20 8
21 8
22 0
22 1
22 2
22 3
22 4
22 5
22 6
23 9
end_mutex_group
begin_mutex_group
11
19 0
20 9
21 9
22 9
23 0
23 1
23 2
23 3
23 4
23 5
23 6
end_mutex_group
begin_mutex_group
5
2 0
20 10
21 10
22 10
23 10
end_mutex_group
begin_mutex_group
5
3 0
20 11
21 11
22 11
23 11
end_mutex_group
begin_mutex_group
5
4 0
20 12
21 12
22 12
23 12
end_mutex_group
begin_mutex_group
5
5 0
20 13
21 13
22 13
23 13
end_mutex_group
begin_mutex_group
5
6 0
20 14
21 14
22 14
23 14
end_mutex_group
begin_state
0
1
1
0
0
1
0
0
0
0
0
3
0
3
0
3
0
1
1
0
10
13
8
9
end_state
begin_goal
4
20 10
21 12
22 8
23 13
end_goal
360
begin_operator
drive truck0 depot0 depot1
0
1
0 1 0 1
1
end_operator
begin_operator
drive truck0 depot0 depot2
0
1
0 1 0 2
1
end_operator
begin_operator
drive truck0 depot0 distributor0
0
1
0 1 0 3
1
end_operator
begin_operator
drive truck0 depot0 distributor1
0
1
0 1 0 4
1
end_operator
begin_operator
drive truck0 depot1 depot0
0
1
0 1 1 0
1
end_operator
begin_operator
drive truck0 depot1 depot2
0
1
0 1 1 2
1
end_operator
begin_operator
drive truck0 depot1 distributor0
0
1
0 1 1 3
1
end_operator
begin_operator
drive truck0 depot1 distributor1
0
1
0 1 1 4
1
end_operator
begin_operator
drive truck0 depot2 depot0
0
1
0 1 2 0
1
end_operator
begin_operator
drive truck0 depot2 depot1
0
1
0 1 2 1
1
end_operator
begin_operator
drive truck0 depot2 distributor0
0
1
0 1 2 3
1
end_operator
begin_operator
drive truck0 depot2 distributor1
0
1
0 1 2 4
1
end_operator
begin_operator
drive truck0 distributor0 depot0
0
1
0 1 3 0
1
end_operator
begin_operator
drive truck0 distributor0 depot1
0
1
0 1 3 1
1
end_operator
begin_operator
drive truck0 distributor0 depot2
0
1
0 1 3 2
1
end_operator
begin_operator
drive truck0 distributor0 distributor1
0
1
0 1 3 4
1
end_operator
begin_operator
drive truck0 distributor1 depot0
0
1
0 1 4 0
1
end_operator
begin_operator
drive truck0 distributor1 depot1
0
1
0 1 4 1
1
end_operator
begin_operator
drive truck0 distributor1 depot2
0
1
0 1 4 2
1
end_operator
begin_operator
drive truck0 distributor1 distributor0
0
1
0 1 4 3
1
end_operator
begin_operator
drive truck1 depot0 depot1
0
1
0 0 0 1
1
end_operator
begin_operator
drive truck1 depot0 depot2
0
1
0 0 0 2
1
end_operator
begin_operator
drive truck1 depot0 distributor0
0
1
0 0 0 3
1
end_operator
begin_operator
drive truck1 depot0 distributor1
0
1
0 0 0 4
1
end_operator
begin_operator
drive truck1 depot1 depot0
0
1
0 0 1 0
1
end_operator
begin_operator
drive truck1 depot1 depot2
0
1
0 0 1 2
1
end_operator
begin_operator
drive truck1 depot1 distributor0
0
1
0 0 1 3
1
end_operator
begin_operator
drive truck1 depot1 distributor1
0
1
0 0 1 4
1
end_operator
begin_operator
drive truck1 depot2 depot0
0
1
0 0 2 0
1
end_operator
begin_operator
drive truck1 depot2 depot1
0
1
0 0 2 1
1
end_operator
begin_operator
drive truck1 depot2 distributor0
0
1
0 0 2 3
1
end_operator
begin_operator
drive truck1 depot2 distributor1
0
1
0 0 2 4
1
end_operator
begin_operator
drive truck1 distributor0 depot0
0
1
0 0 3 0
1
end_operator
begin_operator
drive truck1 distributor0 depot1
0
1
0 0 3 1
1
end_operator
begin_operator
drive truck1 distributor0 depot2
0
1
0 0 3 2
1
end_operator
begin_operator
drive truck1 distributor0 distributor1
0
1
0 0 3 4
1
end_operator
begin_operator
drive truck1 distributor1 depot0
0
1
0 0 4 0
1
end_operator
begin_operator
drive truck1 distributor1 depot1
0
1
0 0 4 1
1
end_operator
begin_operator
drive truck1 distributor1 depot2
0
1
0 0 4 2
1
end_operator
begin_operator
drive truck1 distributor1 distributor0
0
1
0 0 4 3
1
end_operator
begin_operator
drop hoist0 crate0 crate1 depot0
1
11 0
5
0 10 -1 0
0 7 -1 0
0 16 -1 0
0 17 0 1
0 20 2 7
1
end_operator
begin_operator
drop hoist0 crate0 crate2 depot0
1
13 0
5
0 10 -1 0
0 7 -1 0
0 16 -1 0
0 18 0 1
0 20 2 8
1
end_operator
begin_operator
drop hoist0 crate0 crate3 depot0
1
15 0
5
0 10 -1 0
0 7 -1 0
0 16 -1 0
0 19 0 1
0 20 2 9
1
end_operator
begin_operator
drop hoist0 crate0 pallet0 depot0
0
5
0 10 -1 0
0 7 -1 0
0 16 -1 0
0 2 0 1
0 20 2 10
1
end_operator
begin_operator
drop hoist0 crate1 crate0 depot0
1
10 0
5
0 11 -1 0
0 7 -1 0
0 16 0 1
0 17 -1 0
0 21 2 7
1
end_operator
begin_operator
drop hoist0 crate1 crate2 depot0
1
13 0
5
0 11 -1 0
0 7 -1 0
0 17 -1 0
0 18 0 1
0 21 2 8
1
end_operator
begin_operator
drop hoist0 crate1 crate3 depot0
1
15 0
5
0 11 -1 0
0 7 -1 0
0 17 -1 0
0 19 0 1
0 21 2 9
1
end_operator
begin_operator
drop hoist0 crate1 pallet0 depot0
0
5
0 11 -1 0
0 7 -1 0
0 17 -1 0
0 2 0 1
0 21 2 10
1
end_operator
begin_operator
drop hoist0 crate2 crate0 depot0
1
10 0
5
0 13 -1 0
0 7 -1 0
0 16 0 1
0 18 -1 0
0 22 2 7
1
end_operator
begin_operator
drop hoist0 crate2 crate1 depot0
1
11 0
5
0 13 -1 0
0 7 -1 0
0 17 0 1
0 18 -1 0
0 22 2 8
1
end_operator
begin_operator
drop hoist0 crate2 crate3 depot0
1
15 0
5
0 13 -1 0
0 7 -1 0
0 18 -1 0
0 19 0 1
0 22 2 9
1
end_operator
begin_operator
drop hoist0 crate2 pallet0 depot0
0
5
0 13 -1 0
0 7 -1 0
0 18 -1 0
0 2 0 1
0 22 2 10
1
end_operator
begin_operator
drop hoist0 crate3 crate0 depot0
1
10 0
5
0 15 -1 0
0 7 -1 0
0 16 0 1
0 19 -1 0
0 23 2 7
1
end_operator
begin_operator
drop hoist0 crate3 crate1 depot0
1
11 0
5
0 15 -1 0
0 7 -1 0
0 17 0 1
0 19 -1 0
0 23 2 8
1
end_operator
begin_operator
drop hoist0 crate3 crate2 depot0
1
13 0
5
0 15 -1 0
0 7 -1 0
0 18 0 1
0 19 -1 0
0 23 2 9
1
end_operator
begin_operator
drop hoist0 crate3 pallet0 depot0
0
5
0 15 -1 0
0 7 -1 0
0 19 -1 0
0 2 0 1
0 23 2 10
1
end_operator
begin_operator
drop hoist1 crate0 crate1 depot1
1
11 1
5
0 10 -1 1
0 8 -1 0
0 16 -1 0
0 17 0 1
0 20 3 7
1
end_operator
begin_operator
drop hoist1 crate0 crate2 depot1
1
13 1
5
0 10 -1 1
0 8 -1 0
0 16 -1 0
0 18 0 1
0 20 3 8
1
end_operator
begin_operator
drop hoist1 crate0 crate3 depot1
1
15 1
5
0 10 -1 1
0 8 -1 0
0 16 -1 0
0 19 0 1
0 20 3 9
1
end_operator
begin_operator
drop hoist1 crate0 pallet1 depot1
0
5
0 10 -1 1
0 8 -1 0
0 16 -1 0
0 3 0 1
0 20 3 11
1
end_operator
begin_operator
drop hoist1 crate1 crate0 depot1
1
10 1
5
0 11 -1 1
0 8 -1 0
0 16 0 1
0 17 -1 0
0 21 3 7
1
end_operator
begin_operator
drop hoist1 crate1 crate2 depot1
1
13 1
5
0 11 -1 1
0 8 -1 0
0 17 -1 0
0 18 0 1
0 21 3 8
1
end_operator
begin_operator
drop hoist1 crate1 crate3 depot1
1
15 1
5
0 11 -1 1
0 8 -1 0
0 17 -1 0
0 19 0 1
0 21 3 9
1
end_operator
begin_operator
drop hoist1 crate1 pallet1 depot1
0
5
0 11 -1 1
0 8 -1 0
0 17 -1 0
0 3 0 1
0 21 3 11
1
end_operator
begin_operator
drop hoist1 crate2 crate0 depot1
1
10 1
5
0 13 -1 1
0 8 -1 0
0 16 0 1
0 18 -1 0
0 22 3 7
1
end_operator
begin_operator
drop hoist1 crate2 crate1 depot1
1
11 1
5
0 13 -1 1
0 8 -1 0
0 17 0 1
0 18 -1 0
0 22 3 8
1
end_operator
begin_operator
drop hoist1 crate2 crate3 depot1
1
15 1
5
0 13 -1 1
0 8 -1 0
0 18 -1 0
0 19 0 1
0 22 3 9
1
end_operator
begin_operator
drop hoist1 crate2 pallet1 depot1
0
5
0 13 -1 1
0 8 -1 0
0 18 -1 0
0 3 0 1
0 22 3 11
1
end_operator
begin_operator
drop hoist1 crate3 crate0 depot1
1
10 1
5
0 15 -1 1
0 8 -1 0
0 16 0 1
0 19 -1 0
0 23 3 7
1
end_operator
begin_operator
drop hoist1 crate3 crate1 depot1
1
11 1
5
0 15 -1 1
0 8 -1 0
0 17 0 1
0 19 -1 0
0 23 3 8
1
end_operator
begin_operator
drop hoist1 crate3 crate2 depot1
1
13 1
5
0 15 -1 1
0 8 -1 0
0 18 0 1
0 19 -1 0
0 23 3 9
1
end_operator
begin_operator
drop hoist1 crate3 pallet1 depot1
0
5
0 15 -1 1
0 8 -1 0
0 19 -1 0
0 3 0 1
0 23 3 11
1
end_operator
begin_operator
drop hoist2 crate0 crate1 depot2
1
11 2
5
0 10 -1 2
0 9 -1 0
0 16 -1 0
0 17 0 1
0 20 4 7
1
end_operator
begin_operator
drop hoist2 crate0 crate2 depot2
1
13 2
5
0 10 -1 2
0 9 -1 0
0 16 -1 0
0 18 0 1
0 20 4 8
1
end_operator
begin_operator
drop hoist2 crate0 crate3 depot2
1
15 2
5
0 10 -1 2
0 9 -1 0
0 16 -1 0
0 19 0 1
0 20 4 9
1
end_operator
begin_operator
drop hoist2 crate0 pallet2 depot2
0
5
0 10 -1 2
0 9 -1 0
0 16 -1 0
0 4 0 1
0 20 4 12
1
end_operator
begin_operator
drop hoist2 crate1 crate0 depot2
1
10 2
5
0 11 -1 2
0 9 -1 0
0 16 0 1
0 17 -1 0
0 21 4 7
1
end_operator
begin_operator
drop hoist2 crate1 crate2 depot2
1
13 2
5
0 11 -1 2
0 9 -1 0
0 17 -1 0
0 18 0 1
0 21 4 8
1
end_operator
begin_operator
drop hoist2 crate1 crate3 depot2
1
15 2
5
0 11 -1 2
0 9 -1 0
0 17 -1 0
0 19 0 1
0 21 4 9
1
end_operator
begin_operator
drop hoist2 crate1 pallet2 depot2
0
5
0 11 -1 2
0 9 -1 0
0 17 -1 0
0 4 0 1
0 21 4 12
1
end_operator
begin_operator
drop hoist2 crate2 crate0 depot2
1
10 2
5
0 13 -1 2
0 9 -1 0
0 16 0 1
0 18 -1 0
0 22 4 7
1
end_operator
begin_operator
drop hoist2 crate2 crate1 depot2
1
11 2
5
0 13 -1 2
0 9 -1 0
0 17 0 1
0 18 -1 0
0 22 4 8
1
end_operator
begin_operator
drop hoist2 crate2 crate3 depot2
1
15 2
5
0 13 -1 2
0 9 -1 0
0 18 -1 0
0 19 0 1
0 22 4 9
1
end_operator
begin_operator
drop hoist2 crate2 pallet2 depot2
0
5
0 13 -1 2
0 9 -1 0
0 18 -1 0
0 4 0 1
0 22 4 12
1
end_operator
begin_operator
drop hoist2 crate3 crate0 depot2
1
10 2
5
0 15 -1 2
0 9 -1 0
0 16 0 1
0 19 -1 0
0 23 4 7
1
end_operator
begin_operator
drop hoist2 crate3 crate1 depot2
1
11 2
5
0 15 -1 2
0 9 -1 0
0 17 0 1
0 19 -1 0
0 23 4 8
1
end_operator
begin_operator
drop hoist2 crate3 crate2 depot2
1
13 2
5
0 15 -1 2
0 9 -1 0
0 18 0 1
0 19 -1 0
0 23 4 9
1
end_operator
begin_operator
drop hoist2 crate3 pallet2 depot2
0
5
0 15 -1 2
0 9 -1 0
0 19 -1 0
0 4 0 1
0 23 4 12
1
end_operator
begin_operator
drop hoist3 crate0 crate1 distributor0
1
11 3
5
0 10 -1 3
0 12 -1 0
0 16 -1 0
0 17 0 1
0 20 5 7
1
end_operator
begin_operator
drop hoist3 crate0 crate2 distributor0
1
13 3
5
0 10 -1 3
0 12 -1 0
0 16 -1 0
0 18 0 1
0 20 5 8
1
end_operator
begin_operator
drop hoist3 crate0 crate3 distributor0
1
15 3
5
0 10 -1 3
0 12 -1 0
0 16 -1 0
0 19 0 1
0 20 5 9
1
end_operator
begin_operator
drop hoist3 crate0 pallet3 distributor0
0
5
0 10 -1 3
0 12 -1 0
0 16 -1 0
0 5 0 1
0 20 5 13
1
end_operator
begin_operator
drop hoist3 crate1 crate0 distributor0
1
10 3
5
0 11 -1 3
0 12 -1 0
0 16 0 1
0 17 -1 0
0 21 5 7
1
end_operator
begin_operator
drop hoist3 crate1 crate2 distributor0
1
13 3
5
0 11 -1 3
0 12 -1 0
0 17 -1 0
0 18 0 1
0 21 5 8
1
end_operator
begin_operator
drop hoist3 crate1 crate3 distributor0
1
15 3
5
0 11 -1 3
0 12 -1 0
0 17 -1 0
0 19 0 1
0 21 5 9
1
end_operator
begin_operator
drop hoist3 crate1 pallet3 distributor0
0
5
0 11 -1 3
0 12 -1 0
0 17 -1 0
0 5 0 1
0 21 5 13
1
end_operator
begin_operator
drop hoist3 crate2 crate0 distributor0
1
10 3
5
0 13 -1 3
0 12 -1 0
0 16 0 1
0 18 -1 0
0 22 5 7
1
end_operator
begin_operator
drop hoist3 crate2 crate1 distributor0
1
11 3
5
0 13 -1 3
0 12 -1 0
0 17 0 1
0 18 -1 0
0 22 5 8
1
end_operator
begin_operator
drop hoist3 crate2 crate3 distributor0
1
15 3
5
0 13 -1 3
0 12 -1 0
0 18 -1 0
0 19 0 1
0 22 5 9
1
end_operator
begin_operator
drop hoist3 crate2 pallet3 distributor0
0
5
0 13 -1 3
0 12 -1 0
0 18 -1 0
0 5 0 1
0 22 5 13
1
end_operator
begin_operator
drop hoist3 crate3 crate0 distributor0
1
10 3
5
0 15 -1 3
0 12 -1 0
0 16 0 1
0 19 -1 0
0 23 5 7
1
end_operator
begin_operator
drop hoist3 crate3 crate1 distributor0
1
11 3
5
0 15 -1 3
0 12 -1 0
0 17 0 1
0 19 -1 0
0 23 5 8
1
end_operator
begin_operator
drop hoist3 crate3 crate2 distributor0
1
13 3
5
0 15 -1 3
0 12 -1 0
0 18 0 1
0 19 -1 0
0 23 5 9
1
end_operator
begin_operator
drop hoist3 crate3 pallet3 distributor0
0
5
0 15 -1 3
0 12 -1 0
0 19 -1 0
0 5 0 1
0 23 5 13
1
end_operator
begin_operator
drop hoist4 crate0 crate1 distributor1
1
11 4
5
0 10 -1 4
0 14 -1 0
0 16 -1 0
0 17 0 1
0 20 6 7
1
end_operator
begin_operator
drop hoist4 crate0 crate2 distributor1
1
13 4
5
0 10 -1 4
0 14 -1 0
0 16 -1 0
0 18 0 1
0 20 6 8
1
end_operator
begin_operator
drop hoist4 crate0 crate3 distributor1
1
15 4
5
0 10 -1 4
0 14 -1 0
0 16 -1 0
0 19 0 1
0 20 6 9
1
end_operator
begin_operator
drop hoist4 crate0 pallet4 distributor1
0
5
0 10 -1 4
0 14 -1 0
0 16 -1 0
0 6 0 1
0 20 6 14
1
end_operator
begin_operator
drop hoist4 crate1 crate0 distributor1
1
10 4
5
0 11 -1 4
0 14 -1 0
0 16 0 1
0 17 -1 0
0 21 6 7
1
end_operator
begin_operator
drop hoist4 crate1 crate2 distributor1
1
13 4
5
0 11 -1 4
0 14 -1 0
0 17 -1 0
0 18 0 1
0 21 6 8
1
end_operator
begin_operator
drop hoist4 crate1 crate3 distributor1
1
15 4
5
0 11 -1 4
0 14 -1 0
0 17 -1 0
0 19 0 1
0 21 6 9
1
end_operator
begin_operator
drop hoist4 crate1 pallet4 distributor1
0
5
0 11 -1 4
0 14 -1 0
0 17 -1 0
0 6 0 1
0 21 6 14
1
end_operator
begin_operator
drop hoist4 crate2 crate0 distributor1
1
10 4
5
0 13 -1 4
0 14 -1 0
0 16 0 1
0 18 -1 0
0 22 6 7
1
end_operator
begin_operator
drop hoist4 crate2 crate1 distributor1
1
11 4
5
0 13 -1 4
0 14 -1 0
0 17 0 1
0 18 -1 0
0 22 6 8
1
end_operator
begin_operator
drop hoist4 crate2 crate3 distributor1
1
15 4
5
0 13 -1 4
0 14 -1 0
0 18 -1 0
0 19 0 1
0 22 6 9
1
end_operator
begin_operator
drop hoist4 crate2 pallet4 distributor1
0
5
0 13 -1 4
0 14 -1 0
0 18 -1 0
0 6 0 1
0 22 6 14
1
end_operator
begin_operator
drop hoist4 crate3 crate0 distributor1
1
10 4
5
0 15 -1 4
0 14 -1 0
0 16 0 1
0 19 -1 0
0 23 6 7
1
end_operator
begin_operator
drop hoist4 crate3 crate1 distributor1
1
11 4
5
0 15 -1 4
0 14 -1 0
0 17 0 1
0 19 -1 0
0 23 6 8
1
end_operator
begin_operator
drop hoist4 crate3 crate2 distributor1
1
13 4
5
0 15 -1 4
0 14 -1 0
0 18 0 1
0 19 -1 0
0 23 6 9
1
end_operator
begin_operator
drop hoist4 crate3 pallet4 distributor1
0
5
0 15 -1 4
0 14 -1 0
0 19 -1 0
0 6 0 1
0 23 6 14
1
end_operator
begin_operator
lift hoist0 crate0 crate1 depot0
0
5
0 10 0 5
0 7 0 1
0 16 0 1
0 17 -1 0
0 20 7 2
1
end_operator
begin_operator
lift hoist0 crate0 crate2 depot0
0
5
0 10 0 5
0 7 0 1
0 16 0 1
0 18 -1 0
0 20 8 2
1
end_operator
begin_operator
lift hoist0 crate0 crate3 depot0
0
5
0 10 0 5
0 7 0 1
0 16 0 1
0 19 -1 0
0 20 9 2
1
end_operator
begin_operator
lift hoist0 crate0 pallet0 depot0
0
5
0 10 0 5
0 7 0 1
0 16 0 1
0 2 -1 0
0 20 10 2
1
end_operator
begin_operator
lift hoist0 crate0 pallet1 depot0
0
5
0 10 0 5
0 7 0 1
0 16 0 1
0 3 -1 0
0 20 11 2
1
end_operator
begin_operator
lift hoist0 crate0 pallet2 depot0
0
5
0 10 0 5
0 7 0 1
0 16 0 1
0 4 -1 0
0 20 12 2
1
end_operator
begin_operator
lift hoist0 crate0 pallet3 depot0
0
5
0 10 0 5
0 7 0 1
0 16 0 1
0 5 -1 0
0 20 13 2
1
end_operator
begin_operator
lift hoist0 crate0 pallet4 depot0
0
5
0 10 0 5
0 7 0 1
0 16 0 1
0 6 -1 0
0 20 14 2
1
end_operator
begin_operator
lift hoist0 crate1 crate0 depot0
0
5
0 11 0 5
0 7 0 1
0 16 -1 0
0 17 0 1
0 21 7 2
1
end_operator
begin_operator
lift hoist0 crate1 crate2 depot0
0
5
0 11 0 5
0 7 0 1
0 17 0 1
0 18 -1 0
0 21 8 2
1
end_operator
begin_operator
lift hoist0 crate1 crate3 depot0
0
5
0 11 0 5
0 7 0 1
0 17 0 1
0 19 -1 0
0 21 9 2
1
end_operator
begin_operator
lift hoist0 crate1 pallet0 depot0
0
5
0 11 0 5
0 7 0 1
0 17 0 1
0 2 -1 0
0 21 10 2
1
end_operator
begin_operator
lift hoist0 crate1 pallet1 depot0
0
5
0 11 0 5
0 7 0 1
0 17 0 1
0 3 -1 0
0 21 11 2
1
end_operator
begin_operator
lift hoist0 crate1 pallet2 depot0
0
5
0 11 0 5
0 7 0 1
0 17 0 1
0 4 -1 0
0 21 12 2
1
end_operator
begin_operator
lift hoist0 crate1 pallet3 depot0
0
5
0 11 0 5
0 7 0 1
0 17 0 1
0 5 -1 0
0 21 13 2
1
end_operator
begin_operator
lift hoist0 crate1 pallet4 depot0
0
5
0 11 0 5
0 7 0 1
0 17 0 1
0 6 -1 0
0 21 14 2
1
end_operator
begin_operator
lift hoist0 crate2 crate0 depot0
0
5
0 13 0 5
0 7 0 1
0 16 -1 0
0 18 0 1
0 22 7 2
1
end_operator
begin_operator
lift hoist0 crate2 crate1 depot0
0
5
0 13 0 5
0 7 0 1
0 17 -1 0
0 18 0 1
0 22 8 2
1
end_operator
begin_operator
lift hoist0 crate2 crate3 depot0
0
5
0 13 0 5
0 7 0 1
0 18 0 1
0 19 -1 0
0 22 9 2
1
end_operator
begin_operator
lift hoist0 crate2 pallet0 depot0
0
5
0 13 0 5
0 7 0 1
0 18 0 1
0 2 -1 0
0 22 10 2
1
end_operator
begin_operator
lift hoist0 crate2 pallet1 depot0
0
5
0 13 0 5
0 7 0 1
0 18 0 1
0 3 -1 0
0 22 11 2
1
end_operator
begin_operator
lift hoist0 crate2 pallet2 depot0
0
5
0 13 0 5
0 7 0 1
0 18 0 1
0 4 -1 0
0 22 12 2
1
end_operator
begin_operator
lift hoist0 crate2 pallet3 depot0
0
5
0 13 0 5
0 7 0 1
0 18 0 1
0 5 -1 0
0 22 13 2
1
end_operator
begin_operator
lift hoist0 crate2 pallet4 depot0
0
5
0 13 0 5
0 7 0 1
0 18 0 1
0 6 -1 0
0 22 14 2
1
end_operator
begin_operator
lift hoist0 crate3 crate0 depot0
0
5
0 15 0 5
0 7 0 1
0 16 -1 0
0 19 0 1
0 23 7 2
1
end_operator
begin_operator
lift hoist0 crate3 crate1 depot0
0
5
0 15 0 5
0 7 0 1
0 17 -1 0
0 19 0 1
0 23 8 2
1
end_operator
begin_operator
lift hoist0 crate3 crate2 depot0
0
5
0 15 0 5
0 7 0 1
0 18 -1 0
0 19 0 1
0 23 9 2
1
end_operator
begin_operator
lift hoist0 crate3 pallet0 depot0
0
5
0 15 0 5
0 7 0 1
0 19 0 1
0 2 -1 0
0 23 10 2
1
end_operator
begin_operator
lift hoist0 crate3 pallet1 depot0
0
5
0 15 0 5
0 7 0 1
0 19 0 1
0 3 -1 0
0 23 11 2
1
end_operator
begin_operator
lift hoist0 crate3 pallet2 depot0
0
5
0 15 0 5
0 7 0 1
0 19 0 1
0 4 -1 0
0 23 12 2
1
end_operator
begin_operator
lift hoist0 crate3 pallet3 depot0
0
5
0 15 0 5
0 7 0 1
0 19 0 1
0 5 -1 0
0 23 13 2
1
end_operator
begin_operator
lift hoist0 crate3 pallet4 depot0
0
5
0 15 0 5
0 7 0 1
0 19 0 1
0 6 -1 0
0 23 14 2
1
end_operator
begin_operator
lift hoist1 crate0 crate1 depot1
0
5
0 10 1 5
0 8 0 1
0 16 0 1
0 17 -1 0
0 20 7 3
1
end_operator
begin_operator
lift hoist1 crate0 crate2 depot1
0
5
0 10 1 5
0 8 0 1
0 16 0 1
0 18 -1 0
0 20 8 3
1
end_operator
begin_operator
lift hoist1 crate0 crate3 depot1
0
5
0 10 1 5
0 8 0 1
0 16 0 1
0 19 -1 0
0 20 9 3
1
end_operator
begin_operator
lift hoist1 crate0 pallet0 depot1
0
5
0 10 1 5
0 8 0 1
0 16 0 1
0 2 -1 0
0 20 10 3
1
end_operator
begin_operator
lift hoist1 crate0 pallet1 depot1
0
5
0 10 1 5
0 8 0 1
0 16 0 1
0 3 -1 0
0 20 11 3
1
end_operator
begin_operator
lift hoist1 crate0 pallet2 depot1
0
5
0 10 1 5
0 8 0 1
0 16 0 1
0 4 -1 0
0 20 12 3
1
end_operator
begin_operator
lift hoist1 crate0 pallet3 depot1
0
5
0 10 1 5
0 8 0 1
0 16 0 1
0 5 -1 0
0 20 13 3
1
end_operator
begin_operator
lift hoist1 crate0 pallet4 depot1
0
5
0 10 1 5
0 8 0 1
0 16 0 1
0 6 -1 0
0 20 14 3
1
end_operator
begin_operator
lift hoist1 crate1 crate0 depot1
0
5
0 11 1 5
0 8 0 1
0 16 -1 0
0 17 0 1
0 21 7 3
1
end_operator
begin_operator
lift hoist1 crate1 crate2 depot1
0
5
0 11 1 5
0 8 0 1
0 17 0 1
0 18 -1 0
0 21 8 3
1
end_operator
begin_operator
lift hoist1 crate1 crate3 depot1
0
5
0 11 1 5
0 8 0 1
0 17 0 1
0 19 -1 0
0 21 9 3
1
end_operator
begin_operator
lift hoist1 crate1 pallet0 depot1
0
5
0 11 1 5
0 8 0 1
0 17 0 1
0 2 -1 0
0 21 10 3
1
end_operator
begin_operator
lift hoist1 crate1 pallet1 depot1
0
5
0 11 1 5
0 8 0 1
0 17 0 1
0 3 -1 0
0 21 11 3
1
end_operator
begin_operator
lift hoist1 crate1 pallet2 depot1
0
5
0 11 1 5
0 8 0 1
0 17 0 1
0 4 -1 0
0 21 12 3
1
end_operator
begin_operator
lift hoist1 crate1 pallet3 depot1
0
5
0 11 1 5
0 8 0 1
0 17 0 1
0 5 -1 0
0 21 13 3
1
end_operator
begin_operator
lift hoist1 crate1 pallet4 depot1
0
5
0 11 1 5
0 8 0 1
0 17 0 1
0 6 -1 0
0 21 14 3
1
end_operator
begin_operator
lift hoist1 crate2 crate0 depot1
0
5
0 13 1 5
0 8 0 1
0 16 -1 0
0 18 0 1
0 22 7 3
1
end_operator
begin_operator
lift hoist1 crate2 crate1 depot1
0
5
0 13 1 5
0 8 0 1
0 17 -1 0
0 18 0 1
0 22 8 3
1
end_operator
begin_operator
lift hoist1 crate2 crate3 depot1
0
5
0 13 1 5
0 8 0 1
0 18 0 1
0 19 -1 0
0 22 9 3
1
end_operator
begin_operator
lift hoist1 crate2 pallet0 depot1
0
5
0 13 1 5
0 8 0 1
0 18 0 1
0 2 -1 0
0 22 10 3
1
end_operator
begin_operator
lift hoist1 crate2 pallet1 depot1
0
5
0 13 1 5
0 8 0 1
0 18 0 1
0 3 -1 0
0 22 11 3
1
end_operator
begin_operator
lift hoist1 crate2 pallet2 depot1
0
5
0 13 1 5
0 8 0 1
0 18 0 1
0 4 -1 0
0 22 12 3
1
end_operator
begin_operator
lift hoist1 crate2 pallet3 depot1
0
5
0 13 1 5
0 8 0 1
0 18 0 1
0 5 -1 0
0 22 13 3
1
end_operator
begin_operator
lift hoist1 crate2 pallet4 depot1
0
5
0 13 1 5
0 8 0 1
0 18 0 1
0 6 -1 0
0 22 14 3
1
end_operator
begin_operator
lift hoist1 crate3 crate0 depot1
0
5
0 15 1 5
0 8 0 1
0 16 -1 0
0 19 0 1
0 23 7 3
1
end_operator
begin_operator
lift hoist1 crate3 crate1 depot1
0
5
0 15 1 5
0 8 0 1
0 17 -1 0
0 19 0 1
0 23 8 3
1
end_operator
begin_operator
lift hoist1 crate3 crate2 depot1
0
5
0 15 1 5
0 8 0 1
0 18 -1 0
0 19 0 1
0 23 9 3
1
end_operator
begin_operator
lift hoist1 crate3 pallet0 depot1
0
5
0 15 1 5
0 8 0 1
0 19 0 1
0 2 -1 0
0 23 10 3
1
end_operator
begin_operator
lift hoist1 crate3 pallet1 depot1
0
5
0 15 1 5
0 8 0 1
0 19 0 1
0 3 -1 0
0 23 11 3
1
end_operator
begin_operator
lift hoist1 crate3 pallet2 depot1
0
5
0 15 1 5
0 8 0 1
0 19 0 1
0 4 -1 0
0 23 12 3
1
end_operator
begin_operator
lift hoist1 crate3 pallet3 depot1
0
5
0 15 1 5
0 8 0 1
0 19 0 1
0 5 -1 0
0 23 13 3
1
end_operator
begin_operator
lift hoist1 crate3 pallet4 depot1
0
5
0 15 1 5
0 8 0 1
0 19 0 1
0 6 -1 0
0 23 14 3
1
end_operator
begin_operator
lift hoist2 crate0 crate1 depot2
0
5
0 10 2 5
0 9 0 1
0 16 0 1
0 17 -1 0
0 20 7 4
1
end_operator
begin_operator
lift hoist2 crate0 crate2 depot2
0
5
0 10 2 5
0 9 0 1
0 16 0 1
0 18 -1 0
0 20 8 4
1
end_operator
begin_operator
lift hoist2 crate0 crate3 depot2
0
5
0 10 2 5
0 9 0 1
0 16 0 1
0 19 -1 0
0 20 9 4
1
end_operator
begin_operator
lift hoist2 crate0 pallet0 depot2
0
5
0 10 2 5
0 9 0 1
0 16 0 1
0 2 -1 0
0 20 10 4
1
end_operator
begin_operator
lift hoist2 crate0 pallet1 depot2
0
5
0 10 2 5
0 9 0 1
0 16 0 1
0 3 -1 0
0 20 11 4
1
end_operator
begin_operator
lift hoist2 crate0 pallet2 depot2
0
5
0 10 2 5
0 9 0 1
0 16 0 1
0 4 -1 0
0 20 12 4
1
end_operator
begin_operator
lift hoist2 crate0 pallet3 depot2
0
5
0 10 2 5
0 9 0 1
0 16 0 1
0 5 -1 0
0 20 13 4
1
end_operator
begin_operator
lift hoist2 crate0 pallet4 depot2
0
5
0 10 2 5
0 9 0 1
0 16 0 1
0 6 -1 0
0 20 14 4
1
end_operator
begin_operator
lift hoist2 crate1 crate0 depot2
0
5
0 11 2 5
0 9 0 1
0 16 -1 0
0 17 0 1
0 21 7 4
1
end_operator
begin_operator
lift hoist2 crate1 crate2 depot2
0
5
0 11 2 5
0 9 0 1
0 17 0 1
0 18 -1 0
0 21 8 4
1
end_operator
begin_operator
lift hoist2 crate1 crate3 depot2
0
5
0 11 2 5
0 9 0 1
0 17 0 1
0 19 -1 0
0 21 9 4
1
end_operator
begin_operator
lift hoist2 crate1 pallet0 depot2
0
5
0 11 2 5
0 9 0 1
0 17 0 1
0 2 -1 0
0 21 10 4
1
end_operator
begin_operator
lift hoist2 crate1 pallet1 depot2
0
5
0 11 2 5
0 9 0 1
0 17 0 1
0 3 -1 0
0 21 11 4
1
end_operator
begin_operator
lift hoist2 crate1 pallet2 depot2
0
5
0 11 2 5
0 9 0 1
0 17 0 1
0 4 -1 0
0 21 12 4
1
end_operator
begin_operator
lift hoist2 crate1 pallet3 depot2
0
5
0 11 2 5
0 9 0 1
0 17 0 1
0 5 -1 0
0 21 13 4
1
end_operator
begin_operator
lift hoist2 crate1 pallet4 depot2
0
5
0 11 2 5
0 9 0 1
0 17 0 1
0 6 -1 0
0 21 14 4
1
end_operator
begin_operator
lift hoist2 crate2 crate0 depot2
0
5
0 13 2 5
0 9 0 1
0 16 -1 0
0 18 0 1
0 22 7 4
1
end_operator
begin_operator
lift hoist2 crate2 crate1 depot2
0
5
0 13 2 5
0 9 0 1
0 17 -1 0
0 18 0 1
0 22 8 4
1
end_operator
begin_operator
lift hoist2 crate2 crate3 depot2
0
5
0 13 2 5
0 9 0 1
0 18 0 1
0 19 -1 0
0 22 9 4
1
end_operator
begin_operator
lift hoist2 crate2 pallet0 depot2
0
5
0 13 2 5
0 9 0 1
0 18 0 1
0 2 -1 0
0 22 10 4
1
end_operator
begin_operator
lift hoist2 crate2 pallet1 depot2
0
5
0 13 2 5
0 9 0 1
0 18 0 1
0 3 -1 0
0 22 11 4
1
end_operator
begin_operator
lift hoist2 crate2 pallet2 depot2
0
5
0 13 2 5
0 9 0 1
0 18 0 1
0 4 -1 0
0 22 12 4
1
end_operator
begin_operator
lift hoist2 crate2 pallet3 depot2
0
5
0 13 2 5
0 9 0 1
0 18 0 1
0 5 -1 0
0 22 13 4
1
end_operator
begin_operator
lift hoist2 crate2 pallet4 depot2
0
5
0 13 2 5
0 9 0 1
0 18 0 1
0 6 -1 0
0 22 14 4
1
end_operator
begin_operator
lift hoist2 crate3 crate0 depot2
0
5
0 15 2 5
0 9 0 1
0 16 -1 0
0 19 0 1
0 23 7 4
1
end_operator
begin_operator
lift hoist2 crate3 crate1 depot2
0
5
0 15 2 5
0 9 0 1
0 17 -1 0
0 19 0 1
0 23 8 4
1
end_operator
begin_operator
lift hoist2 crate3 crate2 depot2
0
5
0 15 2 5
0 9 0 1
0 18 -1 0
0 19 0 1
0 23 9 4
1
end_operator
begin_operator
lift hoist2 crate3 pallet0 depot2
0
5
0 15 2 5
0 9 0 1
0 19 0 1
0 2 -1 0
0 23 10 4
1
end_operator
begin_operator
lift hoist2 crate3 pallet1 depot2
0
5
0 15 2 5
0 9 0 1
0 19 0 1
0 3 -1 0
0 23 11 4
1
end_operator
begin_operator
lift hoist2 crate3 pallet2 depot2
0
5
0 15 2 5
0 9 0 1
0 19 0 1
0 4 -1 0
0 23 12 4
1
end_operator
begin_operator
lift hoist2 crate3 pallet3 depot2
0
5
0 15 2 5
0 9 0 1
0 19 0 1
0 5 -1 0
0 23 13 4
1
end_operator
begin_operator
lift hoist2 crate3 pallet4 depot2
0
5
0 15 2 5
0 9 0 1
0 19 0 1
0 6 -1 0
0 23 14 4
1
end_operator
begin_operator
lift hoist3 crate0 crate1 distributor0
0
5
0 10 3 5
0 12 0 1
0 16 0 1
0 17 -1 0
0 20 7 5
1
end_operator
begin_operator
lift hoist3 crate0 crate2 distributor0
0
5
0 10 3 5
0 12 0 1
0 16 0 1
0 18 -1 0
0 20 8 5
1
end_operator
begin_operator
lift hoist3 crate0 crate3 distributor0
0
5
0 10 3 5
0 12 0 1
0 16 0 1
0 19 -1 0
0 20 9 5
1
end_operator
begin_operator
lift hoist3 crate0 pallet0 distributor0
0
5
0 10 3 5
0 12 0 1
0 16 0 1
0 2 -1 0
0 20 10 5
1
end_operator
begin_operator
lift hoist3 crate0 pallet1 distributor0
0
5
0 10 3 5
0 12 0 1
0 16 0 1
0 3 -1 0
0 20 11 5
1
end_operator
begin_operator
lift hoist3 crate0 pallet2 distributor0
0
5
0 10 3 5
0 12 0 1
0 16 0 1
0 4 -1 0
0 20 12 5
1
end_operator
begin_operator
lift hoist3 crate0 pallet3 distributor0
0
5
0 10 3 5
0 12 0 1
0 16 0 1
0 5 -1 0
0 20 13 5
1
end_operator
begin_operator
lift hoist3 crate0 pallet4 distributor0
0
5
0 10 3 5
0 12 0 1
0 16 0 1
0 6 -1 0
0 20 14 5
1
end_operator
begin_operator
lift hoist3 crate1 crate0 distributor0
0
5
0 11 3 5
0 12 0 1
0 16 -1 0
0 17 0 1
0 21 7 5
1
end_operator
begin_operator
lift hoist3 crate1 crate2 distributor0
0
5
0 11 3 5
0 12 0 1
0 17 0 1
0 18 -1 0
0 21 8 5
1
end_operator
begin_operator
lift hoist3 crate1 crate3 distributor0
0
5
0 11 3 5
0 12 0 1
0 17 0 1
0 19 -1 0
0 21 9 5
1
end_operator
begin_operator
lift hoist3 crate1 pallet0 distributor0
0
5
0 11 3 5
0 12 0 1
0 17 0 1
0 2 -1 0
0 21 10 5
1
end_operator
begin_operator
lift hoist3 crate1 pallet1 distributor0
0
5
0 11 3 5
0 12 0 1
0 17 0 1
0 3 -1 0
0 21 11 5
1
end_operator
begin_operator
lift hoist3 crate1 pallet2 distributor0
0
5
0 11 3 5
0 12 0 1
0 17 0 1
0 4 -1 0
0 21 12 5
1
end_operator
begin_operator
lift hoist3 crate1 pallet3 distributor0
0
5
0 11 3 5
0 12 0 1
0 17 0 1
0 5 -1 0
0 21 13 5
1
end_operator
begin_operator
lift hoist3 crate1 pallet4 distributor0
0
5
0 11 3 5
0 12 0 1
0 17 0 1
0 6 -1 0
0 21 14 5
1
end_operator
begin_operator
lift hoist3 crate2 crate0 distributor0
0
5
0 13 3 5
0 12 0 1
0 16 -1 0
0 18 0 1
0 22 7 5
1
end_operator
begin_operator
lift hoist3 crate2 crate1 distributor0
0
5
0 13 3 5
0 12 0 1
0 17 -1 0
0 18 0 1
0 22 8 5
1
end_operator
begin_operator
lift hoist3 crate2 crate3 distributor0
0
5
0 13 3 5
0 12 0 1
0 18 0 1
0 19 -1 0
0 22 9 5
1
end_operator
begin_operator
lift hoist3 crate2 pallet0 distributor0
0
5
0 13 3 5
0 12 0 1
0 18 0 1
0 2 -1 0
0 22 10 5
1
end_operator
begin_operator
lift hoist3 crate2 pallet1 distributor0
0
5
0 13 3 5
0 12 0 1
0 18 0 1
0 3 -1 0
0 22 11 5
1
end_operator
begin_operator
lift hoist3 crate2 pallet2 distributor0
0
5
0 13 3 5
0 12 0 1
0 18 0 1
0 4 -1 0
0 22 12 5
1
end_operator
begin_operator
lift hoist3 crate2 pallet3 distributor0
0
5
0 13 3 5
0 12 0 1
0 18 0 1
0 5 -1 0
0 22 13 5
1
end_operator
begin_operator
lift hoist3 crate2 pallet4 distributor0
0
5
0 13 3 5
0 12 0 1
0 18 0 1
0 6 -1 0
0 22 14 5
1
end_operator
begin_operator
lift hoist3 crate3 crate0 distributor0
0
5
0 15 3 5
0 12 0 1
0 16 -1 0
0 19 0 1
0 23 7 5
1
end_operator
begin_operator
lift hoist3 crate3 crate1 distributor0
0
5
0 15 3 5
0 12 0 1
0 17 -1 0
0 19 0 1
0 23 8 5
1
end_operator
begin_operator
lift hoist3 crate3 crate2 distributor0
0
5
0 15 3 5
0 12 0 1
0 18 -1 0
0 19 0 1
0 23 9 5
1
end_operator
begin_operator
lift hoist3 crate3 pallet0 distributor0
0
5
0 15 3 5
0 12 0 1
0 19 0 1
0 2 -1 0
0 23 10 5
1
end_operator
begin_operator
lift hoist3 crate3 pallet1 distributor0
0
5
0 15 3 5
0 12 0 1
0 19 0 1
0 3 -1 0
0 23 11 5
1
end_operator
begin_operator
lift hoist3 crate3 pallet2 distributor0
0
5
0 15 3 5
0 12 0 1
0 19 0 1
0 4 -1 0
0 23 12 5
1
end_operator
begin_operator
lift hoist3 crate3 pallet3 distributor0
0
5
0 15 3 5
0 12 0 1
0 19 0 1
0 5 -1 0
0 23 13 5
1
end_operator
begin_operator
lift hoist3 crate3 pallet4 distributor0
0
5
0 15 3 5
0 12 0 1
0 19 0 1
0 6 -1 0
0 23 14 5
1
end_operator
begin_operator
lift hoist4 crate0 crate1 distributor1
0
5
0 10 4 5
0 14 0 1
0 16 0 1
0 17 -1 0
0 20 7 6
1
end_operator
begin_operator
lift hoist4 crate0 crate2 distributor1
0
5
0 10 4 5
0 14 0 1
0 16 0 1
0 18 -1 0
0 20 8 6
1
end_operator
begin_operator
lift hoist4 crate0 crate3 distributor1
0
5
0 10 4 5
0 14 0 1
0 16 0 1
0 19 -1 0
0 20 9 6
1
end_operator
begin_operator
lift hoist4 crate0 pallet0 distributor1
0
5
0 10 4 5
0 14 0 1
0 16 0 1
0 2 -1 0
0 20 10 6
1
end_operator
begin_operator
lift hoist4 crate0 pallet1 distributor1
0
5
0 10 4 5
0 14 0 1
0 16 0 1
0 3 -1 0
0 20 11 6
1
end_operator
begin_operator
lift hoist4 crate0 pallet2 distributor1
0
5
0 10 4 5
0 14 0 1
0 16 0 1
0 4 -1 0
0 20 12 6
1
end_operator
begin_operator
lift hoist4 crate0 pallet3 distributor1
0
5
0 10 4 5
0 14 0 1
0 16 0 1
0 5 -1 0
0 20 13 6
1
end_operator
begin_operator
lift hoist4 crate0 pallet4 distributor1
0
5
0 10 4 5
0 14 0 1
0 16 0 1
0 6 -1 0
0 20 14 6
1
end_operator
begin_operator
lift hoist4 crate1 crate0 distributor1
0
5
0 11 4 5
0 14 0 1
0 16 -1 0
0 17 0 1
0 21 7 6
1
end_operator
begin_operator
lift hoist4 crate1 crate2 distributor1
0
5
0 11 4 5
0 14 0 1
0 17 0 1
0 18 -1 0
0 21 8 6
1
end_operator
begin_operator
lift hoist4 crate1 crate3 distributor1
0
5
0 11 4 5
0 14 0 1
0 17 0 1
0 19 -1 0
0 21 9 6
1
end_operator
begin_operator
lift hoist4 crate1 pallet0 distributor1
0
5
0 11 4 5
0 14 0 1
0 17 0 1
0 2 -1 0
0 21 10 6
1
end_operator
begin_operator
lift hoist4 crate1 pallet1 distributor1
0
5
0 11 4 5
0 14 0 1
0 17 0 1
0 3 -1 0
0 21 11 6
1
end_operator
begin_operator
lift hoist4 crate1 pallet2 distributor1
0
5
0 11 4 5
0 14 0 1
0 17 0 1
0 4 -1 0
0 21 12 6
1
end_operator
begin_operator
lift hoist4 crate1 pallet3 distributor1
0
5
0 11 4 5
0 14 0 1
0 17 0 1
0 5 -1 0
0 21 13 6
1
end_operator
begin_operator
lift hoist4 crate1 pallet4 distributor1
0
5
0 11 4 5
0 14 0 1
0 17 0 1
0 6 -1 0
0 21 14 6
1
end_operator
begin_operator
lift hoist4 crate2 crate0 distributor1
0
5
0 13 4 5
0 14 0 1
0 16 -1 0
0 18 0 1
0 22 7 6
1
end_operator
begin_operator
lift hoist4 crate2 crate1 distributor1
0
5
0 13 4 5
0 14 0 1
0 17 -1 0
0 18 0 1
0 22 8 6
1
end_operator
begin_operator
lift hoist4 crate2 crate3 distributor1
0
5
0 13 4 5
0 14 0 1
0 18 0 1
0 19 -1 0
0 22 9 6
1
end_operator
begin_operator
lift hoist4 crate2 pallet0 distributor1
0
5
0 13 4 5
0 14 0 1
0 18 0 1
0 2 -1 0
0 22 10 6
1
end_operator
begin_operator
lift hoist4 crate2 pallet1 distributor1
0
5
0 13 4 5
0 14 0 1
0 18 0 1
0 3 -1 0
0 22 11 6
1
end_operator
begin_operator
lift hoist4 crate2 pallet2 distributor1
0
5
0 13 4 5
0 14 0 1
0 18 0 1
0 4 -1 0
0 22 12 6
1
end_operator
begin_operator
lift hoist4 crate2 pallet3 distributor1
0
5
0 13 4 5
0 14 0 1
0 18 0 1
0 5 -1 0
0 22 13 6
1
end_operator
begin_operator
lift hoist4 crate2 pallet4 distributor1
0
5
0 13 4 5
0 14 0 1
0 18 0 1
0 6 -1 0
0 22 14 6
1
end_operator
begin_operator
lift hoist4 crate3 crate0 distributor1
0
5
0 15 4 5
0 14 0 1
0 16 -1 0
0 19 0 1
0 23 7 6
1
end_operator
begin_operator
lift hoist4 crate3 crate1 distributor1
0
5
0 15 4 5
0 14 0 1
0 17 -1 0
0 19 0 1
0 23 8 6
1
end_operator
begin_operator
lift hoist4 crate3 crate2 distributor1
0
5
0 15 4 5
0 14 0 1
0 18 -1 0
0 19 0 1
0 23 9 6
1
end_operator
begin_operator
lift hoist4 crate3 pallet0 distributor1
0
5
0 15 4 5
0 14 0 1
0 19 0 1
0 2 -1 0
0 23 10 6
1
end_operator
begin_operator
lift hoist4 crate3 pallet1 distributor1
0
5
0 15 4 5
0 14 0 1
0 19 0 1
0 3 -1 0
0 23 11 6
1
end_operator
begin_operator
lift hoist4 crate3 pallet2 distributor1
0
5
0 15 4 5
0 14 0 1
0 19 0 1
0 4 -1 0
0 23 12 6
1
end_operator
begin_operator
lift hoist4 crate3 pallet3 distributor1
0
5
0 15 4 5
0 14 0 1
0 19 0 1
0 5 -1 0
0 23 13 6
1
end_operator
begin_operator
lift hoist4 crate3 pallet4 distributor1
0
5
0 15 4 5
0 14 0 1
0 19 0 1
0 6 -1 0
0 23 14 6
1
end_operator
begin_operator
load hoist0 crate0 truck0 depot0
1
1 0
2
0 7 -1 0
0 20 2 0
1
end_operator
begin_operator
load hoist0 crate0 truck1 depot0
1
0 0
2
0 7 -1 0
0 20 2 1
1
end_operator
begin_operator
load hoist0 crate1 truck0 depot0
1
1 0
2
0 7 -1 0
0 21 2 0
1
end_operator
begin_operator
load hoist0 crate1 truck1 depot0
1
0 0
2
0 7 -1 0
0 21 2 1
1
end_operator
begin_operator
load hoist0 crate2 truck0 depot0
1
1 0
2
0 7 -1 0
0 22 2 0
1
end_operator
begin_operator
load hoist0 crate2 truck1 depot0
1
0 0
2
0 7 -1 0
0 22 2 1
1
end_operator
begin_operator
load hoist0 crate3 truck0 depot0
1
1 0
2
0 7 -1 0
0 23 2 0
1
end_operator
begin_operator
load hoist0 crate3 truck1 depot0
1
0 0
2
0 7 -1 0
0 23 2 1
1
end_operator
begin_operator
load hoist1 crate0 truck0 depot1
1
1 1
2
0 8 -1 0
0 20 3 0
1
end_operator
begin_operator
load hoist1 crate0 truck1 depot1
1
0 1
2
0 8 -1 0
0 20 3 1
1
end_operator
begin_operator
load hoist1 crate1 truck0 depot1
1
1 1
2
0 8 -1 0
0 21 3 0
1
end_operator
begin_operator
load hoist1 crate1 truck1 depot1
1
0 1
2
0 8 -1 0
0 21 3 1
1
end_operator
begin_operator
load hoist1 crate2 truck0 depot1
1
1 1
2
0 8 -1 0
0 22 3 0
1
end_operator
begin_operator
load hoist1 crate2 truck1 depot1
1
0 1
2
0 8 -1 0
0 22 3 1
1
end_operator
begin_operator
load hoist1 crate3 truck0 depot1
1
1 1
2
0 8 -1 0
0 23 3 0
1
end_operator
begin_operator
load hoist1 crate3 truck1 depot1
1
0 1
2
0 8 -1 0
0 23 3 1
1
end_operator
begin_operator
load hoist2 crate0 truck0 depot2
1
1 2
2
0 9 -1 0
0 20 4 0
1
end_operator
begin_operator
load hoist2 crate0 truck1 depot2
1
0 2
2
0 9 -1 0
0 20 4 1
1
end_operator
begin_operator
load hoist2 crate1 truck0 depot2
1
1 2
2
0 9 -1 0
0 21 4 0
1
end_operator
begin_operator
load hoist2 crate1 truck1 depot2
1
0 2
2
0 9 -1 0
0 21 4 1
1
end_operator
begin_operator
load hoist2 crate2 truck0 depot2
1
1 2
2
0 9 -1 0
0 22 4 0
1
end_operator
begin_operator
load hoist2 crate2 truck1 depot2
1
0 2
2
0 9 -1 0
0 22 4 1
1
end_operator
begin_operator
load hoist2 crate3 truck0 depot2
1
1 2
2
0 9 -1 0
0 23 4 0
1
end_operator
begin_operator
load hoist2 crate3 truck1 depot2
1
0 2
2
0 9 -1 0
0 23 4 1
1
end_operator
begin_operator
load hoist3 crate0 truck0 distributor0
1
1 3
2
0 12 -1 0
0 20 5 0
1
end_operator
begin_operator
load hoist3 crate0 truck1 distributor0
1
0 3
2
0 12 -1 0
0 20 5 1
1
end_operator
begin_operator
load hoist3 crate1 truck0 distributor0
1
1 3
2
0 12 -1 0
0 21 5 0
1
end_operator
begin_operator
load hoist3 crate1 truck1 distributor0
1
0 3
2
0 12 -1 0
0 21 5 1
1
end_operator
begin_operator
load hoist3 crate2 truck0 distributor0
1
1 3
2
0 12 -1 0
0 22 5 0
1
end_operator
begin_operator
load hoist3 crate2 truck1 distributor0
1
0 3
2
0 12 -1 0
0 22 5 1
1
end_operator
begin_operator
load hoist3 crate3 truck0 distributor0
1
1 3
2
0 12 -1 0
0 23 5 0
1
end_operator
begin_operator
load hoist3 crate3 truck1 distributor0
1
0 3
2
0 12 -1 0
0 23 5 1
1
end_operator
begin_operator
load hoist4 crate0 truck0 distributor1
1
1 4
2
0 14 -1 0
0 20 6 0
1
end_operator
begin_operator
load hoist4 crate0 truck1 distributor1
1
0 4
2
0 14 -1 0
0 20 6 1
1
end_operator
begin_operator
load hoist4 crate1 truck0 distributor1
1
1 4
2
0 14 -1 0
0 21 6 0
1
end_operator
begin_operator
load hoist4 crate1 truck1 distributor1
1
0 4
2
0 14 -1 0
0 21 6 1
1
end_operator
begin_operator
load hoist4 crate2 truck0 distributor1
1
1 4
2
0 14 -1 0
0 22 6 0
1
end_operator
begin_operator
load hoist4 crate2 truck1 distributor1
1
0 4
2
0 14 -1 0
0 22 6 1
1
end_operator
begin_operator
load hoist4 crate3 truck0 distributor1
1
1 4
2
0 14 -1 0
0 23 6 0
1
end_operator
begin_operator
load hoist4 crate3 truck1 distributor1
1
0 4
2
0 14 -1 0
0 23 6 1
1
end_operator
begin_operator
unload hoist0 crate0 truck0 depot0
1
1 0
2
0 7 0 1
0 20 0 2
1
end_operator
begin_operator
unload hoist0 crate0 truck1 depot0
1
0 0
2
0 7 0 1
0 20 1 2
1
end_operator
begin_operator
unload hoist0 crate1 truck0 depot0
1
1 0
2
0 7 0 1
0 21 0 2
1
end_operator
begin_operator
unload hoist0 crate1 truck1 depot0
1
0 0
2
0 7 0 1
0 21 1 2
1
end_operator
begin_operator
unload hoist0 crate2 truck0 depot0
1
1 0
2
0 7 0 1
0 22 0 2
1
end_operator
begin_operator
unload hoist0 crate2 truck1 depot0
1
0 0
2
0 7 0 1
0 22 1 2
1
end_operator
begin_operator
unload hoist0 crate3 truck0 depot0
1
1 0
2
0 7 0 1
0 23 0 2
1
end_operator
begin_operator
unload hoist0 crate3 truck1 depot0
1
0 0
2
0 7 0 1
0 23 1 2
1
end_operator
begin_operator
unload hoist1 crate0 truck0 depot1
1
1 1
2
0 8 0 1
0 20 0 3
1
end_operator
begin_operator
unload hoist1 crate0 truck1 depot1
1
0 1
2
0 8 0 1
0 20 1 3
1
end_operator
begin_operator
unload hoist1 crate1 truck0 depot1
1
1 1
2
0 8 0 1
0 21 0 3
1
end_operator
begin_operator
unload hoist1 crate1 truck1 depot1
1
0 1
2
0 8 0 1
0 21 1 3
1
end_operator
begin_operator
unload hoist1 crate2 truck0 depot1
1
1 1
2
0 8 0 1
0 22 0 3
1
end_operator
begin_operator
unload hoist1 crate2 truck1 depot1
1
0 1
2
0 8 0 1
0 22 1 3
1
end_operator
begin_operator
unload hoist1 crate3 truck0 depot1
1
1 1
2
0 8 0 1
0 23 0 3
1
end_operator
begin_operator
unload hoist1 crate3 truck1 depot1
1
0 1
2
0 8 0 1
0 23 1 3
1
end_operator
begin_operator
unload hoist2 crate0 truck0 depot2
1
1 2
2
0 9 0 1
0 20 0 4
1
end_operator
begin_operator
unload hoist2 crate0 truck1 depot2
1
0 2
2
0 9 0 1
0 20 1 4
1
end_operator
begin_operator
unload hoist2 crate1 truck0 depot2
1
1 2
2
0 9 0 1
0 21 0 4
1
end_operator
begin_operator
unload hoist2 crate1 truck1 depot2
1
0 2
2
0 9 0 1
0 21 1 4
1
end_operator
begin_operator
unload hoist2 crate2 truck0 depot2
1
1 2
2
0 9 0 1
0 22 0 4
1
end_operator
begin_operator
unload hoist2 crate2 truck1 depot2
1
0 2
2
0 9 0 1
0 22 1 4
1
end_operator
begin_operator
unload hoist2 crate3 truck0 depot2
1
1 2
2
0 9 0 1
0 23 0 4
1
end_operator
begin_operator
unload hoist2 crate3 truck1 depot2
1
0 2
2
0 9 0 1
0 23 1 4
1
end_operator
begin_operator
unload hoist3 crate0 truck0 distributor0
1
1 3
2
0 12 0 1
0 20 0 5
1
end_operator
begin_operator
unload hoist3 crate0 truck1 distributor0
1
0 3
2
0 12 0 1
0 20 1 5
1
end_operator
begin_operator
unload hoist3 crate1 truck0 distributor0
1
1 3
2
0 12 0 1
0 21 0 5
1
end_operator
begin_operator
unload hoist3 crate1 truck1 distributor0
1
0 3
2
0 12 0 1
0 21 1 5
1
end_operator
begin_operator
unload hoist3 crate2 truck0 distributor0
1
1 3
2
0 12 0 1
0 22 0 5
1
end_operator
begin_operator
unload hoist3 crate2 truck1 distributor0
1
0 3
2
0 12 0 1
0 22 1 5
1
end_operator
begin_operator
unload hoist3 crate3 truck0 distributor0
1
1 3
2
0 12 0 1
0 23 0 5
1
end_operator
begin_operator
unload hoist3 crate3 truck1 distributor0
1
0 3
2
0 12 0 1
0 23 1 5
1
end_operator
begin_operator
unload hoist4 crate0 truck0 distributor1
1
1 4
2
0 14 0 1
0 20 0 6
1
end_operator
begin_operator
unload hoist4 crate0 truck1 distributor1
1
0 4
2
0 14 0 1
0 20 1 6
1
end_operator
begin_operator
unload hoist4 crate1 truck0 distributor1
1
1 4
2
0 14 0 1
0 21 0 6
1
end_operator
begin_operator
unload hoist4 crate1 truck1 distributor1
1
0 4
2
0 14 0 1
0 21 1 6
1
end_operator
begin_operator
unload hoist4 crate2 truck0 distributor1
1
1 4
2
0 14 0 1
0 22 0 6
1
end_operator
begin_operator
unload hoist4 crate2 truck1 distributor1
1
0 4
2
0 14 0 1
0 22 1 6
1
end_operator
begin_operator
unload hoist4 crate3 truck0 distributor1
1
1 4
2
0 14 0 1
0 23 0 6
1
end_operator
begin_operator
unload hoist4 crate3 truck1 distributor1
1
0 4
2
0 14 0 1
0 23 1 6
1
end_operator
0
