begin_version
3
end_version
begin_metric
0
end_metric
36
begin_variable
var0
-1
11
Atom at(rover0, waypoint0)
Atom at(rover0, waypoint1)
Atom at(rover0, waypoint10)
Atom at(rover0, waypoint2)
Atom at(rover0, waypoint3)
Atom at(rover0, waypoint4)
Atom at(rover0, waypoint5)
Atom at(rover0, waypoint6)
Atom at(rover0, waypoint7)
Atom at(rover0, waypoint8)
Atom at(rover0, waypoint9)
end_variable
begin_variable
var1
-1
2
Atom calibrated(camera1, rover0)
NegatedAtom calibrated(camera1, rover0)
end_variable
begin_variable
var2
-1
2
Atom have_image(rover0, objective8, colour)
NegatedAtom have_image(rover0, objective8, colour)
end_variable
begin_variable
var3
-1
2
Atom communicated_image_data(objective8, colour)
NegatedAtom communicated_image_data(objective8, colour)
end_variable
begin_variable
var4
-1
2
Atom have_image(rover0, objective6, colour)
NegatedAtom have_image(rover0, objective6, colour)
end_variable
begin_variable
var5
-1
2
Atom communicated_image_data(objective6, colour)
NegatedAtom communicated_image_data(objective6, colour)
end_variable
begin_variable
var6
-1
2
Atom have_image(rover0, objective5, colour)
NegatedAtom have_image(rover0, objective5, colour)
end_variable
begin_variable
var7
-1
2
Atom communicated_image_data(objective5, colour)
NegatedAtom communicated_image_data(objective5, colour)
end_variable
begin_variable
var8
-1
2
Atom have_image(rover0, objective2, colour)
NegatedAtom have_image(rover0, objective2, colour)
end_variable
begin_variable
var9
-1
2
Atom communicated_image_data(objective2, colour)
NegatedAtom communicated_image_data(objective2, colour)
end_variable
begin_variable
var10
-1
2
Atom calibrated(camera0, rover0)
NegatedAtom calibrated(camera0, rover0)
end_variable
begin_variable
var11
-1
2
Atom have_image(rover0, objective8, high_res)
NegatedAtom have_image(rover0, objective8, high_res)
end_variable
begin_variable
var12
-1
2
Atom communicated_image_data(objective8, high_res)
NegatedAtom communicated_image_data(objective8, high_res)
end_variable
begin_variable
var13
-1
2
Atom have_image(rover0, objective6, high_res)
NegatedAtom have_image(rover0, objective6, high_res)
end_variable
begin_variable
var14
-1
2
Atom communicated_image_data(objective6, high_res)
NegatedAtom communicated_image_data(objective6, high_res)
end_variable
begin_variable
var15
-1
2
Atom have_image(rover0, objective5, high_res)
NegatedAtom have_image(rover0, objective5, high_res)
end_variable
begin_variable
var16
-1
2
Atom communicated_image_data(objective5, high_res)
NegatedAtom communicated_image_data(objective5, high_res)
end_variable
begin_variable
var17
-1
2
Atom have_image(rover0, objective2, high_res)
NegatedAtom have_image(rover0, objective2, high_res)
end_variable
begin_variable
var18
-1
2
Atom communicated_image_data(objective2, high_res)
NegatedAtom communicated_image_data(objective2, high_res)
end_variable
begin_variable
var19
-1
2
Atom have_image(rover0, objective1, high_res)
NegatedAtom have_image(rover0, objective1, high_res)
end_variable
begin_variable
var20
-1
2
Atom communicated_image_data(objective1, high_res)
NegatedAtom communicated_image_data(objective1, high_res)
end_variable
begin_variable
var21
-1
2
Atom at_soil_sample(waypoint10)
Atom have_soil_analysis(rover0, waypoint10)
end_variable
begin_variable
var22
-1
2
Atom at_soil_sample(waypoint4)
Atom have_soil_analysis(rover0, waypoint4)
end_variable
begin_variable
var23
-1
2
Atom at_soil_sample(waypoint5)
Atom have_soil_analysis(rover0, waypoint5)
end_variable
begin_variable
var24
-1
2
Atom at_soil_sample(waypoint6)
Atom have_soil_analysis(rover0, waypoint6)
end_variable
begin_variable
var25
-1
2
Atom at_soil_sample(waypoint7)
Atom have_soil_analysis(rover0, waypoint7)
end_variable
begin_variable
var26
-1
2
Atom at_soil_sample(waypoint8)
Atom have_soil_analysis(rover0, waypoint8)
end_variable
begin_variable
var27
-1
2
Atom at_soil_sample(waypoint9)
Atom have_soil_analysis(rover0, waypoint9)
end_variable
begin_variable
var28
-1
2
Atom empty(rover0store)
Atom full(rover0store)
end_variable
begin_variable
var29
-1
2
Atom communicated_soil_data(waypoint9)
NegatedAtom communicated_soil_data(waypoint9)
end_variable
begin_variable
var30
-1
2
Atom communicated_soil_data(waypoint8)
NegatedAtom communicated_soil_data(waypoint8)
end_variable
begin_variable
var31
-1
2
Atom communicated_soil_data(waypoint7)
NegatedAtom communicated_soil_data(waypoint7)
end_variable
begin_variable
var32
-1
2
Atom communicated_soil_data(waypoint6)
NegatedAtom communicated_soil_data(waypoint6)
end_variable
begin_variable
var33
-1
2
Atom communicated_soil_data(waypoint5)
NegatedAtom communicated_soil_data(waypoint5)
end_variable
begin_variable
var34
-1
2
Atom communicated_soil_data(waypoint4)
NegatedAtom communicated_soil_data(waypoint4)
end_variable
begin_variable
var35
-1
2
Atom communicated_soil_data(waypoint10)
NegatedAtom communicated_soil_data(waypoint10)
end_variable
0
begin_state
10
1
1
1
1
1
1
1
1
1
1
1
1
1
1
1
1
1
1
1
1
0
0
0
0
0
0
0
0
1
1
1
1
1
1
1
end_state
begin_goal
16
3 0
5 0
7 0
9 0
12 0
14 0
16 0
18 0
20 0
29 0
30 0
31 0
32 0
33 0
34 0
35 0
end_goal
259
begin_operator
calibrate rover0 camera0 objective2 waypoint0
1
0 0
1
0 10 -1 0
1
end_operator
begin_operator
calibrate rover0 camera0 objective2 waypoint1
1
0 1
1
0 10 -1 0
1
end_operator
begin_operator
calibrate rover0 camera0 objective2 waypoint10
1
0 2
1
0 10 -1 0
1
end_operator
begin_operator
calibrate rover0 camera0 objective2 waypoint3
1
0 4
1
0 10 -1 0
1
end_operator
begin_operator
calibrate rover0 camera0 objective2 waypoint4
1
0 5
1
0 10 -1 0
1
end_operator
begin_operator
calibrate rover0 camera0 objective2 waypoint7
1
0 8
1
0 10 -1 0
1
end_operator
begin_operator
calibrate rover0 camera0 objective2 waypoint9
1
0 10
1
0 10 -1 0
1
end_operator
begin_operator
calibrate rover0 camera1 objective4 waypoint0
1
0 0
1
0 1 -1 0
1
end_operator
begin_operator
calibrate rover0 camera1 objective4 waypoint2
1
0 3
1
0 1 -1 0
1
end_operator
begin_operator
calibrate rover0 camera1 objective4 waypoint3
1
0 4
1
0 1 -1 0
1
end_operator
begin_operator
calibrate rover0 camera1 objective4 waypoint6
1
0 7
1
0 1 -1 0
1
end_operator
begin_operator
communicate_image_data rover0 general objective1 high_res waypoint1 waypoint7
2
0 1
19 0
1
0 20 -1 0
1
end_operator
begin_operator
communicate_image_data rover0 general objective1 high_res waypoint10 waypoint7
2
0 2
19 0
1
0 20 -1 0
1
end_operator
begin_operator
communicate_image_data rover0 general objective1 high_res waypoint2 waypoint7
2
0 3
19 0
1
0 20 -1 0
1
end_operator
begin_operator
communicate_image_data rover0 general objective1 high_res waypoint4 waypoint7
2
0 5
19 0
1
0 20 -1 0
1
end_operator
begin_operator
communicate_image_data rover0 general objective1 high_res waypoint5 waypoint7
2
0 6
19 0
1
0 20 -1 0
1
end_operator
begin_operator
communicate_image_data rover0 general objective1 high_res waypoint6 waypoint7
2
0 7
19 0
1
0 20 -1 0
1
end_operator
begin_operator
communicate_image_data rover0 general objective1 high_res waypoint8 waypoint7
2
0 9
19 0
1
0 20 -1 0
1
end_operator
begin_operator
communicate_image_data rover0 general objective2 colour waypoint1 waypoint7
2
0 1
8 0
1
0 9 -1 0
1
end_operator
begin_operator
communicate_image_data rover0 general objective2 colour waypoint10 waypoint7
2
0 2
8 0
1
0 9 -1 0
1
end_operator
begin_operator
communicate_image_data rover0 general objective2 colour waypoint2 waypoint7
2
0 3
8 0
1
0 9 -1 0
1
end_operator
begin_operator
communicate_image_data rover0 general objective2 colour waypoint4 waypoint7
2
0 5
8 0
1
0 9 -1 0
1
end_operator
begin_operator
communicate_image_data rover0 general objective2 colour waypoint5 waypoint7
2
0 6
8 0
1
0 9 -1 0
1
end_operator
begin_operator
communicate_image_data rover0 general objective2 colour waypoint6 waypoint7
2
0 7
8 0
1
0 9 -1 0
1
end_operator
begin_operator
communicate_image_data rover0 general objective2 colour waypoint8 waypoint7
2
0 9
8 0
1
0 9 -1 0
1
end_operator
begin_operator
communicate_image_data rover0 general objective2 high_res waypoint1 waypoint7
2
0 1
17 0
1
0 18 -1 0
1
end_operator
begin_operator
communicate_image_data rover0 general objective2 high_res waypoint10 waypoint7
2
0 2
17 0
1
0 18 -1 0
1
end_operator
begin_operator
communicate_image_data rover0 general objective2 high_res waypoint2 waypoint7
2
0 3
17 0
1
0 18 -1 0
1
end_operator
begin_operator
communicate_image_data rover0 general objective2 high_res waypoint4 waypoint7
2
0 5
17 0
1
0 18 -1 0
1
end_operator
begin_operator
communicate_image_data rover0 general objective2 high_res waypoint5 waypoint7
2
0 6
17 0
1
0 18 -1 0
1
end_operator
begin_operator
communicate_image_data rover0 general objective2 high_res waypoint6 waypoint7
2
0 7
17 0
1
0 18 -1 0
1
end_operator
begin_operator
communicate_image_data rover0 general objective2 high_res waypoint8 waypoint7
2
0 9
17 0
1
0 18 -1 0
1
end_operator
begin_operator
communicate_image_data rover0 general objective5 colour waypoint1 waypoint7
2
0 1
6 0
1
0 7 -1 0
1
end_operator
begin_operator
communicate_image_data rover0 general objective5 colour waypoint10 waypoint7
2
0 2
6 0
1
0 7 -1 0
1
end_operator
begin_operator
communicate_image_data rover0 general objective5 colour waypoint2 waypoint7
2
0 3
6 0
1
0 7 -1 0
1
end_operator
begin_operator
communicate_image_data rover0 general objective5 colour waypoint4 waypoint7
2
0 5
6 0
1
0 7 -1 0
1
end_operator
begin_operator
communicate_image_data rover0 general objective5 colour waypoint5 waypoint7
2
0 6
6 0
1
0 7 -1 0
1
end_operator
begin_operator
communicate_image_data rover0 general objective5 colour waypoint6 waypoint7
2
0 7
6 0
1
0 7 -1 0
1
end_operator
begin_operator
communicate_image_data rover0 general objective5 colour waypoint8 waypoint7
2
0 9
6 0
1
0 7 -1 0
1
end_operator
begin_operator
communicate_image_data rover0 general objective5 high_res waypoint1 waypoint7
2
0 1
15 0
1
0 16 -1 0
1
end_operator
begin_operator
communicate_image_data rover0 general objective5 high_res waypoint10 waypoint7
2
0 2
15 0
1
0 16 -1 0
1
end_operator
begin_operator
communicate_image_data rover0 general objective5 high_res waypoint2 waypoint7
2
0 3
15 0
1
0 16 -1 0
1
end_operator
begin_operator
communicate_image_data rover0 general objective5 high_res waypoint4 waypoint7
2
0 5
15 0
1
0 16 -1 0
1
end_operator
begin_operator
communicate_image_data rover0 general objective5 high_res waypoint5 waypoint7
2
0 6
15 0
1
0 16 -1 0
1
end_operator
begin_operator
communicate_image_data rover0 general objective5 high_res waypoint6 waypoint7
2
0 7
15 0
1
0 16 -1 0
1
end_operator
begin_operator
communicate_image_data rover0 general objective5 high_res waypoint8 waypoint7
2
0 9
15 0
1
0 16 -1 0
1
end_operator
begin_operator
communicate_image_data rover0 general objective6 colour waypoint1 waypoint7
2
0 1
4 0
1
0 5 -1 0
1
end_operator
begin_operator
communicate_image_data rover0 general objective6 colour waypoint10 waypoint7
2
0 2
4 0
1
0 5 -1 0
1
end_operator
begin_operator
communicate_image_data rover0 general objective6 colour waypoint2 waypoint7
2
0 3
4 0
1
0 5 -1 0
1
end_operator
begin_operator
communicate_image_data rover0 general objective6 colour waypoint4 waypoint7
2
0 5
4 0
1
0 5 -1 0
1
end_operator
begin_operator
communicate_image_data rover0 general objective6 colour waypoint5 waypoint7
2
0 6
4 0
1
0 5 -1 0
1
end_operator
begin_operator
communicate_image_data rover0 general objective6 colour waypoint6 waypoint7
2
0 7
4 0
1
0 5 -1 0
1
end_operator
begin_operator
communicate_image_data rover0 general objective6 colour waypoint8 waypoint7
2
0 9
4 0
1
0 5 -1 0
1
end_operator
begin_operator
communicate_image_data rover0 general objective6 high_res waypoint1 waypoint7
2
0 1
13 0
1
0 14 -1 0
1
end_operator
begin_operator
communicate_image_data rover0 general objective6 high_res waypoint10 waypoint7
2
0 2
13 0
1
0 14 -1 0
1
end_operator
begin_operator
communicate_image_data rover0 general objective6 high_res waypoint2 waypoint7
2
0 3
13 0
1
0 14 -1 0
1
end_operator
begin_operator
communicate_image_data rover0 general objective6 high_res waypoint4 waypoint7
2
0 5
13 0
1
0 14 -1 0
1
end_operator
begin_operator
communicate_image_data rover0 general objective6 high_res waypoint5 waypoint7
2
0 6
13 0
1
0 14 -1 0
1
end_operator
begin_operator
communicate_image_data rover0 general objective6 high_res waypoint6 waypoint7
2
0 7
13 0
1
0 14 -1 0
1
end_operator
begin_operator
communicate_image_data rover0 general objective6 high_res waypoint8 waypoint7
2
0 9
13 0
1
0 14 -1 0
1
end_operator
begin_operator
communicate_image_data rover0 general objective8 colour waypoint1 waypoint7
2
0 1
2 0
1
0 3 -1 0
1
end_operator
begin_operator
communicate_image_data rover0 general objective8 colour waypoint10 waypoint7
2
0 2
2 0
1
0 3 -1 0
1
end_operator
begin_operator
communicate_image_data rover0 general objective8 colour waypoint2 waypoint7
2
0 3
2 0
1
0 3 -1 0
1
end_operator
begin_operator
communicate_image_data rover0 general objective8 colour waypoint4 waypoint7
2
0 5
2 0
1
0 3 -1 0
1
end_operator
begin_operator
communicate_image_data rover0 general objective8 colour waypoint5 waypoint7
2
0 6
2 0
1
0 3 -1 0
1
end_operator
begin_operator
communicate_image_data rover0 general objective8 colour waypoint6 waypoint7
2
0 7
2 0
1
0 3 -1 0
1
end_operator
begin_operator
communicate_image_data rover0 general objective8 colour waypoint8 waypoint7
2
0 9
2 0
1
0 3 -1 0
1
end_operator
begin_operator
communicate_image_data rover0 general objective8 high_res waypoint1 waypoint7
2
0 1
11 0
1
0 12 -1 0
1
end_operator
begin_operator
communicate_image_data rover0 general objective8 high_res waypoint10 waypoint7
2
0 2
11 0
1
0 12 -1 0
1
end_operator
begin_operator
communicate_image_data rover0 general objective8 high_res waypoint2 waypoint7
2
0 3
11 0
1
0 12 -1 0
1
end_operator
begin_operator
communicate_image_data rover0 general objective8 high_res waypoint4 waypoint7
2
0 5
11 0
1
0 12 -1 0
1
end_operator
begin_operator
communicate_image_data rover0 general objective8 high_res waypoint5 waypoint7
2
0 6
11 0
1
0 12 -1 0
1
end_operator
begin_operator
communicate_image_data rover0 general objective8 high_res waypoint6 waypoint7
2
0 7
11 0
1
0 12 -1 0
1
end_operator
begin_operator
communicate_image_data rover0 general objective8 high_res waypoint8 waypoint7
2
0 9
11 0
1
0 12 -1 0
1
end_operator
begin_operator
communicate_soil_data rover0 general waypoint10 waypoint1 waypoint7
2
0 1
21 1
1
0 35 -1 0
1
end_operator
begin_operator
communicate_soil_data rover0 general waypoint10 waypoint10 waypoint7
2
0 2
21 1
1
0 35 -1 0
1
end_operator
begin_operator
communicate_soil_data rover0 general waypoint10 waypoint2 waypoint7
2
0 3
21 1
1
0 35 -1 0
1
end_operator
begin_operator
communicate_soil_data rover0 general waypoint10 waypoint4 waypoint7
2
0 5
21 1
1
0 35 -1 0
1
end_operator
begin_operator
communicate_soil_data rover0 general waypoint10 waypoint5 waypoint7
2
0 6
21 1
1
0 35 -1 0
1
end_operator
begin_operator
communicate_soil_data rover0 general waypoint10 waypoint6 waypoint7
2
0 7
21 1
1
0 35 -1 0
1
end_operator
begin_operator
communicate_soil_data rover0 general waypoint10 waypoint8 waypoint7
2
0 9
21 1
1
0 35 -1 0
1
end_operator
begin_operator
communicate_soil_data rover0 general waypoint4 waypoint1 waypoint7
2
0 1
22 1
1
0 34 -1 0
1
end_operator
begin_operator
communicate_soil_data rover0 general waypoint4 waypoint10 waypoint7
2
0 2
22 1
1
0 34 -1 0
1
end_operator
begin_operator
communicate_soil_data rover0 general waypoint4 waypoint2 waypoint7
2
0 3
22 1
1
0 34 -1 0
1
end_operator
begin_operator
communicate_soil_data rover0 general waypoint4 waypoint4 waypoint7
2
0 5
22 1
1
0 34 -1 0
1
end_operator
begin_operator
communicate_soil_data rover0 general waypoint4 waypoint5 waypoint7
2
0 6
22 1
1
0 34 -1 0
1
end_operator
begin_operator
communicate_soil_data rover0 general waypoint4 waypoint6 waypoint7
2
0 7
22 1
1
0 34 -1 0
1
end_operator
begin_operator
communicate_soil_data rover0 general waypoint4 waypoint8 waypoint7
2
0 9
22 1
1
0 34 -1 0
1
end_operator
begin_operator
communicate_soil_data rover0 general waypoint5 waypoint1 waypoint7
2
0 1
23 1
1
0 33 -1 0
1
end_operator
begin_operator
communicate_soil_data rover0 general waypoint5 waypoint10 waypoint7
2
0 2
23 1
1
0 33 -1 0
1
end_operator
begin_operator
communicate_soil_data rover0 general waypoint5 waypoint2 waypoint7
2
0 3
23 1
1
0 33 -1 0
1
end_operator
begin_operator
communicate_soil_data rover0 general waypoint5 waypoint4 waypoint7
2
0 5
23 1
1
0 33 -1 0
1
end_operator
begin_operator
communicate_soil_data rover0 general waypoint5 waypoint5 waypoint7
2
0 6
23 1
1
0 33 -1 0
1
end_operator
begin_operator
communicate_soil_data rover0 general waypoint5 waypoint6 waypoint7
2
0 7
23 1
1
0 33 -1 0
1
end_operator
begin_operator
communicate_soil_data rover0 general waypoint5 waypoint8 waypoint7
2
0 9
23 1
1
0 33 -1 0
1
end_operator
begin_operator
communicate_soil_data rover0 general waypoint6 waypoint1 waypoint7
2
0 1
24 1
1
0 32 -1 0
1
end_operator
begin_operator
communicate_soil_data rover0 general waypoint6 waypoint10 waypoint7
2
0 2
24 1
1
0 32 -1 0
1
end_operator
begin_operator
communicate_soil_data rover0 general waypoint6 waypoint2 waypoint7
2
0 3
24 1
1
0 32 -1 0
1
end_operator
begin_operator
communicate_soil_data rover0 general waypoint6 waypoint4 waypoint7
2
0 5
24 1
1
0 32 -1 0
1
end_operator
begin_operator
communicate_soil_data rover0 general waypoint6 waypoint5 waypoint7
2
0 6
24 1
1
0 32 -1 0
1
end_operator
begin_operator
communicate_soil_data rover0 general waypoint6 waypoint6 waypoint7
2
0 7
24 1
1
0 32 -1 0
1
end_operator
begin_operator
communicate_soil_data rover0 general waypoint6 waypoint8 waypoint7
2
0 9
24 1
1
0 32 -1 0
1
end_operator
begin_operator
communicate_soil_data rover0 general waypoint7 waypoint1 waypoint7
2
0 1
25 1
1
0 31 -1 0
1
end_operator
begin_operator
communicate_soil_data rover0 general waypoint7 waypoint10 waypoint7
2
0 2
25 1
1
0 31 -1 0
1
end_operator
begin_operator
communicate_soil_data rover0 general waypoint7 waypoint2 waypoint7
2
0 3
25 1
1
0 31 -1 0
1
end_operator
begin_operator
communicate_soil_data rover0 general waypoint7 waypoint4 waypoint7
2
0 5
25 1
1
0 31 -1 0
1
end_operator
begin_operator
communicate_soil_data rover0 general waypoint7 waypoint5 waypoint7
2
0 6
25 1
1
0 31 -1 0
1
end_operator
begin_operator
communicate_soil_data rover0 general waypoint7 waypoint6 waypoint7
2
0 7
25 1
1
0 31 -1 0
1
end_operator
begin_operator
communicate_soil_data rover0 general waypoint7 waypoint8 waypoint7
2
0 9
25 1
1
0 31 -1 0
1
end_operator
begin_operator
communicate_soil_data rover0 general waypoint8 waypoint1 waypoint7
2
0 1
26 1
1
0 30 -1 0
1
end_operator
begin_operator
communicate_soil_data rover0 general waypoint8 waypoint10 waypoint7
2
0 2
26 1
1
0 30 -1 0
1
end_operator
begin_operator
communicate_soil_data rover0 general waypoint8 waypoint2 waypoint7
2
0 3
26 1
1
0 30 -1 0
1
end_operator
begin_operator
communicate_soil_data rover0 general waypoint8 waypoint4 waypoint7
2
0 5
26 1
1
0 30 -1 0
1
end_operator
begin_operator
communicate_soil_data rover0 general waypoint8 waypoint5 waypoint7
2
0 6
26 1
1
0 30 -1 0
1
end_operator
begin_operator
communicate_soil_data rover0 general waypoint8 waypoint6 waypoint7
2
0 7
26 1
1
0 30 -1 0
1
end_operator
begin_operator
communicate_soil_data rover0 general waypoint8 waypoint8 waypoint7
2
0 9
26 1
1
0 30 -1 0
1
end_operator
begin_operator
communicate_soil_data rover0 general waypoint9 waypoint1 waypoint7
2
0 1
27 1
1
0 29 -1 0
1
end_operator
begin_operator
communicate_soil_data rover0 general waypoint9 waypoint10 waypoint7
2
0 2
27 1
1
0 29 -1 0
1
end_operator
begin_operator
communicate_soil_data rover0 general waypoint9 waypoint2 waypoint7
2
0 3
27 1
1
0 29 -1 0
1
end_operator
begin_operator
communicate_soil_data rover0 general waypoint9 waypoint4 waypoint7
2
0 5
27 1
1
0 29 -1 0
1
end_operator
begin_operator
communicate_soil_data rover0 general waypoint9 waypoint5 waypoint7
2
0 6
27 1
1
0 29 -1 0
1
end_operator
begin_operator
communicate_soil_data rover0 general waypoint9 waypoint6 waypoint7
2
0 7
27 1
1
0 29 -1 0
1
end_operator
begin_operator
communicate_soil_data rover0 general waypoint9 waypoint8 waypoint7
2
0 9
27 1
1
0 29 -1 0
1
end_operator
begin_operator
drop rover0 rover0store
0
1
0 28 1 0
1
end_operator
begin_operator
navigate rover0 waypoint0 waypoint4
0
1
0 0 0 5
1
end_operator
begin_operator
navigate rover0 waypoint0 waypoint5
0
1
0 0 0 6
1
end_operator
begin_operator
navigate rover0 waypoint0 waypoint9
0
1
0 0 0 10
1
end_operator
begin_operator
navigate rover0 waypoint1 waypoint6
0
1
0 0 1 7
1
end_operator
begin_operator
navigate rover0 waypoint1 waypoint7
0
1
0 0 1 8
1
end_operator
begin_operator
navigate rover0 waypoint1 waypoint9
0
1
0 0 1 10
1
end_operator
begin_operator
navigate rover0 waypoint10 waypoint3
0
1
0 0 2 4
1
end_operator
begin_operator
navigate rover0 waypoint10 waypoint9
0
1
0 0 2 10
1
end_operator
begin_operator
navigate rover0 waypoint2 waypoint4
0
1
0 0 3 5
1
end_operator
begin_operator
navigate rover0 waypoint3 waypoint10
0
1
0 0 4 2
1
end_operator
begin_operator
navigate rover0 waypoint4 waypoint0
0
1
0 0 5 0
1
end_operator
begin_operator
navigate rover0 waypoint4 waypoint2
0
1
0 0 5 3
1
end_operator
begin_operator
navigate rover0 waypoint5 waypoint0
0
1
0 0 6 0
1
end_operator
begin_operator
navigate rover0 waypoint6 waypoint1
0
1
0 0 7 1
1
end_operator
begin_operator
navigate rover0 waypoint7 waypoint1
0
1
0 0 8 1
1
end_operator
begin_operator
navigate rover0 waypoint8 waypoint9
0
1
0 0 9 10
1
end_operator
begin_operator
navigate rover0 waypoint9 waypoint0
0
1
0 0 10 0
1
end_operator
begin_operator
navigate rover0 waypoint9 waypoint1
0
1
0 0 10 1
1
end_operator
begin_operator
navigate rover0 waypoint9 waypoint10
0
1
0 0 10 2
1
end_operator
begin_operator
navigate rover0 waypoint9 waypoint8
0
1
0 0 10 9
1
end_operator
begin_operator
sample_soil rover0 rover0store waypoint10
1
0 2
2
0 21 0 1
0 28 0 1
1
end_operator
begin_operator
sample_soil rover0 rover0store waypoint4
1
0 5
2
0 22 0 1
0 28 0 1
1
end_operator
begin_operator
sample_soil rover0 rover0store waypoint5
1
0 6
2
0 23 0 1
0 28 0 1
1
end_operator
begin_operator
sample_soil rover0 rover0store waypoint6
1
0 7
2
0 24 0 1
0 28 0 1
1
end_operator
begin_operator
sample_soil rover0 rover0store waypoint7
1
0 8
2
0 25 0 1
0 28 0 1
1
end_operator
begin_operator
sample_soil rover0 rover0store waypoint8
1
0 9
2
0 26 0 1
0 28 0 1
1
end_operator
begin_operator
sample_soil rover0 rover0store waypoint9
1
0 10
2
0 27 0 1
0 28 0 1
1
end_operator
begin_operator
take_image rover0 waypoint0 objective1 camera0 high_res
1
0 0
2
0 10 0 1
0 19 -1 0
1
end_operator
begin_operator
take_image rover0 waypoint0 objective1 camera1 colour
1
0 0
1
0 1 0 1
1
end_operator
begin_operator
take_image rover0 waypoint0 objective1 camera1 low_res
1
0 0
1
0 1 0 1
1
end_operator
begin_operator
take_image rover0 waypoint0 objective2 camera0 high_res
1
0 0
2
0 10 0 1
0 17 -1 0
1
end_operator
begin_operator
take_image rover0 waypoint0 objective2 camera1 colour
1
0 0
2
0 1 0 1
0 8 -1 0
1
end_operator
begin_operator
take_image rover0 waypoint0 objective2 camera1 low_res
1
0 0
1
0 1 0 1
1
end_operator
begin_operator
take_image rover0 waypoint0 objective4 camera0 high_res
1
0 0
1
0 10 0 1
1
end_operator
begin_operator
take_image rover0 waypoint0 objective4 camera1 colour
1
0 0
1
0 1 0 1
1
end_operator
begin_operator
take_image rover0 waypoint0 objective4 camera1 low_res
1
0 0
1
0 1 0 1
1
end_operator
begin_operator
take_image rover0 waypoint0 objective6 camera0 high_res
1
0 0
2
0 10 0 1
0 13 -1 0
1
end_operator
begin_operator
take_image rover0 waypoint0 objective6 camera1 colour
1
0 0
2
0 1 0 1
0 4 -1 0
1
end_operator
begin_operator
take_image rover0 waypoint0 objective6 camera1 low_res
1
0 0
1
0 1 0 1
1
end_operator
begin_operator
take_image rover0 waypoint0 objective8 camera0 high_res
1
0 0
2
0 10 0 1
0 11 -1 0
1
end_operator
begin_operator
take_image rover0 waypoint0 objective8 camera1 colour
1
0 0
2
0 1 0 1
0 2 -1 0
1
end_operator
begin_operator
take_image rover0 waypoint0 objective8 camera1 low_res
1
0 0
1
0 1 0 1
1
end_operator
begin_operator
take_image rover0 waypoint1 objective2 camera0 high_res
1
0 1
2
0 10 0 1
0 17 -1 0
1
end_operator
begin_operator
take_image rover0 waypoint1 objective2 camera1 colour
1
0 1
2
0 1 0 1
0 8 -1 0
1
end_operator
begin_operator
take_image rover0 waypoint1 objective2 camera1 low_res
1
0 1
1
0 1 0 1
1
end_operator
begin_operator
take_image rover0 waypoint1 objective6 camera0 high_res
1
0 1
2
0 10 0 1
0 13 -1 0
1
end_operator
begin_operator
take_image rover0 waypoint1 objective6 camera1 colour
1
0 1
2
0 1 0 1
0 4 -1 0
1
end_operator
begin_operator
take_image rover0 waypoint1 objective6 camera1 low_res
1
0 1
1
0 1 0 1
1
end_operator
begin_operator
take_image rover0 waypoint1 objective7 camera0 high_res
1
0 1
1
0 10 0 1
1
end_operator
begin_operator
take_image rover0 waypoint1 objective7 camera1 colour
1
0 1
1
0 1 0 1
1
end_operator
begin_operator
take_image rover0 waypoint1 objective7 camera1 low_res
1
0 1
1
0 1 0 1
1
end_operator
begin_operator
take_image rover0 waypoint1 objective8 camera0 high_res
1
0 1
2
0 10 0 1
0 11 -1 0
1
end_operator
begin_operator
take_image rover0 waypoint1 objective8 camera1 colour
1
0 1
2
0 1 0 1
0 2 -1 0
1
end_operator
begin_operator
take_image rover0 waypoint1 objective8 camera1 low_res
1
0 1
1
0 1 0 1
1
end_operator
begin_operator
take_image rover0 waypoint10 objective2 camera0 high_res
1
0 2
2
0 10 0 1
0 17 -1 0
1
end_operator
begin_operator
take_image rover0 waypoint10 objective2 camera1 colour
1
0 2
2
0 1 0 1
0 8 -1 0
1
end_operator
begin_operator
take_image rover0 waypoint10 objective2 camera1 low_res
1
0 2
1
0 1 0 1
1
end_operator
begin_operator
take_image rover0 waypoint10 objective5 camera0 high_res
1
0 2
2
0 10 0 1
0 15 -1 0
1
end_operator
begin_operator
take_image rover0 waypoint10 objective5 camera1 colour
1
0 2
2
0 1 0 1
0 6 -1 0
1
end_operator
begin_operator
take_image rover0 waypoint10 objective5 camera1 low_res
1
0 2
1
0 1 0 1
1
end_operator
begin_operator
take_image rover0 waypoint10 objective6 camera0 high_res
1
0 2
2
0 10 0 1
0 13 -1 0
1
end_operator
begin_operator
take_image rover0 waypoint10 objective6 camera1 colour
1
0 2
2
0 1 0 1
0 4 -1 0
1
end_operator
begin_operator
take_image rover0 waypoint10 objective6 camera1 low_res
1
0 2
1
0 1 0 1
1
end_operator
begin_operator
take_image rover0 waypoint10 objective8 camera0 high_res
1
0 2
2
0 10 0 1
0 11 -1 0
1
end_operator
begin_operator
take_image rover0 waypoint10 objective8 camera1 colour
1
0 2
2
0 1 0 1
0 2 -1 0
1
end_operator
begin_operator
take_image rover0 waypoint10 objective8 camera1 low_res
1
0 2
1
0 1 0 1
1
end_operator
begin_operator
take_image rover0 waypoint2 objective0 camera0 high_res
1
0 3
1
0 10 0 1
1
end_operator
begin_operator
take_image rover0 waypoint2 objective0 camera1 colour
1
0 3
1
0 1 0 1
1
end_operator
begin_operator
take_image rover0 waypoint2 objective0 camera1 low_res
1
0 3
1
0 1 0 1
1
end_operator
begin_operator
take_image rover0 waypoint2 objective4 camera0 high_res
1
0 3
1
0 10 0 1
1
end_operator
begin_operator
take_image rover0 waypoint2 objective4 camera1 colour
1
0 3
1
0 1 0 1
1
end_operator
begin_operator
take_image rover0 waypoint2 objective4 camera1 low_res
1
0 3
1
0 1 0 1
1
end_operator
begin_operator
take_image rover0 waypoint2 objective7 camera0 high_res
1
0 3
1
0 10 0 1
1
end_operator
begin_operator
take_image rover0 waypoint2 objective7 camera1 colour
1
0 3
1
0 1 0 1
1
end_operator
begin_operator
take_image rover0 waypoint2 objective7 camera1 low_res
1
0 3
1
0 1 0 1
1
end_operator
begin_operator
take_image rover0 waypoint3 objective2 camera0 high_res
1
0 4
2
0 10 0 1
0 17 -1 0
1
end_operator
begin_operator
take_image rover0 waypoint3 objective2 camera1 colour
1
0 4
2
0 1 0 1
0 8 -1 0
1
end_operator
begin_operator
take_image rover0 waypoint3 objective2 camera1 low_res
1
0 4
1
0 1 0 1
1
end_operator
begin_operator
take_image rover0 waypoint3 objective4 camera0 high_res
1
0 4
1
0 10 0 1
1
end_operator
begin_operator
take_image rover0 waypoint3 objective4 camera1 colour
1
0 4
1
0 1 0 1
1
end_operator
begin_operator
take_image rover0 waypoint3 objective4 camera1 low_res
1
0 4
1
0 1 0 1
1
end_operator
begin_operator
take_image rover0 waypoint3 objective5 camera0 high_res
1
0 4
2
0 10 0 1
0 15 -1 0
1
end_operator
begin_operator
take_image rover0 waypoint3 objective5 camera1 colour
1
0 4
2
0 1 0 1
0 6 -1 0
1
end_operator
begin_operator
take_image rover0 waypoint3 objective5 camera1 low_res
1
0 4
1
0 1 0 1
1
end_operator
begin_operator
take_image rover0 waypoint3 objective6 camera0 high_res
1
0 4
2
0 10 0 1
0 13 -1 0
1
end_operator
begin_operator
take_image rover0 waypoint3 objective6 camera1 colour
1
0 4
2
0 1 0 1
0 4 -1 0
1
end_operator
begin_operator
take_image rover0 waypoint3 objective6 camera1 low_res
1
0 4
1
0 1 0 1
1
end_operator
begin_operator
take_image rover0 waypoint4 objective0 camera0 high_res
1
0 5
1
0 10 0 1
1
end_operator
begin_operator
take_image rover0 waypoint4 objective0 camera1 colour
1
0 5
1
0 1 0 1
1
end_operator
begin_operator
take_image rover0 waypoint4 objective0 camera1 low_res
1
0 5
1
0 1 0 1
1
end_operator
begin_operator
take_image rover0 waypoint4 objective2 camera0 high_res
1
0 5
2
0 10 0 1
0 17 -1 0
1
end_operator
begin_operator
take_image rover0 waypoint4 objective2 camera1 colour
1
0 5
2
0 1 0 1
0 8 -1 0
1
end_operator
begin_operator
take_image rover0 waypoint4 objective2 camera1 low_res
1
0 5
1
0 1 0 1
1
end_operator
begin_operator
take_image rover0 waypoint4 objective3 camera0 high_res
1
0 5
1
0 10 0 1
1
end_operator
begin_operator
take_image rover0 waypoint4 objective3 camera1 colour
1
0 5
1
0 1 0 1
1
end_operator
begin_operator
take_image rover0 waypoint4 objective3 camera1 low_res
1
0 5
1
0 1 0 1
1
end_operator
begin_operator
take_image rover0 waypoint4 objective6 camera0 high_res
1
0 5
2
0 10 0 1
0 13 -1 0
1
end_operator
begin_operator
take_image rover0 waypoint4 objective6 camera1 colour
1
0 5
2
0 1 0 1
0 4 -1 0
1
end_operator
begin_operator
take_image rover0 waypoint4 objective6 camera1 low_res
1
0 5
1
0 1 0 1
1
end_operator
begin_operator
take_image rover0 waypoint5 objective8 camera0 high_res
1
0 6
2
0 10 0 1
0 11 -1 0
1
end_operator
begin_operator
take_image rover0 waypoint5 objective8 camera1 colour
1
0 6
2
0 1 0 1
0 2 -1 0
1
end_operator
begin_operator
take_image rover0 waypoint5 objective8 camera1 low_res
1
0 6
1
0 1 0 1
1
end_operator
begin_operator
take_image rover0 waypoint6 objective4 camera0 high_res
1
0 7
1
0 10 0 1
1
end_operator
begin_operator
take_image rover0 waypoint6 objective4 camera1 colour
1
0 7
1
0 1 0 1
1
end_operator
begin_operator
take_image rover0 waypoint6 objective4 camera1 low_res
1
0 7
1
0 1 0 1
1
end_operator
begin_operator
take_image rover0 waypoint6 objective6 camera0 high_res
1
0 7
2
0 10 0 1
0 13 -1 0
1
end_operator
begin_operator
take_image rover0 waypoint6 objective6 camera1 colour
1
0 7
2
0 1 0 1
0 4 -1 0
1
end_operator
begin_operator
take_image rover0 waypoint6 objective6 camera1 low_res
1
0 7
1
0 1 0 1
1
end_operator
begin_operator
take_image rover0 waypoint7 objective0 camera0 high_res
1
0 8
1
0 10 0 1
1
end_operator
begin_operator
take_image rover0 waypoint7 objective0 camera1 colour
1
0 8
1
0 1 0 1
1
end_operator
begin_operator
take_image rover0 waypoint7 objective0 camera1 low_res
1
0 8
1
0 1 0 1
1
end_operator
begin_operator
take_image rover0 waypoint7 objective1 camera0 high_res
1
0 8
2
0 10 0 1
0 19 -1 0
1
end_operator
begin_operator
take_image rover0 waypoint7 objective1 camera1 colour
1
0 8
1
0 1 0 1
1
end_operator
begin_operator
take_image rover0 waypoint7 objective1 camera1 low_res
1
0 8
1
0 1 0 1
1
end_operator
begin_operator
take_image rover0 waypoint7 objective2 camera0 high_res
1
0 8
2
0 10 0 1
0 17 -1 0
1
end_operator
begin_operator
take_image rover0 waypoint7 objective2 camera1 colour
1
0 8
2
0 1 0 1
0 8 -1 0
1
end_operator
begin_operator
take_image rover0 waypoint7 objective2 camera1 low_res
1
0 8
1
0 1 0 1
1
end_operator
begin_operator
take_image rover0 waypoint8 objective3 camera0 high_res
1
0 9
1
0 10 0 1
1
end_operator
begin_operator
take_image rover0 waypoint8 objective3 camera1 colour
1
0 9
1
0 1 0 1
1
end_operator
begin_operator
take_image rover0 waypoint8 objective3 camera1 low_res
1
0 9
1
0 1 0 1
1
end_operator
begin_operator
take_image rover0 waypoint8 objective5 camera0 high_res
1
0 9
2
0 10 0 1
0 15 -1 0
1
end_operator
begin_operator
take_image rover0 waypoint8 objective5 camera1 colour
1
0 9
2
0 1 0 1
0 6 -1 0
1
end_operator
begin_operator
take_image rover0 waypoint8 objective5 camera1 low_res
1
0 9
1
0 1 0 1
1
end_operator
begin_operator
take_image rover0 waypoint9 objective0 camera0 high_res
1
0 10
1
0 10 0 1
1
end_operator
begin_operator
take_image rover0 waypoint9 objective0 camera1 colour
1
0 10
1
0 1 0 1
1
end_operator
begin_operator
take_image rover0 waypoint9 objective0 camera1 low_res
1
0 10
1
0 1 0 1
1
end_operator
begin_operator
take_image rover0 waypoint9 objective2 camera0 high_res
1
0 10
2
0 10 0 1
0 17 -1 0
1
end_operator
begin_operator
take_image rover0 waypoint9 objective2 camera1 colour
1
0 10
2
0 1 0 1
0 8 -1 0
1
end_operator
begin_operator
take_image rover0 waypoint9 objective2 camera1 low_res
1
0 10
1
0 1 0 1
1
end_operator
begin_operator
take_image rover0 waypoint9 objective5 camera0 high_res
1
0 10
2
0 10 0 1
0 15 -1 0
1
end_operator
begin_operator
take_image rover0 waypoint9 objective5 camera1 colour
1
0 10
2
0 1 0 1
0 6 -1 0
1
end_operator
begin_operator
take_image rover0 waypoint9 objective5 camera1 low_res
1
0 10
1
0 1 0 1
1
end_operator
begin_operator
take_image rover0 waypoint9 objective6 camera0 high_res
1
0 10
2
0 10 0 1
0 13 -1 0
1
end_operator
begin_operator
take_image rover0 waypoint9 objective6 camera1 colour
1
0 10
2
0 1 0 1
0 4 -1 0
1
end_operator
begin_operator
take_image rover0 waypoint9 objective6 camera1 low_res
1
0 10
1
0 1 0 1
1
end_operator
0
