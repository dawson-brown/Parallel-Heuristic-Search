begin_version
3
end_version
begin_metric
0
end_metric
23
begin_variable
var0
-1
4
Atom at(tray3, kitchen)
Atom at(tray3, table1)
Atom at(tray3, table2)
Atom at(tray3, table3)
end_variable
begin_variable
var1
-1
4
Atom at(tray2, kitchen)
Atom at(tray2, table1)
Atom at(tray2, table2)
Atom at(tray2, table3)
end_variable
begin_variable
var2
-1
4
Atom at(tray1, kitchen)
Atom at(tray1, table1)
Atom at(tray1, table2)
Atom at(tray1, table3)
end_variable
begin_variable
var3
-1
2
Atom no_gluten_sandwich(sandw2)
NegatedAtom no_gluten_sandwich(sandw2)
end_variable
begin_variable
var4
-1
2
Atom no_gluten_sandwich(sandw3)
NegatedAtom no_gluten_sandwich(sandw3)
end_variable
begin_variable
var5
-1
2
Atom no_gluten_sandwich(sandw4)
NegatedAtom no_gluten_sandwich(sandw4)
end_variable
begin_variable
var6
-1
2
Atom no_gluten_sandwich(sandw1)
NegatedAtom no_gluten_sandwich(sandw1)
end_variable
begin_variable
var7
-1
2
Atom at_kitchen_content(content3)
NegatedAtom at_kitchen_content(content3)
end_variable
begin_variable
var8
-1
2
Atom at_kitchen_bread(bread4)
NegatedAtom at_kitchen_bread(bread4)
end_variable
begin_variable
var9
-1
6
Atom at_kitchen_sandwich(sandw1)
Atom notexist(sandw1)
Atom ontray(sandw1, tray1)
Atom ontray(sandw1, tray2)
Atom ontray(sandw1, tray3)
<none of those>
end_variable
begin_variable
var10
-1
6
Atom at_kitchen_sandwich(sandw2)
Atom notexist(sandw2)
Atom ontray(sandw2, tray1)
Atom ontray(sandw2, tray2)
Atom ontray(sandw2, tray3)
<none of those>
end_variable
begin_variable
var11
-1
2
Atom at_kitchen_bread(bread1)
NegatedAtom at_kitchen_bread(bread1)
end_variable
begin_variable
var12
-1
2
Atom at_kitchen_content(content1)
NegatedAtom at_kitchen_content(content1)
end_variable
begin_variable
var13
-1
6
Atom at_kitchen_sandwich(sandw3)
Atom notexist(sandw3)
Atom ontray(sandw3, tray1)
Atom ontray(sandw3, tray2)
Atom ontray(sandw3, tray3)
<none of those>
end_variable
begin_variable
var14
-1
2
Atom at_kitchen_bread(bread2)
NegatedAtom at_kitchen_bread(bread2)
end_variable
begin_variable
var15
-1
2
Atom at_kitchen_content(content2)
NegatedAtom at_kitchen_content(content2)
end_variable
begin_variable
var16
-1
6
Atom at_kitchen_sandwich(sandw4)
Atom notexist(sandw4)
Atom ontray(sandw4, tray1)
Atom ontray(sandw4, tray2)
Atom ontray(sandw4, tray3)
<none of those>
end_variable
begin_variable
var17
-1
2
Atom at_kitchen_bread(bread3)
NegatedAtom at_kitchen_bread(bread3)
end_variable
begin_variable
var18
-1
2
Atom at_kitchen_content(content4)
NegatedAtom at_kitchen_content(content4)
end_variable
begin_variable
var19
-1
2
Atom served(child4)
NegatedAtom served(child4)
end_variable
begin_variable
var20
-1
2
Atom served(child3)
NegatedAtom served(child3)
end_variable
begin_variable
var21
-1
2
Atom served(child2)
NegatedAtom served(child2)
end_variable
begin_variable
var22
-1
2
Atom served(child1)
NegatedAtom served(child1)
end_variable
4
begin_mutex_group
2
9 1
6 0
end_mutex_group
begin_mutex_group
2
10 1
3 0
end_mutex_group
begin_mutex_group
2
13 1
4 0
end_mutex_group
begin_mutex_group
2
16 1
5 0
end_mutex_group
begin_state
0
0
0
1
1
1
1
0
0
1
1
0
0
1
0
0
1
0
0
1
1
1
1
end_state
begin_goal
4
19 0
20 0
21 0
22 0
end_goal
196
begin_operator
make_sandwich sandw1 bread1 content1
0
3
0 11 0 1
0 12 0 1
0 9 1 0
1
end_operator
begin_operator
make_sandwich sandw1 bread1 content2
0
3
0 11 0 1
0 15 0 1
0 9 1 0
1
end_operator
begin_operator
make_sandwich sandw1 bread1 content3
0
3
0 11 0 1
0 7 0 1
0 9 1 0
1
end_operator
begin_operator
make_sandwich sandw1 bread1 content4
0
3
0 11 0 1
0 18 0 1
0 9 1 0
1
end_operator
begin_operator
make_sandwich sandw1 bread2 content1
0
3
0 14 0 1
0 12 0 1
0 9 1 0
1
end_operator
begin_operator
make_sandwich sandw1 bread2 content2
0
3
0 14 0 1
0 15 0 1
0 9 1 0
1
end_operator
begin_operator
make_sandwich sandw1 bread2 content3
0
3
0 14 0 1
0 7 0 1
0 9 1 0
1
end_operator
begin_operator
make_sandwich sandw1 bread2 content4
0
3
0 14 0 1
0 18 0 1
0 9 1 0
1
end_operator
begin_operator
make_sandwich sandw1 bread3 content1
0
3
0 17 0 1
0 12 0 1
0 9 1 0
1
end_operator
begin_operator
make_sandwich sandw1 bread3 content2
0
3
0 17 0 1
0 15 0 1
0 9 1 0
1
end_operator
begin_operator
make_sandwich sandw1 bread3 content3
0
3
0 17 0 1
0 7 0 1
0 9 1 0
1
end_operator
begin_operator
make_sandwich sandw1 bread3 content4
0
3
0 17 0 1
0 18 0 1
0 9 1 0
1
end_operator
begin_operator
make_sandwich sandw1 bread4 content1
0
3
0 8 0 1
0 12 0 1
0 9 1 0
1
end_operator
begin_operator
make_sandwich sandw1 bread4 content2
0
3
0 8 0 1
0 15 0 1
0 9 1 0
1
end_operator
begin_operator
make_sandwich sandw1 bread4 content3
0
3
0 8 0 1
0 7 0 1
0 9 1 0
1
end_operator
begin_operator
make_sandwich sandw1 bread4 content4
0
3
0 8 0 1
0 18 0 1
0 9 1 0
1
end_operator
begin_operator
make_sandwich sandw2 bread1 content1
0
3
0 11 0 1
0 12 0 1
0 10 1 0
1
end_operator
begin_operator
make_sandwich sandw2 bread1 content2
0
3
0 11 0 1
0 15 0 1
0 10 1 0
1
end_operator
begin_operator
make_sandwich sandw2 bread1 content3
0
3
0 11 0 1
0 7 0 1
0 10 1 0
1
end_operator
begin_operator
make_sandwich sandw2 bread1 content4
0
3
0 11 0 1
0 18 0 1
0 10 1 0
1
end_operator
begin_operator
make_sandwich sandw2 bread2 content1
0
3
0 14 0 1
0 12 0 1
0 10 1 0
1
end_operator
begin_operator
make_sandwich sandw2 bread2 content2
0
3
0 14 0 1
0 15 0 1
0 10 1 0
1
end_operator
begin_operator
make_sandwich sandw2 bread2 content3
0
3
0 14 0 1
0 7 0 1
0 10 1 0
1
end_operator
begin_operator
make_sandwich sandw2 bread2 content4
0
3
0 14 0 1
0 18 0 1
0 10 1 0
1
end_operator
begin_operator
make_sandwich sandw2 bread3 content1
0
3
0 17 0 1
0 12 0 1
0 10 1 0
1
end_operator
begin_operator
make_sandwich sandw2 bread3 content2
0
3
0 17 0 1
0 15 0 1
0 10 1 0
1
end_operator
begin_operator
make_sandwich sandw2 bread3 content3
0
3
0 17 0 1
0 7 0 1
0 10 1 0
1
end_operator
begin_operator
make_sandwich sandw2 bread3 content4
0
3
0 17 0 1
0 18 0 1
0 10 1 0
1
end_operator
begin_operator
make_sandwich sandw2 bread4 content1
0
3
0 8 0 1
0 12 0 1
0 10 1 0
1
end_operator
begin_operator
make_sandwich sandw2 bread4 content2
0
3
0 8 0 1
0 15 0 1
0 10 1 0
1
end_operator
begin_operator
make_sandwich sandw2 bread4 content3
0
3
0 8 0 1
0 7 0 1
0 10 1 0
1
end_operator
begin_operator
make_sandwich sandw2 bread4 content4
0
3
0 8 0 1
0 18 0 1
0 10 1 0
1
end_operator
begin_operator
make_sandwich sandw3 bread1 content1
0
3
0 11 0 1
0 12 0 1
0 13 1 0
1
end_operator
begin_operator
make_sandwich sandw3 bread1 content2
0
3
0 11 0 1
0 15 0 1
0 13 1 0
1
end_operator
begin_operator
make_sandwich sandw3 bread1 content3
0
3
0 11 0 1
0 7 0 1
0 13 1 0
1
end_operator
begin_operator
make_sandwich sandw3 bread1 content4
0
3
0 11 0 1
0 18 0 1
0 13 1 0
1
end_operator
begin_operator
make_sandwich sandw3 bread2 content1
0
3
0 14 0 1
0 12 0 1
0 13 1 0
1
end_operator
begin_operator
make_sandwich sandw3 bread2 content2
0
3
0 14 0 1
0 15 0 1
0 13 1 0
1
end_operator
begin_operator
make_sandwich sandw3 bread2 content3
0
3
0 14 0 1
0 7 0 1
0 13 1 0
1
end_operator
begin_operator
make_sandwich sandw3 bread2 content4
0
3
0 14 0 1
0 18 0 1
0 13 1 0
1
end_operator
begin_operator
make_sandwich sandw3 bread3 content1
0
3
0 17 0 1
0 12 0 1
0 13 1 0
1
end_operator
begin_operator
make_sandwich sandw3 bread3 content2
0
3
0 17 0 1
0 15 0 1
0 13 1 0
1
end_operator
begin_operator
make_sandwich sandw3 bread3 content3
0
3
0 17 0 1
0 7 0 1
0 13 1 0
1
end_operator
begin_operator
make_sandwich sandw3 bread3 content4
0
3
0 17 0 1
0 18 0 1
0 13 1 0
1
end_operator
begin_operator
make_sandwich sandw3 bread4 content1
0
3
0 8 0 1
0 12 0 1
0 13 1 0
1
end_operator
begin_operator
make_sandwich sandw3 bread4 content2
0
3
0 8 0 1
0 15 0 1
0 13 1 0
1
end_operator
begin_operator
make_sandwich sandw3 bread4 content3
0
3
0 8 0 1
0 7 0 1
0 13 1 0
1
end_operator
begin_operator
make_sandwich sandw3 bread4 content4
0
3
0 8 0 1
0 18 0 1
0 13 1 0
1
end_operator
begin_operator
make_sandwich sandw4 bread1 content1
0
3
0 11 0 1
0 12 0 1
0 16 1 0
1
end_operator
begin_operator
make_sandwich sandw4 bread1 content2
0
3
0 11 0 1
0 15 0 1
0 16 1 0
1
end_operator
begin_operator
make_sandwich sandw4 bread1 content3
0
3
0 11 0 1
0 7 0 1
0 16 1 0
1
end_operator
begin_operator
make_sandwich sandw4 bread1 content4
0
3
0 11 0 1
0 18 0 1
0 16 1 0
1
end_operator
begin_operator
make_sandwich sandw4 bread2 content1
0
3
0 14 0 1
0 12 0 1
0 16 1 0
1
end_operator
begin_operator
make_sandwich sandw4 bread2 content2
0
3
0 14 0 1
0 15 0 1
0 16 1 0
1
end_operator
begin_operator
make_sandwich sandw4 bread2 content3
0
3
0 14 0 1
0 7 0 1
0 16 1 0
1
end_operator
begin_operator
make_sandwich sandw4 bread2 content4
0
3
0 14 0 1
0 18 0 1
0 16 1 0
1
end_operator
begin_operator
make_sandwich sandw4 bread3 content1
0
3
0 17 0 1
0 12 0 1
0 16 1 0
1
end_operator
begin_operator
make_sandwich sandw4 bread3 content2
0
3
0 17 0 1
0 15 0 1
0 16 1 0
1
end_operator
begin_operator
make_sandwich sandw4 bread3 content3
0
3
0 17 0 1
0 7 0 1
0 16 1 0
1
end_operator
begin_operator
make_sandwich sandw4 bread3 content4
0
3
0 17 0 1
0 18 0 1
0 16 1 0
1
end_operator
begin_operator
make_sandwich sandw4 bread4 content1
0
3
0 8 0 1
0 12 0 1
0 16 1 0
1
end_operator
begin_operator
make_sandwich sandw4 bread4 content2
0
3
0 8 0 1
0 15 0 1
0 16 1 0
1
end_operator
begin_operator
make_sandwich sandw4 bread4 content3
0
3
0 8 0 1
0 7 0 1
0 16 1 0
1
end_operator
begin_operator
make_sandwich sandw4 bread4 content4
0
3
0 8 0 1
0 18 0 1
0 16 1 0
1
end_operator
begin_operator
make_sandwich_no_gluten sandw1 bread1 content1
0
4
0 11 0 1
0 12 0 1
0 9 1 0
0 6 -1 0
1
end_operator
begin_operator
make_sandwich_no_gluten sandw1 bread1 content2
0
4
0 11 0 1
0 15 0 1
0 9 1 0
0 6 -1 0
1
end_operator
begin_operator
make_sandwich_no_gluten sandw1 bread1 content4
0
4
0 11 0 1
0 18 0 1
0 9 1 0
0 6 -1 0
1
end_operator
begin_operator
make_sandwich_no_gluten sandw1 bread2 content1
0
4
0 14 0 1
0 12 0 1
0 9 1 0
0 6 -1 0
1
end_operator
begin_operator
make_sandwich_no_gluten sandw1 bread2 content2
0
4
0 14 0 1
0 15 0 1
0 9 1 0
0 6 -1 0
1
end_operator
begin_operator
make_sandwich_no_gluten sandw1 bread2 content4
0
4
0 14 0 1
0 18 0 1
0 9 1 0
0 6 -1 0
1
end_operator
begin_operator
make_sandwich_no_gluten sandw1 bread3 content1
0
4
0 17 0 1
0 12 0 1
0 9 1 0
0 6 -1 0
1
end_operator
begin_operator
make_sandwich_no_gluten sandw1 bread3 content2
0
4
0 17 0 1
0 15 0 1
0 9 1 0
0 6 -1 0
1
end_operator
begin_operator
make_sandwich_no_gluten sandw1 bread3 content4
0
4
0 17 0 1
0 18 0 1
0 9 1 0
0 6 -1 0
1
end_operator
begin_operator
make_sandwich_no_gluten sandw2 bread1 content1
0
4
0 11 0 1
0 12 0 1
0 10 1 0
0 3 -1 0
1
end_operator
begin_operator
make_sandwich_no_gluten sandw2 bread1 content2
0
4
0 11 0 1
0 15 0 1
0 10 1 0
0 3 -1 0
1
end_operator
begin_operator
make_sandwich_no_gluten sandw2 bread1 content4
0
4
0 11 0 1
0 18 0 1
0 10 1 0
0 3 -1 0
1
end_operator
begin_operator
make_sandwich_no_gluten sandw2 bread2 content1
0
4
0 14 0 1
0 12 0 1
0 10 1 0
0 3 -1 0
1
end_operator
begin_operator
make_sandwich_no_gluten sandw2 bread2 content2
0
4
0 14 0 1
0 15 0 1
0 10 1 0
0 3 -1 0
1
end_operator
begin_operator
make_sandwich_no_gluten sandw2 bread2 content4
0
4
0 14 0 1
0 18 0 1
0 10 1 0
0 3 -1 0
1
end_operator
begin_operator
make_sandwich_no_gluten sandw2 bread3 content1
0
4
0 17 0 1
0 12 0 1
0 10 1 0
0 3 -1 0
1
end_operator
begin_operator
make_sandwich_no_gluten sandw2 bread3 content2
0
4
0 17 0 1
0 15 0 1
0 10 1 0
0 3 -1 0
1
end_operator
begin_operator
make_sandwich_no_gluten sandw2 bread3 content4
0
4
0 17 0 1
0 18 0 1
0 10 1 0
0 3 -1 0
1
end_operator
begin_operator
make_sandwich_no_gluten sandw3 bread1 content1
0
4
0 11 0 1
0 12 0 1
0 13 1 0
0 4 -1 0
1
end_operator
begin_operator
make_sandwich_no_gluten sandw3 bread1 content2
0
4
0 11 0 1
0 15 0 1
0 13 1 0
0 4 -1 0
1
end_operator
begin_operator
make_sandwich_no_gluten sandw3 bread1 content4
0
4
0 11 0 1
0 18 0 1
0 13 1 0
0 4 -1 0
1
end_operator
begin_operator
make_sandwich_no_gluten sandw3 bread2 content1
0
4
0 14 0 1
0 12 0 1
0 13 1 0
0 4 -1 0
1
end_operator
begin_operator
make_sandwich_no_gluten sandw3 bread2 content2
0
4
0 14 0 1
0 15 0 1
0 13 1 0
0 4 -1 0
1
end_operator
begin_operator
make_sandwich_no_gluten sandw3 bread2 content4
0
4
0 14 0 1
0 18 0 1
0 13 1 0
0 4 -1 0
1
end_operator
begin_operator
make_sandwich_no_gluten sandw3 bread3 content1
0
4
0 17 0 1
0 12 0 1
0 13 1 0
0 4 -1 0
1
end_operator
begin_operator
make_sandwich_no_gluten sandw3 bread3 content2
0
4
0 17 0 1
0 15 0 1
0 13 1 0
0 4 -1 0
1
end_operator
begin_operator
make_sandwich_no_gluten sandw3 bread3 content4
0
4
0 17 0 1
0 18 0 1
0 13 1 0
0 4 -1 0
1
end_operator
begin_operator
make_sandwich_no_gluten sandw4 bread1 content1
0
4
0 11 0 1
0 12 0 1
0 16 1 0
0 5 -1 0
1
end_operator
begin_operator
make_sandwich_no_gluten sandw4 bread1 content2
0
4
0 11 0 1
0 15 0 1
0 16 1 0
0 5 -1 0
1
end_operator
begin_operator
make_sandwich_no_gluten sandw4 bread1 content4
0
4
0 11 0 1
0 18 0 1
0 16 1 0
0 5 -1 0
1
end_operator
begin_operator
make_sandwich_no_gluten sandw4 bread2 content1
0
4
0 14 0 1
0 12 0 1
0 16 1 0
0 5 -1 0
1
end_operator
begin_operator
make_sandwich_no_gluten sandw4 bread2 content2
0
4
0 14 0 1
0 15 0 1
0 16 1 0
0 5 -1 0
1
end_operator
begin_operator
make_sandwich_no_gluten sandw4 bread2 content4
0
4
0 14 0 1
0 18 0 1
0 16 1 0
0 5 -1 0
1
end_operator
begin_operator
make_sandwich_no_gluten sandw4 bread3 content1
0
4
0 17 0 1
0 12 0 1
0 16 1 0
0 5 -1 0
1
end_operator
begin_operator
make_sandwich_no_gluten sandw4 bread3 content2
0
4
0 17 0 1
0 15 0 1
0 16 1 0
0 5 -1 0
1
end_operator
begin_operator
make_sandwich_no_gluten sandw4 bread3 content4
0
4
0 17 0 1
0 18 0 1
0 16 1 0
0 5 -1 0
1
end_operator
begin_operator
move_tray tray1 kitchen table1
0
1
0 2 0 1
1
end_operator
begin_operator
move_tray tray1 kitchen table2
0
1
0 2 0 2
1
end_operator
begin_operator
move_tray tray1 kitchen table3
0
1
0 2 0 3
1
end_operator
begin_operator
move_tray tray1 table1 kitchen
0
1
0 2 1 0
1
end_operator
begin_operator
move_tray tray1 table1 table2
0
1
0 2 1 2
1
end_operator
begin_operator
move_tray tray1 table1 table3
0
1
0 2 1 3
1
end_operator
begin_operator
move_tray tray1 table2 kitchen
0
1
0 2 2 0
1
end_operator
begin_operator
move_tray tray1 table2 table1
0
1
0 2 2 1
1
end_operator
begin_operator
move_tray tray1 table2 table3
0
1
0 2 2 3
1
end_operator
begin_operator
move_tray tray1 table3 kitchen
0
1
0 2 3 0
1
end_operator
begin_operator
move_tray tray1 table3 table1
0
1
0 2 3 1
1
end_operator
begin_operator
move_tray tray1 table3 table2
0
1
0 2 3 2
1
end_operator
begin_operator
move_tray tray2 kitchen table1
0
1
0 1 0 1
1
end_operator
begin_operator
move_tray tray2 kitchen table2
0
1
0 1 0 2
1
end_operator
begin_operator
move_tray tray2 kitchen table3
0
1
0 1 0 3
1
end_operator
begin_operator
move_tray tray2 table1 kitchen
0
1
0 1 1 0
1
end_operator
begin_operator
move_tray tray2 table1 table2
0
1
0 1 1 2
1
end_operator
begin_operator
move_tray tray2 table1 table3
0
1
0 1 1 3
1
end_operator
begin_operator
move_tray tray2 table2 kitchen
0
1
0 1 2 0
1
end_operator
begin_operator
move_tray tray2 table2 table1
0
1
0 1 2 1
1
end_operator
begin_operator
move_tray tray2 table2 table3
0
1
0 1 2 3
1
end_operator
begin_operator
move_tray tray2 table3 kitchen
0
1
0 1 3 0
1
end_operator
begin_operator
move_tray tray2 table3 table1
0
1
0 1 3 1
1
end_operator
begin_operator
move_tray tray2 table3 table2
0
1
0 1 3 2
1
end_operator
begin_operator
move_tray tray3 kitchen table1
0
1
0 0 0 1
1
end_operator
begin_operator
move_tray tray3 kitchen table2
0
1
0 0 0 2
1
end_operator
begin_operator
move_tray tray3 kitchen table3
0
1
0 0 0 3
1
end_operator
begin_operator
move_tray tray3 table1 kitchen
0
1
0 0 1 0
1
end_operator
begin_operator
move_tray tray3 table1 table2
0
1
0 0 1 2
1
end_operator
begin_operator
move_tray tray3 table1 table3
0
1
0 0 1 3
1
end_operator
begin_operator
move_tray tray3 table2 kitchen
0
1
0 0 2 0
1
end_operator
begin_operator
move_tray tray3 table2 table1
0
1
0 0 2 1
1
end_operator
begin_operator
move_tray tray3 table2 table3
0
1
0 0 2 3
1
end_operator
begin_operator
move_tray tray3 table3 kitchen
0
1
0 0 3 0
1
end_operator
begin_operator
move_tray tray3 table3 table1
0
1
0 0 3 1
1
end_operator
begin_operator
move_tray tray3 table3 table2
0
1
0 0 3 2
1
end_operator
begin_operator
put_on_tray sandw1 tray1
1
2 0
1
0 9 0 2
1
end_operator
begin_operator
put_on_tray sandw1 tray2
1
1 0
1
0 9 0 3
1
end_operator
begin_operator
put_on_tray sandw1 tray3
1
0 0
1
0 9 0 4
1
end_operator
begin_operator
put_on_tray sandw2 tray1
1
2 0
1
0 10 0 2
1
end_operator
begin_operator
put_on_tray sandw2 tray2
1
1 0
1
0 10 0 3
1
end_operator
begin_operator
put_on_tray sandw2 tray3
1
0 0
1
0 10 0 4
1
end_operator
begin_operator
put_on_tray sandw3 tray1
1
2 0
1
0 13 0 2
1
end_operator
begin_operator
put_on_tray sandw3 tray2
1
1 0
1
0 13 0 3
1
end_operator
begin_operator
put_on_tray sandw3 tray3
1
0 0
1
0 13 0 4
1
end_operator
begin_operator
put_on_tray sandw4 tray1
1
2 0
1
0 16 0 2
1
end_operator
begin_operator
put_on_tray sandw4 tray2
1
1 0
1
0 16 0 3
1
end_operator
begin_operator
put_on_tray sandw4 tray3
1
0 0
1
0 16 0 4
1
end_operator
begin_operator
serve_sandwich sandw1 child4 tray1 table3
1
2 3
2
0 9 2 5
0 19 -1 0
1
end_operator
begin_operator
serve_sandwich sandw1 child4 tray2 table3
1
1 3
2
0 9 3 5
0 19 -1 0
1
end_operator
begin_operator
serve_sandwich sandw1 child4 tray3 table3
1
0 3
2
0 9 4 5
0 19 -1 0
1
end_operator
begin_operator
serve_sandwich sandw2 child4 tray1 table3
1
2 3
2
0 10 2 5
0 19 -1 0
1
end_operator
begin_operator
serve_sandwich sandw2 child4 tray2 table3
1
1 3
2
0 10 3 5
0 19 -1 0
1
end_operator
begin_operator
serve_sandwich sandw2 child4 tray3 table3
1
0 3
2
0 10 4 5
0 19 -1 0
1
end_operator
begin_operator
serve_sandwich sandw3 child4 tray1 table3
1
2 3
2
0 13 2 5
0 19 -1 0
1
end_operator
begin_operator
serve_sandwich sandw3 child4 tray2 table3
1
1 3
2
0 13 3 5
0 19 -1 0
1
end_operator
begin_operator
serve_sandwich sandw3 child4 tray3 table3
1
0 3
2
0 13 4 5
0 19 -1 0
1
end_operator
begin_operator
serve_sandwich sandw4 child4 tray1 table3
1
2 3
2
0 16 2 5
0 19 -1 0
1
end_operator
begin_operator
serve_sandwich sandw4 child4 tray2 table3
1
1 3
2
0 16 3 5
0 19 -1 0
1
end_operator
begin_operator
serve_sandwich sandw4 child4 tray3 table3
1
0 3
2
0 16 4 5
0 19 -1 0
1
end_operator
begin_operator
serve_sandwich_no_gluten sandw1 child1 tray1 table3
2
2 3
6 0
2
0 9 2 5
0 22 -1 0
1
end_operator
begin_operator
serve_sandwich_no_gluten sandw1 child1 tray2 table3
2
1 3
6 0
2
0 9 3 5
0 22 -1 0
1
end_operator
begin_operator
serve_sandwich_no_gluten sandw1 child1 tray3 table3
2
0 3
6 0
2
0 9 4 5
0 22 -1 0
1
end_operator
begin_operator
serve_sandwich_no_gluten sandw1 child2 tray1 table3
2
2 3
6 0
2
0 9 2 5
0 21 -1 0
1
end_operator
begin_operator
serve_sandwich_no_gluten sandw1 child2 tray2 table3
2
1 3
6 0
2
0 9 3 5
0 21 -1 0
1
end_operator
begin_operator
serve_sandwich_no_gluten sandw1 child2 tray3 table3
2
0 3
6 0
2
0 9 4 5
0 21 -1 0
1
end_operator
begin_operator
serve_sandwich_no_gluten sandw1 child3 tray1 table3
2
2 3
6 0
2
0 9 2 5
0 20 -1 0
1
end_operator
begin_operator
serve_sandwich_no_gluten sandw1 child3 tray2 table3
2
1 3
6 0
2
0 9 3 5
0 20 -1 0
1
end_operator
begin_operator
serve_sandwich_no_gluten sandw1 child3 tray3 table3
2
0 3
6 0
2
0 9 4 5
0 20 -1 0
1
end_operator
begin_operator
serve_sandwich_no_gluten sandw2 child1 tray1 table3
2
2 3
3 0
2
0 10 2 5
0 22 -1 0
1
end_operator
begin_operator
serve_sandwich_no_gluten sandw2 child1 tray2 table3
2
1 3
3 0
2
0 10 3 5
0 22 -1 0
1
end_operator
begin_operator
serve_sandwich_no_gluten sandw2 child1 tray3 table3
2
0 3
3 0
2
0 10 4 5
0 22 -1 0
1
end_operator
begin_operator
serve_sandwich_no_gluten sandw2 child2 tray1 table3
2
2 3
3 0
2
0 10 2 5
0 21 -1 0
1
end_operator
begin_operator
serve_sandwich_no_gluten sandw2 child2 tray2 table3
2
1 3
3 0
2
0 10 3 5
0 21 -1 0
1
end_operator
begin_operator
serve_sandwich_no_gluten sandw2 child2 tray3 table3
2
0 3
3 0
2
0 10 4 5
0 21 -1 0
1
end_operator
begin_operator
serve_sandwich_no_gluten sandw2 child3 tray1 table3
2
2 3
3 0
2
0 10 2 5
0 20 -1 0
1
end_operator
begin_operator
serve_sandwich_no_gluten sandw2 child3 tray2 table3
2
1 3
3 0
2
0 10 3 5
0 20 -1 0
1
end_operator
begin_operator
serve_sandwich_no_gluten sandw2 child3 tray3 table3
2
0 3
3 0
2
0 10 4 5
0 20 -1 0
1
end_operator
begin_operator
serve_sandwich_no_gluten sandw3 child1 tray1 table3
2
2 3
4 0
2
0 13 2 5
0 22 -1 0
1
end_operator
begin_operator
serve_sandwich_no_gluten sandw3 child1 tray2 table3
2
1 3
4 0
2
0 13 3 5
0 22 -1 0
1
end_operator
begin_operator
serve_sandwich_no_gluten sandw3 child1 tray3 table3
2
0 3
4 0
2
0 13 4 5
0 22 -1 0
1
end_operator
begin_operator
serve_sandwich_no_gluten sandw3 child2 tray1 table3
2
2 3
4 0
2
0 13 2 5
0 21 -1 0
1
end_operator
begin_operator
serve_sandwich_no_gluten sandw3 child2 tray2 table3
2
1 3
4 0
2
0 13 3 5
0 21 -1 0
1
end_operator
begin_operator
serve_sandwich_no_gluten sandw3 child2 tray3 table3
2
0 3
4 0
2
0 13 4 5
0 21 -1 0
1
end_operator
begin_operator
serve_sandwich_no_gluten sandw3 child3 tray1 table3
2
2 3
4 0
2
0 13 2 5
0 20 -1 0
1
end_operator
begin_operator
serve_sandwich_no_gluten sandw3 child3 tray2 table3
2
1 3
4 0
2
0 13 3 5
0 20 -1 0
1
end_operator
begin_operator
serve_sandwich_no_gluten sandw3 child3 tray3 table3
2
0 3
4 0
2
0 13 4 5
0 20 -1 0
1
end_operator
begin_operator
serve_sandwich_no_gluten sandw4 child1 tray1 table3
2
2 3
5 0
2
0 16 2 5
0 22 -1 0
1
end_operator
begin_operator
serve_sandwich_no_gluten sandw4 child1 tray2 table3
2
1 3
5 0
2
0 16 3 5
0 22 -1 0
1
end_operator
begin_operator
serve_sandwich_no_gluten sandw4 child1 tray3 table3
2
0 3
5 0
2
0 16 4 5
0 22 -1 0
1
end_operator
begin_operator
serve_sandwich_no_gluten sandw4 child2 tray1 table3
2
2 3
5 0
2
0 16 2 5
0 21 -1 0
1
end_operator
begin_operator
serve_sandwich_no_gluten sandw4 child2 tray2 table3
2
1 3
5 0
2
0 16 3 5
0 21 -1 0
1
end_operator
begin_operator
serve_sandwich_no_gluten sandw4 child2 tray3 table3
2
0 3
5 0
2
0 16 4 5
0 21 -1 0
1
end_operator
begin_operator
serve_sandwich_no_gluten sandw4 child3 tray1 table3
2
2 3
5 0
2
0 16 2 5
0 20 -1 0
1
end_operator
begin_operator
serve_sandwich_no_gluten sandw4 child3 tray2 table3
2
1 3
5 0
2
0 16 3 5
0 20 -1 0
1
end_operator
begin_operator
serve_sandwich_no_gluten sandw4 child3 tray3 table3
2
0 3
5 0
2
0 16 4 5
0 20 -1 0
1
end_operator
0
