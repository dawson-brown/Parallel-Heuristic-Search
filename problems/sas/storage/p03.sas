begin_version
3
end_version
begin_metric
0
end_metric
20
begin_variable
var0
-1
9
Atom at(hoist0, container-0-0)
Atom at(hoist0, container-0-1)
Atom at(hoist0, container-0-2)
Atom at(hoist0, container-0-3)
Atom at(hoist0, depot48-1-1)
Atom at(hoist0, depot48-1-2)
Atom at(hoist0, depot49-1-1)
Atom at(hoist0, depot50-1-1)
Atom at(hoist0, loadarea)
end_variable
begin_variable
var1
-1
9
Atom at(hoist1, container-0-0)
Atom at(hoist1, container-0-1)
Atom at(hoist1, container-0-2)
Atom at(hoist1, container-0-3)
Atom at(hoist1, depot48-1-1)
Atom at(hoist1, depot48-1-2)
Atom at(hoist1, depot49-1-1)
Atom at(hoist1, depot50-1-1)
Atom at(hoist1, loadarea)
end_variable
begin_variable
var2
-1
2
Atom clear(container-0-0)
NegatedAtom clear(container-0-0)
end_variable
begin_variable
var3
-1
2
Atom clear(container-0-1)
NegatedAtom clear(container-0-1)
end_variable
begin_variable
var4
-1
2
Atom clear(container-0-2)
NegatedAtom clear(container-0-2)
end_variable
begin_variable
var5
-1
2
Atom clear(container-0-3)
NegatedAtom clear(container-0-3)
end_variable
begin_variable
var6
-1
2
Atom clear(depot49-1-1)
NegatedAtom clear(depot49-1-1)
end_variable
begin_variable
var7
-1
2
Atom clear(depot50-1-1)
NegatedAtom clear(depot50-1-1)
end_variable
begin_variable
var8
-1
10
Atom lifting(hoist0, crate0)
Atom lifting(hoist1, crate0)
Atom on(crate0, container-0-0)
Atom on(crate0, container-0-1)
Atom on(crate0, container-0-2)
Atom on(crate0, container-0-3)
Atom on(crate0, depot48-1-1)
Atom on(crate0, depot48-1-2)
Atom on(crate0, depot49-1-1)
Atom on(crate0, depot50-1-1)
end_variable
begin_variable
var9
-1
2
Atom clear(depot48-1-2)
NegatedAtom clear(depot48-1-2)
end_variable
begin_variable
var10
-1
10
Atom lifting(hoist0, crate1)
Atom lifting(hoist1, crate1)
Atom on(crate1, container-0-0)
Atom on(crate1, container-0-1)
Atom on(crate1, container-0-2)
Atom on(crate1, container-0-3)
Atom on(crate1, depot48-1-1)
Atom on(crate1, depot48-1-2)
Atom on(crate1, depot49-1-1)
Atom on(crate1, depot50-1-1)
end_variable
begin_variable
var11
-1
10
Atom lifting(hoist0, crate2)
Atom lifting(hoist1, crate2)
Atom on(crate2, container-0-0)
Atom on(crate2, container-0-1)
Atom on(crate2, container-0-2)
Atom on(crate2, container-0-3)
Atom on(crate2, depot48-1-1)
Atom on(crate2, depot48-1-2)
Atom on(crate2, depot49-1-1)
Atom on(crate2, depot50-1-1)
end_variable
begin_variable
var12
-1
10
Atom lifting(hoist0, crate3)
Atom lifting(hoist1, crate3)
Atom on(crate3, container-0-0)
Atom on(crate3, container-0-1)
Atom on(crate3, container-0-2)
Atom on(crate3, container-0-3)
Atom on(crate3, depot48-1-1)
Atom on(crate3, depot48-1-2)
Atom on(crate3, depot49-1-1)
Atom on(crate3, depot50-1-1)
end_variable
begin_variable
var13
-1
2
Atom available(hoist0)
NegatedAtom available(hoist0)
end_variable
begin_variable
var14
-1
2
Atom available(hoist1)
NegatedAtom available(hoist1)
end_variable
begin_variable
var15
-1
2
Atom clear(depot48-1-1)
NegatedAtom clear(depot48-1-1)
end_variable
begin_variable
var16
-1
2
Atom in(crate3, depot50)
NegatedAtom in(crate3, depot50)
end_variable
begin_variable
var17
-1
2
Atom in(crate2, depot49)
NegatedAtom in(crate2, depot49)
end_variable
begin_variable
var18
-1
2
Atom in(crate1, depot48)
NegatedAtom in(crate1, depot48)
end_variable
begin_variable
var19
-1
2
Atom in(crate0, depot48)
NegatedAtom in(crate0, depot48)
end_variable
2
begin_mutex_group
5
13 0
8 0
10 0
11 0
12 0
end_mutex_group
begin_mutex_group
5
14 0
8 1
10 1
11 1
12 1
end_mutex_group
begin_state
5
7
1
1
1
1
0
1
2
1
3
4
5
0
0
0
1
1
1
1
end_state
begin_goal
4
16 0
17 0
18 0
19 0
end_goal
176
begin_operator
drop hoist0 crate0 container-0-0 loadarea container0
1
0 8
3
0 13 -1 0
0 2 0 1
0 8 0 2
1
end_operator
begin_operator
drop hoist0 crate0 container-0-1 loadarea container0
1
0 8
3
0 13 -1 0
0 3 0 1
0 8 0 3
1
end_operator
begin_operator
drop hoist0 crate0 container-0-2 loadarea container0
1
0 8
3
0 13 -1 0
0 4 0 1
0 8 0 4
1
end_operator
begin_operator
drop hoist0 crate0 container-0-3 loadarea container0
1
0 8
3
0 13 -1 0
0 5 0 1
0 8 0 5
1
end_operator
begin_operator
drop hoist0 crate0 depot48-1-1 depot48-1-2 depot48
1
0 5
4
0 13 -1 0
0 15 0 1
0 19 -1 0
0 8 0 6
1
end_operator
begin_operator
drop hoist0 crate0 depot48-1-1 loadarea depot48
1
0 8
4
0 13 -1 0
0 15 0 1
0 19 -1 0
0 8 0 6
1
end_operator
begin_operator
drop hoist0 crate0 depot48-1-2 depot48-1-1 depot48
1
0 4
4
0 13 -1 0
0 9 0 1
0 19 -1 0
0 8 0 7
1
end_operator
begin_operator
drop hoist0 crate0 depot49-1-1 loadarea depot49
1
0 8
3
0 13 -1 0
0 6 0 1
0 8 0 8
1
end_operator
begin_operator
drop hoist0 crate0 depot50-1-1 loadarea depot50
1
0 8
3
0 13 -1 0
0 7 0 1
0 8 0 9
1
end_operator
begin_operator
drop hoist0 crate1 container-0-0 loadarea container0
1
0 8
3
0 13 -1 0
0 2 0 1
0 10 0 2
1
end_operator
begin_operator
drop hoist0 crate1 container-0-1 loadarea container0
1
0 8
3
0 13 -1 0
0 3 0 1
0 10 0 3
1
end_operator
begin_operator
drop hoist0 crate1 container-0-2 loadarea container0
1
0 8
3
0 13 -1 0
0 4 0 1
0 10 0 4
1
end_operator
begin_operator
drop hoist0 crate1 container-0-3 loadarea container0
1
0 8
3
0 13 -1 0
0 5 0 1
0 10 0 5
1
end_operator
begin_operator
drop hoist0 crate1 depot48-1-1 depot48-1-2 depot48
1
0 5
4
0 13 -1 0
0 15 0 1
0 18 -1 0
0 10 0 6
1
end_operator
begin_operator
drop hoist0 crate1 depot48-1-1 loadarea depot48
1
0 8
4
0 13 -1 0
0 15 0 1
0 18 -1 0
0 10 0 6
1
end_operator
begin_operator
drop hoist0 crate1 depot48-1-2 depot48-1-1 depot48
1
0 4
4
0 13 -1 0
0 9 0 1
0 18 -1 0
0 10 0 7
1
end_operator
begin_operator
drop hoist0 crate1 depot49-1-1 loadarea depot49
1
0 8
3
0 13 -1 0
0 6 0 1
0 10 0 8
1
end_operator
begin_operator
drop hoist0 crate1 depot50-1-1 loadarea depot50
1
0 8
3
0 13 -1 0
0 7 0 1
0 10 0 9
1
end_operator
begin_operator
drop hoist0 crate2 container-0-0 loadarea container0
1
0 8
3
0 13 -1 0
0 2 0 1
0 11 0 2
1
end_operator
begin_operator
drop hoist0 crate2 container-0-1 loadarea container0
1
0 8
3
0 13 -1 0
0 3 0 1
0 11 0 3
1
end_operator
begin_operator
drop hoist0 crate2 container-0-2 loadarea container0
1
0 8
3
0 13 -1 0
0 4 0 1
0 11 0 4
1
end_operator
begin_operator
drop hoist0 crate2 container-0-3 loadarea container0
1
0 8
3
0 13 -1 0
0 5 0 1
0 11 0 5
1
end_operator
begin_operator
drop hoist0 crate2 depot48-1-1 depot48-1-2 depot48
1
0 5
3
0 13 -1 0
0 15 0 1
0 11 0 6
1
end_operator
begin_operator
drop hoist0 crate2 depot48-1-1 loadarea depot48
1
0 8
3
0 13 -1 0
0 15 0 1
0 11 0 6
1
end_operator
begin_operator
drop hoist0 crate2 depot48-1-2 depot48-1-1 depot48
1
0 4
3
0 13 -1 0
0 9 0 1
0 11 0 7
1
end_operator
begin_operator
drop hoist0 crate2 depot49-1-1 loadarea depot49
1
0 8
4
0 13 -1 0
0 6 0 1
0 17 -1 0
0 11 0 8
1
end_operator
begin_operator
drop hoist0 crate2 depot50-1-1 loadarea depot50
1
0 8
3
0 13 -1 0
0 7 0 1
0 11 0 9
1
end_operator
begin_operator
drop hoist0 crate3 container-0-0 loadarea container0
1
0 8
3
0 13 -1 0
0 2 0 1
0 12 0 2
1
end_operator
begin_operator
drop hoist0 crate3 container-0-1 loadarea container0
1
0 8
3
0 13 -1 0
0 3 0 1
0 12 0 3
1
end_operator
begin_operator
drop hoist0 crate3 container-0-2 loadarea container0
1
0 8
3
0 13 -1 0
0 4 0 1
0 12 0 4
1
end_operator
begin_operator
drop hoist0 crate3 container-0-3 loadarea container0
1
0 8
3
0 13 -1 0
0 5 0 1
0 12 0 5
1
end_operator
begin_operator
drop hoist0 crate3 depot48-1-1 depot48-1-2 depot48
1
0 5
3
0 13 -1 0
0 15 0 1
0 12 0 6
1
end_operator
begin_operator
drop hoist0 crate3 depot48-1-1 loadarea depot48
1
0 8
3
0 13 -1 0
0 15 0 1
0 12 0 6
1
end_operator
begin_operator
drop hoist0 crate3 depot48-1-2 depot48-1-1 depot48
1
0 4
3
0 13 -1 0
0 9 0 1
0 12 0 7
1
end_operator
begin_operator
drop hoist0 crate3 depot49-1-1 loadarea depot49
1
0 8
3
0 13 -1 0
0 6 0 1
0 12 0 8
1
end_operator
begin_operator
drop hoist0 crate3 depot50-1-1 loadarea depot50
1
0 8
4
0 13 -1 0
0 7 0 1
0 16 -1 0
0 12 0 9
1
end_operator
begin_operator
drop hoist1 crate0 container-0-0 loadarea container0
1
1 8
3
0 14 -1 0
0 2 0 1
0 8 1 2
1
end_operator
begin_operator
drop hoist1 crate0 container-0-1 loadarea container0
1
1 8
3
0 14 -1 0
0 3 0 1
0 8 1 3
1
end_operator
begin_operator
drop hoist1 crate0 container-0-2 loadarea container0
1
1 8
3
0 14 -1 0
0 4 0 1
0 8 1 4
1
end_operator
begin_operator
drop hoist1 crate0 container-0-3 loadarea container0
1
1 8
3
0 14 -1 0
0 5 0 1
0 8 1 5
1
end_operator
begin_operator
drop hoist1 crate0 depot48-1-1 depot48-1-2 depot48
1
1 5
4
0 14 -1 0
0 15 0 1
0 19 -1 0
0 8 1 6
1
end_operator
begin_operator
drop hoist1 crate0 depot48-1-1 loadarea depot48
1
1 8
4
0 14 -1 0
0 15 0 1
0 19 -1 0
0 8 1 6
1
end_operator
begin_operator
drop hoist1 crate0 depot48-1-2 depot48-1-1 depot48
1
1 4
4
0 14 -1 0
0 9 0 1
0 19 -1 0
0 8 1 7
1
end_operator
begin_operator
drop hoist1 crate0 depot49-1-1 loadarea depot49
1
1 8
3
0 14 -1 0
0 6 0 1
0 8 1 8
1
end_operator
begin_operator
drop hoist1 crate0 depot50-1-1 loadarea depot50
1
1 8
3
0 14 -1 0
0 7 0 1
0 8 1 9
1
end_operator
begin_operator
drop hoist1 crate1 container-0-0 loadarea container0
1
1 8
3
0 14 -1 0
0 2 0 1
0 10 1 2
1
end_operator
begin_operator
drop hoist1 crate1 container-0-1 loadarea container0
1
1 8
3
0 14 -1 0
0 3 0 1
0 10 1 3
1
end_operator
begin_operator
drop hoist1 crate1 container-0-2 loadarea container0
1
1 8
3
0 14 -1 0
0 4 0 1
0 10 1 4
1
end_operator
begin_operator
drop hoist1 crate1 container-0-3 loadarea container0
1
1 8
3
0 14 -1 0
0 5 0 1
0 10 1 5
1
end_operator
begin_operator
drop hoist1 crate1 depot48-1-1 depot48-1-2 depot48
1
1 5
4
0 14 -1 0
0 15 0 1
0 18 -1 0
0 10 1 6
1
end_operator
begin_operator
drop hoist1 crate1 depot48-1-1 loadarea depot48
1
1 8
4
0 14 -1 0
0 15 0 1
0 18 -1 0
0 10 1 6
1
end_operator
begin_operator
drop hoist1 crate1 depot48-1-2 depot48-1-1 depot48
1
1 4
4
0 14 -1 0
0 9 0 1
0 18 -1 0
0 10 1 7
1
end_operator
begin_operator
drop hoist1 crate1 depot49-1-1 loadarea depot49
1
1 8
3
0 14 -1 0
0 6 0 1
0 10 1 8
1
end_operator
begin_operator
drop hoist1 crate1 depot50-1-1 loadarea depot50
1
1 8
3
0 14 -1 0
0 7 0 1
0 10 1 9
1
end_operator
begin_operator
drop hoist1 crate2 container-0-0 loadarea container0
1
1 8
3
0 14 -1 0
0 2 0 1
0 11 1 2
1
end_operator
begin_operator
drop hoist1 crate2 container-0-1 loadarea container0
1
1 8
3
0 14 -1 0
0 3 0 1
0 11 1 3
1
end_operator
begin_operator
drop hoist1 crate2 container-0-2 loadarea container0
1
1 8
3
0 14 -1 0
0 4 0 1
0 11 1 4
1
end_operator
begin_operator
drop hoist1 crate2 container-0-3 loadarea container0
1
1 8
3
0 14 -1 0
0 5 0 1
0 11 1 5
1
end_operator
begin_operator
drop hoist1 crate2 depot48-1-1 depot48-1-2 depot48
1
1 5
3
0 14 -1 0
0 15 0 1
0 11 1 6
1
end_operator
begin_operator
drop hoist1 crate2 depot48-1-1 loadarea depot48
1
1 8
3
0 14 -1 0
0 15 0 1
0 11 1 6
1
end_operator
begin_operator
drop hoist1 crate2 depot48-1-2 depot48-1-1 depot48
1
1 4
3
0 14 -1 0
0 9 0 1
0 11 1 7
1
end_operator
begin_operator
drop hoist1 crate2 depot49-1-1 loadarea depot49
1
1 8
4
0 14 -1 0
0 6 0 1
0 17 -1 0
0 11 1 8
1
end_operator
begin_operator
drop hoist1 crate2 depot50-1-1 loadarea depot50
1
1 8
3
0 14 -1 0
0 7 0 1
0 11 1 9
1
end_operator
begin_operator
drop hoist1 crate3 container-0-0 loadarea container0
1
1 8
3
0 14 -1 0
0 2 0 1
0 12 1 2
1
end_operator
begin_operator
drop hoist1 crate3 container-0-1 loadarea container0
1
1 8
3
0 14 -1 0
0 3 0 1
0 12 1 3
1
end_operator
begin_operator
drop hoist1 crate3 container-0-2 loadarea container0
1
1 8
3
0 14 -1 0
0 4 0 1
0 12 1 4
1
end_operator
begin_operator
drop hoist1 crate3 container-0-3 loadarea container0
1
1 8
3
0 14 -1 0
0 5 0 1
0 12 1 5
1
end_operator
begin_operator
drop hoist1 crate3 depot48-1-1 depot48-1-2 depot48
1
1 5
3
0 14 -1 0
0 15 0 1
0 12 1 6
1
end_operator
begin_operator
drop hoist1 crate3 depot48-1-1 loadarea depot48
1
1 8
3
0 14 -1 0
0 15 0 1
0 12 1 6
1
end_operator
begin_operator
drop hoist1 crate3 depot48-1-2 depot48-1-1 depot48
1
1 4
3
0 14 -1 0
0 9 0 1
0 12 1 7
1
end_operator
begin_operator
drop hoist1 crate3 depot49-1-1 loadarea depot49
1
1 8
3
0 14 -1 0
0 6 0 1
0 12 1 8
1
end_operator
begin_operator
drop hoist1 crate3 depot50-1-1 loadarea depot50
1
1 8
4
0 14 -1 0
0 7 0 1
0 16 -1 0
0 12 1 9
1
end_operator
begin_operator
go-in hoist0 loadarea container-0-0
0
2
0 0 8 0
0 2 0 1
1
end_operator
begin_operator
go-in hoist0 loadarea container-0-1
0
2
0 0 8 1
0 3 0 1
1
end_operator
begin_operator
go-in hoist0 loadarea container-0-2
0
2
0 0 8 2
0 4 0 1
1
end_operator
begin_operator
go-in hoist0 loadarea container-0-3
0
2
0 0 8 3
0 5 0 1
1
end_operator
begin_operator
go-in hoist0 loadarea depot48-1-1
0
2
0 0 8 4
0 15 0 1
1
end_operator
begin_operator
go-in hoist0 loadarea depot49-1-1
0
2
0 0 8 6
0 6 0 1
1
end_operator
begin_operator
go-in hoist0 loadarea depot50-1-1
0
2
0 0 8 7
0 7 0 1
1
end_operator
begin_operator
go-in hoist1 loadarea container-0-0
0
2
0 1 8 0
0 2 0 1
1
end_operator
begin_operator
go-in hoist1 loadarea container-0-1
0
2
0 1 8 1
0 3 0 1
1
end_operator
begin_operator
go-in hoist1 loadarea container-0-2
0
2
0 1 8 2
0 4 0 1
1
end_operator
begin_operator
go-in hoist1 loadarea container-0-3
0
2
0 1 8 3
0 5 0 1
1
end_operator
begin_operator
go-in hoist1 loadarea depot48-1-1
0
2
0 1 8 4
0 15 0 1
1
end_operator
begin_operator
go-in hoist1 loadarea depot49-1-1
0
2
0 1 8 6
0 6 0 1
1
end_operator
begin_operator
go-in hoist1 loadarea depot50-1-1
0
2
0 1 8 7
0 7 0 1
1
end_operator
begin_operator
go-out hoist0 container-0-0 loadarea
0
2
0 0 0 8
0 2 -1 0
1
end_operator
begin_operator
go-out hoist0 container-0-1 loadarea
0
2
0 0 1 8
0 3 -1 0
1
end_operator
begin_operator
go-out hoist0 container-0-2 loadarea
0
2
0 0 2 8
0 4 -1 0
1
end_operator
begin_operator
go-out hoist0 container-0-3 loadarea
0
2
0 0 3 8
0 5 -1 0
1
end_operator
begin_operator
go-out hoist0 depot48-1-1 loadarea
0
2
0 0 4 8
0 15 -1 0
1
end_operator
begin_operator
go-out hoist0 depot49-1-1 loadarea
0
2
0 0 6 8
0 6 -1 0
1
end_operator
begin_operator
go-out hoist0 depot50-1-1 loadarea
0
2
0 0 7 8
0 7 -1 0
1
end_operator
begin_operator
go-out hoist1 container-0-0 loadarea
0
2
0 1 0 8
0 2 -1 0
1
end_operator
begin_operator
go-out hoist1 container-0-1 loadarea
0
2
0 1 1 8
0 3 -1 0
1
end_operator
begin_operator
go-out hoist1 container-0-2 loadarea
0
2
0 1 2 8
0 4 -1 0
1
end_operator
begin_operator
go-out hoist1 container-0-3 loadarea
0
2
0 1 3 8
0 5 -1 0
1
end_operator
begin_operator
go-out hoist1 depot48-1-1 loadarea
0
2
0 1 4 8
0 15 -1 0
1
end_operator
begin_operator
go-out hoist1 depot49-1-1 loadarea
0
2
0 1 6 8
0 6 -1 0
1
end_operator
begin_operator
go-out hoist1 depot50-1-1 loadarea
0
2
0 1 7 8
0 7 -1 0
1
end_operator
begin_operator
lift hoist0 crate0 container-0-0 loadarea container0
1
0 8
3
0 13 0 1
0 2 -1 0
0 8 2 0
1
end_operator
begin_operator
lift hoist0 crate0 container-0-1 loadarea container0
1
0 8
3
0 13 0 1
0 3 -1 0
0 8 3 0
1
end_operator
begin_operator
lift hoist0 crate0 container-0-2 loadarea container0
1
0 8
3
0 13 0 1
0 4 -1 0
0 8 4 0
1
end_operator
begin_operator
lift hoist0 crate0 container-0-3 loadarea container0
1
0 8
3
0 13 0 1
0 5 -1 0
0 8 5 0
1
end_operator
begin_operator
lift hoist0 crate0 depot48-1-1 depot48-1-2 depot48
1
0 5
4
0 13 0 1
0 15 -1 0
0 19 -1 1
0 8 6 0
1
end_operator
begin_operator
lift hoist0 crate0 depot48-1-1 loadarea depot48
1
0 8
4
0 13 0 1
0 15 -1 0
0 19 -1 1
0 8 6 0
1
end_operator
begin_operator
lift hoist0 crate0 depot48-1-2 depot48-1-1 depot48
1
0 4
4
0 13 0 1
0 9 -1 0
0 19 -1 1
0 8 7 0
1
end_operator
begin_operator
lift hoist0 crate0 depot49-1-1 loadarea depot49
1
0 8
3
0 13 0 1
0 6 -1 0
0 8 8 0
1
end_operator
begin_operator
lift hoist0 crate0 depot50-1-1 loadarea depot50
1
0 8
3
0 13 0 1
0 7 -1 0
0 8 9 0
1
end_operator
begin_operator
lift hoist0 crate1 container-0-0 loadarea container0
1
0 8
3
0 13 0 1
0 2 -1 0
0 10 2 0
1
end_operator
begin_operator
lift hoist0 crate1 container-0-1 loadarea container0
1
0 8
3
0 13 0 1
0 3 -1 0
0 10 3 0
1
end_operator
begin_operator
lift hoist0 crate1 container-0-2 loadarea container0
1
0 8
3
0 13 0 1
0 4 -1 0
0 10 4 0
1
end_operator
begin_operator
lift hoist0 crate1 container-0-3 loadarea container0
1
0 8
3
0 13 0 1
0 5 -1 0
0 10 5 0
1
end_operator
begin_operator
lift hoist0 crate1 depot48-1-1 depot48-1-2 depot48
1
0 5
4
0 13 0 1
0 15 -1 0
0 18 -1 1
0 10 6 0
1
end_operator
begin_operator
lift hoist0 crate1 depot48-1-1 loadarea depot48
1
0 8
4
0 13 0 1
0 15 -1 0
0 18 -1 1
0 10 6 0
1
end_operator
begin_operator
lift hoist0 crate1 depot48-1-2 depot48-1-1 depot48
1
0 4
4
0 13 0 1
0 9 -1 0
0 18 -1 1
0 10 7 0
1
end_operator
begin_operator
lift hoist0 crate1 depot49-1-1 loadarea depot49
1
0 8
3
0 13 0 1
0 6 -1 0
0 10 8 0
1
end_operator
begin_operator
lift hoist0 crate1 depot50-1-1 loadarea depot50
1
0 8
3
0 13 0 1
0 7 -1 0
0 10 9 0
1
end_operator
begin_operator
lift hoist0 crate2 container-0-0 loadarea container0
1
0 8
3
0 13 0 1
0 2 -1 0
0 11 2 0
1
end_operator
begin_operator
lift hoist0 crate2 container-0-1 loadarea container0
1
0 8
3
0 13 0 1
0 3 -1 0
0 11 3 0
1
end_operator
begin_operator
lift hoist0 crate2 container-0-2 loadarea container0
1
0 8
3
0 13 0 1
0 4 -1 0
0 11 4 0
1
end_operator
begin_operator
lift hoist0 crate2 container-0-3 loadarea container0
1
0 8
3
0 13 0 1
0 5 -1 0
0 11 5 0
1
end_operator
begin_operator
lift hoist0 crate2 depot48-1-1 depot48-1-2 depot48
1
0 5
3
0 13 0 1
0 15 -1 0
0 11 6 0
1
end_operator
begin_operator
lift hoist0 crate2 depot48-1-1 loadarea depot48
1
0 8
3
0 13 0 1
0 15 -1 0
0 11 6 0
1
end_operator
begin_operator
lift hoist0 crate2 depot48-1-2 depot48-1-1 depot48
1
0 4
3
0 13 0 1
0 9 -1 0
0 11 7 0
1
end_operator
begin_operator
lift hoist0 crate2 depot49-1-1 loadarea depot49
1
0 8
4
0 13 0 1
0 6 -1 0
0 17 -1 1
0 11 8 0
1
end_operator
begin_operator
lift hoist0 crate2 depot50-1-1 loadarea depot50
1
0 8
3
0 13 0 1
0 7 -1 0
0 11 9 0
1
end_operator
begin_operator
lift hoist0 crate3 container-0-0 loadarea container0
1
0 8
3
0 13 0 1
0 2 -1 0
0 12 2 0
1
end_operator
begin_operator
lift hoist0 crate3 container-0-1 loadarea container0
1
0 8
3
0 13 0 1
0 3 -1 0
0 12 3 0
1
end_operator
begin_operator
lift hoist0 crate3 container-0-2 loadarea container0
1
0 8
3
0 13 0 1
0 4 -1 0
0 12 4 0
1
end_operator
begin_operator
lift hoist0 crate3 container-0-3 loadarea container0
1
0 8
3
0 13 0 1
0 5 -1 0
0 12 5 0
1
end_operator
begin_operator
lift hoist0 crate3 depot48-1-1 depot48-1-2 depot48
1
0 5
3
0 13 0 1
0 15 -1 0
0 12 6 0
1
end_operator
begin_operator
lift hoist0 crate3 depot48-1-1 loadarea depot48
1
0 8
3
0 13 0 1
0 15 -1 0
0 12 6 0
1
end_operator
begin_operator
lift hoist0 crate3 depot48-1-2 depot48-1-1 depot48
1
0 4
3
0 13 0 1
0 9 -1 0
0 12 7 0
1
end_operator
begin_operator
lift hoist0 crate3 depot49-1-1 loadarea depot49
1
0 8
3
0 13 0 1
0 6 -1 0
0 12 8 0
1
end_operator
begin_operator
lift hoist0 crate3 depot50-1-1 loadarea depot50
1
0 8
4
0 13 0 1
0 7 -1 0
0 16 -1 1
0 12 9 0
1
end_operator
begin_operator
lift hoist1 crate0 container-0-0 loadarea container0
1
1 8
3
0 14 0 1
0 2 -1 0
0 8 2 1
1
end_operator
begin_operator
lift hoist1 crate0 container-0-1 loadarea container0
1
1 8
3
0 14 0 1
0 3 -1 0
0 8 3 1
1
end_operator
begin_operator
lift hoist1 crate0 container-0-2 loadarea container0
1
1 8
3
0 14 0 1
0 4 -1 0
0 8 4 1
1
end_operator
begin_operator
lift hoist1 crate0 container-0-3 loadarea container0
1
1 8
3
0 14 0 1
0 5 -1 0
0 8 5 1
1
end_operator
begin_operator
lift hoist1 crate0 depot48-1-1 depot48-1-2 depot48
1
1 5
4
0 14 0 1
0 15 -1 0
0 19 -1 1
0 8 6 1
1
end_operator
begin_operator
lift hoist1 crate0 depot48-1-1 loadarea depot48
1
1 8
4
0 14 0 1
0 15 -1 0
0 19 -1 1
0 8 6 1
1
end_operator
begin_operator
lift hoist1 crate0 depot48-1-2 depot48-1-1 depot48
1
1 4
4
0 14 0 1
0 9 -1 0
0 19 -1 1
0 8 7 1
1
end_operator
begin_operator
lift hoist1 crate0 depot49-1-1 loadarea depot49
1
1 8
3
0 14 0 1
0 6 -1 0
0 8 8 1
1
end_operator
begin_operator
lift hoist1 crate0 depot50-1-1 loadarea depot50
1
1 8
3
0 14 0 1
0 7 -1 0
0 8 9 1
1
end_operator
begin_operator
lift hoist1 crate1 container-0-0 loadarea container0
1
1 8
3
0 14 0 1
0 2 -1 0
0 10 2 1
1
end_operator
begin_operator
lift hoist1 crate1 container-0-1 loadarea container0
1
1 8
3
0 14 0 1
0 3 -1 0
0 10 3 1
1
end_operator
begin_operator
lift hoist1 crate1 container-0-2 loadarea container0
1
1 8
3
0 14 0 1
0 4 -1 0
0 10 4 1
1
end_operator
begin_operator
lift hoist1 crate1 container-0-3 loadarea container0
1
1 8
3
0 14 0 1
0 5 -1 0
0 10 5 1
1
end_operator
begin_operator
lift hoist1 crate1 depot48-1-1 depot48-1-2 depot48
1
1 5
4
0 14 0 1
0 15 -1 0
0 18 -1 1
0 10 6 1
1
end_operator
begin_operator
lift hoist1 crate1 depot48-1-1 loadarea depot48
1
1 8
4
0 14 0 1
0 15 -1 0
0 18 -1 1
0 10 6 1
1
end_operator
begin_operator
lift hoist1 crate1 depot48-1-2 depot48-1-1 depot48
1
1 4
4
0 14 0 1
0 9 -1 0
0 18 -1 1
0 10 7 1
1
end_operator
begin_operator
lift hoist1 crate1 depot49-1-1 loadarea depot49
1
1 8
3
0 14 0 1
0 6 -1 0
0 10 8 1
1
end_operator
begin_operator
lift hoist1 crate1 depot50-1-1 loadarea depot50
1
1 8
3
0 14 0 1
0 7 -1 0
0 10 9 1
1
end_operator
begin_operator
lift hoist1 crate2 container-0-0 loadarea container0
1
1 8
3
0 14 0 1
0 2 -1 0
0 11 2 1
1
end_operator
begin_operator
lift hoist1 crate2 container-0-1 loadarea container0
1
1 8
3
0 14 0 1
0 3 -1 0
0 11 3 1
1
end_operator
begin_operator
lift hoist1 crate2 container-0-2 loadarea container0
1
1 8
3
0 14 0 1
0 4 -1 0
0 11 4 1
1
end_operator
begin_operator
lift hoist1 crate2 container-0-3 loadarea container0
1
1 8
3
0 14 0 1
0 5 -1 0
0 11 5 1
1
end_operator
begin_operator
lift hoist1 crate2 depot48-1-1 depot48-1-2 depot48
1
1 5
3
0 14 0 1
0 15 -1 0
0 11 6 1
1
end_operator
begin_operator
lift hoist1 crate2 depot48-1-1 loadarea depot48
1
1 8
3
0 14 0 1
0 15 -1 0
0 11 6 1
1
end_operator
begin_operator
lift hoist1 crate2 depot48-1-2 depot48-1-1 depot48
1
1 4
3
0 14 0 1
0 9 -1 0
0 11 7 1
1
end_operator
begin_operator
lift hoist1 crate2 depot49-1-1 loadarea depot49
1
1 8
4
0 14 0 1
0 6 -1 0
0 17 -1 1
0 11 8 1
1
end_operator
begin_operator
lift hoist1 crate2 depot50-1-1 loadarea depot50
1
1 8
3
0 14 0 1
0 7 -1 0
0 11 9 1
1
end_operator
begin_operator
lift hoist1 crate3 container-0-0 loadarea container0
1
1 8
3
0 14 0 1
0 2 -1 0
0 12 2 1
1
end_operator
begin_operator
lift hoist1 crate3 container-0-1 loadarea container0
1
1 8
3
0 14 0 1
0 3 -1 0
0 12 3 1
1
end_operator
begin_operator
lift hoist1 crate3 container-0-2 loadarea container0
1
1 8
3
0 14 0 1
0 4 -1 0
0 12 4 1
1
end_operator
begin_operator
lift hoist1 crate3 container-0-3 loadarea container0
1
1 8
3
0 14 0 1
0 5 -1 0
0 12 5 1
1
end_operator
begin_operator
lift hoist1 crate3 depot48-1-1 depot48-1-2 depot48
1
1 5
3
0 14 0 1
0 15 -1 0
0 12 6 1
1
end_operator
begin_operator
lift hoist1 crate3 depot48-1-1 loadarea depot48
1
1 8
3
0 14 0 1
0 15 -1 0
0 12 6 1
1
end_operator
begin_operator
lift hoist1 crate3 depot48-1-2 depot48-1-1 depot48
1
1 4
3
0 14 0 1
0 9 -1 0
0 12 7 1
1
end_operator
begin_operator
lift hoist1 crate3 depot49-1-1 loadarea depot49
1
1 8
3
0 14 0 1
0 6 -1 0
0 12 8 1
1
end_operator
begin_operator
lift hoist1 crate3 depot50-1-1 loadarea depot50
1
1 8
4
0 14 0 1
0 7 -1 0
0 16 -1 1
0 12 9 1
1
end_operator
begin_operator
move hoist0 depot48-1-1 depot48-1-2
0
3
0 0 4 5
0 15 -1 0
0 9 0 1
1
end_operator
begin_operator
move hoist0 depot48-1-2 depot48-1-1
0
3
0 0 5 4
0 15 0 1
0 9 -1 0
1
end_operator
begin_operator
move hoist1 depot48-1-1 depot48-1-2
0
3
0 1 4 5
0 15 -1 0
0 9 0 1
1
end_operator
begin_operator
move hoist1 depot48-1-2 depot48-1-1
0
3
0 1 5 4
0 15 0 1
0 9 -1 0
1
end_operator
0
