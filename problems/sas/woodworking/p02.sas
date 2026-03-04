begin_version
3
end_version
begin_metric
1
end_metric
20
begin_variable
var0
-1
2
Atom colour(p2, mauve)
NegatedAtom colour(p2, mauve)
end_variable
begin_variable
var1
-1
2
Atom colour(p2, natural)
NegatedAtom colour(p2, natural)
end_variable
begin_variable
var2
-1
3
Atom surface-condition(p2, rough)
Atom surface-condition(p2, smooth)
Atom surface-condition(p2, verysmooth)
end_variable
begin_variable
var3
-1
4
Atom treatment(p2, colourfragments)
Atom treatment(p2, glazed)
Atom treatment(p2, untreated)
Atom treatment(p2, varnished)
end_variable
begin_variable
var4
-1
2
Atom available(b0)
NegatedAtom available(b0)
end_variable
begin_variable
var5
-1
3
Atom empty(highspeed-saw0)
Atom in-highspeed-saw(b0, highspeed-saw0)
Atom in-highspeed-saw(b1, highspeed-saw0)
end_variable
begin_variable
var6
-1
2
Atom available(b1)
NegatedAtom available(b1)
end_variable
begin_variable
var7
-1
3
Atom boardsize(b0, s0)
Atom boardsize(b0, s1)
Atom boardsize(b0, s2)
end_variable
begin_variable
var8
-1
4
Atom boardsize(b1, s0)
Atom boardsize(b1, s1)
Atom boardsize(b1, s2)
Atom boardsize(b1, s3)
end_variable
begin_variable
var9
-1
2
Atom colour(p1, mauve)
NegatedAtom colour(p1, mauve)
end_variable
begin_variable
var10
-1
2
Atom colour(p0, natural)
NegatedAtom colour(p0, natural)
end_variable
begin_variable
var11
-1
2
Atom available(p1)
NegatedAtom available(p1)
end_variable
begin_variable
var12
-1
2
Atom available(p0)
NegatedAtom available(p0)
end_variable
begin_variable
var13
-1
2
Atom colour(p0, mauve)
NegatedAtom colour(p0, mauve)
end_variable
begin_variable
var14
-1
4
Atom surface-condition(p0, rough)
Atom surface-condition(p0, smooth)
Atom surface-condition(p0, verysmooth)
<none of those>
end_variable
begin_variable
var15
-1
5
Atom treatment(p0, colourfragments)
Atom treatment(p0, glazed)
Atom treatment(p0, untreated)
Atom treatment(p0, varnished)
Atom unused(p0)
end_variable
begin_variable
var16
-1
4
Atom surface-condition(p1, rough)
Atom surface-condition(p1, smooth)
Atom surface-condition(p1, verysmooth)
<none of those>
end_variable
begin_variable
var17
-1
5
Atom treatment(p1, colourfragments)
Atom treatment(p1, glazed)
Atom treatment(p1, untreated)
Atom treatment(p1, varnished)
Atom unused(p1)
end_variable
begin_variable
var18
-1
2
Atom colour(p1, natural)
NegatedAtom colour(p1, natural)
end_variable
begin_variable
var19
-1
3
Atom wood(p1, beech)
Atom wood(p1, pine)
<none of those>
end_variable
7
begin_mutex_group
2
4 0
5 1
end_mutex_group
begin_mutex_group
2
6 0
5 2
end_mutex_group
begin_mutex_group
2
12 0
15 4
end_mutex_group
begin_mutex_group
2
11 0
17 4
end_mutex_group
begin_mutex_group
4
14 0
14 1
14 2
15 4
end_mutex_group
begin_mutex_group
4
16 0
16 1
16 2
17 4
end_mutex_group
begin_mutex_group
3
17 4
19 0
19 1
end_mutex_group
begin_state
1
0
0
0
0
0
0
2
3
1
1
1
1
1
3
4
3
4
1
2
end_state
begin_goal
11
2 1
3 1
11 0
12 0
13 0
14 2
15 1
16 2
17 3
18 0
19 1
end_goal
149
begin_operator
cut-board-medium b0 p1 highspeed-saw0 beech rough s2 s1 s0
1
5 1
6
0 11 -1 0
0 7 2 0
0 18 -1 0
0 16 -1 0
0 17 4 2
0 19 -1 0
10
end_operator
begin_operator
cut-board-medium b1 p1 highspeed-saw0 pine rough s2 s1 s0
1
5 2
6
0 11 -1 0
0 8 2 0
0 18 -1 0
0 16 -1 0
0 17 4 2
0 19 -1 1
10
end_operator
begin_operator
cut-board-medium b1 p1 highspeed-saw0 pine rough s3 s2 s1
1
5 2
6
0 11 -1 0
0 8 3 1
0 18 -1 0
0 16 -1 0
0 17 4 2
0 19 -1 1
10
end_operator
begin_operator
cut-board-small b0 p0 highspeed-saw0 beech rough s1 s0
1
5 1
5
0 12 -1 0
0 7 1 0
0 10 -1 0
0 14 -1 0
0 15 4 2
10
end_operator
begin_operator
cut-board-small b0 p0 highspeed-saw0 beech rough s2 s1
1
5 1
5
0 12 -1 0
0 7 2 1
0 10 -1 0
0 14 -1 0
0 15 4 2
10
end_operator
begin_operator
cut-board-small b1 p0 highspeed-saw0 pine rough s1 s0
1
5 2
5
0 12 -1 0
0 8 1 0
0 10 -1 0
0 14 -1 0
0 15 4 2
10
end_operator
begin_operator
cut-board-small b1 p0 highspeed-saw0 pine rough s2 s1
1
5 2
5
0 12 -1 0
0 8 2 1
0 10 -1 0
0 14 -1 0
0 15 4 2
10
end_operator
begin_operator
cut-board-small b1 p0 highspeed-saw0 pine rough s3 s2
1
5 2
5
0 12 -1 0
0 8 3 2
0 10 -1 0
0 14 -1 0
0 15 4 2
10
end_operator
begin_operator
do-glaze p0 glazer0 mauve
1
12 0
3
0 13 -1 0
0 10 -1 1
0 15 2 1
10
end_operator
begin_operator
do-glaze p1 glazer0 mauve
1
11 0
3
0 9 -1 0
0 18 -1 1
0 17 2 1
15
end_operator
begin_operator
do-glaze p2 glazer0 mauve
0
3
0 0 -1 0
0 1 -1 1
0 3 2 1
10
end_operator
begin_operator
do-grind p0 grinder0 smooth mauve colourfragments untreated
1
12 0
4
0 13 0 1
0 10 -1 0
0 14 1 2
0 15 0 2
15
end_operator
begin_operator
do-grind p0 grinder0 smooth mauve glazed untreated
1
12 0
4
0 13 0 1
0 10 -1 0
0 14 1 2
0 15 1 2
15
end_operator
begin_operator
do-grind p0 grinder0 smooth mauve untreated untreated
2
12 0
15 2
3
0 13 0 1
0 10 -1 0
0 14 1 2
15
end_operator
begin_operator
do-grind p0 grinder0 smooth mauve varnished colourfragments
1
12 0
4
0 13 0 1
0 10 -1 0
0 14 1 2
0 15 3 0
15
end_operator
begin_operator
do-grind p0 grinder0 smooth natural colourfragments untreated
2
12 0
10 0
2
0 14 1 2
0 15 0 2
15
end_operator
begin_operator
do-grind p0 grinder0 smooth natural glazed untreated
2
12 0
10 0
2
0 14 1 2
0 15 1 2
15
end_operator
begin_operator
do-grind p0 grinder0 smooth natural untreated untreated
3
12 0
10 0
15 2
1
0 14 1 2
15
end_operator
begin_operator
do-grind p0 grinder0 smooth natural varnished colourfragments
2
12 0
10 0
2
0 14 1 2
0 15 3 0
15
end_operator
begin_operator
do-grind p0 grinder0 verysmooth mauve colourfragments untreated
2
12 0
14 2
3
0 13 0 1
0 10 -1 0
0 15 0 2
15
end_operator
begin_operator
do-grind p0 grinder0 verysmooth mauve glazed untreated
2
12 0
14 2
3
0 13 0 1
0 10 -1 0
0 15 1 2
15
end_operator
begin_operator
do-grind p0 grinder0 verysmooth mauve untreated untreated
3
12 0
14 2
15 2
2
0 13 0 1
0 10 -1 0
15
end_operator
begin_operator
do-grind p0 grinder0 verysmooth mauve varnished colourfragments
2
12 0
14 2
3
0 13 0 1
0 10 -1 0
0 15 3 0
15
end_operator
begin_operator
do-grind p0 grinder0 verysmooth natural colourfragments untreated
3
12 0
10 0
14 2
1
0 15 0 2
15
end_operator
begin_operator
do-grind p0 grinder0 verysmooth natural glazed untreated
3
12 0
10 0
14 2
1
0 15 1 2
15
end_operator
begin_operator
do-grind p0 grinder0 verysmooth natural varnished colourfragments
3
12 0
10 0
14 2
1
0 15 3 0
15
end_operator
begin_operator
do-grind p1 grinder0 smooth mauve colourfragments untreated
1
11 0
4
0 9 0 1
0 18 -1 0
0 16 1 2
0 17 0 2
30
end_operator
begin_operator
do-grind p1 grinder0 smooth mauve glazed untreated
1
11 0
4
0 9 0 1
0 18 -1 0
0 16 1 2
0 17 1 2
30
end_operator
begin_operator
do-grind p1 grinder0 smooth mauve untreated untreated
2
11 0
17 2
3
0 9 0 1
0 18 -1 0
0 16 1 2
30
end_operator
begin_operator
do-grind p1 grinder0 smooth mauve varnished colourfragments
1
11 0
4
0 9 0 1
0 18 -1 0
0 16 1 2
0 17 3 0
30
end_operator
begin_operator
do-grind p1 grinder0 smooth natural colourfragments untreated
2
11 0
18 0
2
0 16 1 2
0 17 0 2
30
end_operator
begin_operator
do-grind p1 grinder0 smooth natural glazed untreated
2
11 0
18 0
2
0 16 1 2
0 17 1 2
30
end_operator
begin_operator
do-grind p1 grinder0 smooth natural untreated untreated
3
11 0
18 0
17 2
1
0 16 1 2
30
end_operator
begin_operator
do-grind p1 grinder0 smooth natural varnished colourfragments
2
11 0
18 0
2
0 16 1 2
0 17 3 0
30
end_operator
begin_operator
do-grind p1 grinder0 verysmooth mauve colourfragments untreated
2
11 0
16 2
3
0 9 0 1
0 18 -1 0
0 17 0 2
30
end_operator
begin_operator
do-grind p1 grinder0 verysmooth mauve glazed untreated
2
11 0
16 2
3
0 9 0 1
0 18 -1 0
0 17 1 2
30
end_operator
begin_operator
do-grind p1 grinder0 verysmooth mauve untreated untreated
3
11 0
16 2
17 2
2
0 9 0 1
0 18 -1 0
30
end_operator
begin_operator
do-grind p1 grinder0 verysmooth mauve varnished colourfragments
2
11 0
16 2
3
0 9 0 1
0 18 -1 0
0 17 3 0
30
end_operator
begin_operator
do-grind p1 grinder0 verysmooth natural colourfragments untreated
3
11 0
18 0
16 2
1
0 17 0 2
30
end_operator
begin_operator
do-grind p1 grinder0 verysmooth natural glazed untreated
3
11 0
18 0
16 2
1
0 17 1 2
30
end_operator
begin_operator
do-grind p1 grinder0 verysmooth natural varnished colourfragments
3
11 0
18 0
16 2
1
0 17 3 0
30
end_operator
begin_operator
do-grind p2 grinder0 smooth mauve colourfragments untreated
0
4
0 0 0 1
0 1 -1 0
0 2 1 2
0 3 0 2
15
end_operator
begin_operator
do-grind p2 grinder0 smooth mauve glazed untreated
0
4
0 0 0 1
0 1 -1 0
0 2 1 2
0 3 1 2
15
end_operator
begin_operator
do-grind p2 grinder0 smooth mauve untreated untreated
1
3 2
3
0 0 0 1
0 1 -1 0
0 2 1 2
15
end_operator
begin_operator
do-grind p2 grinder0 smooth mauve varnished colourfragments
0
4
0 0 0 1
0 1 -1 0
0 2 1 2
0 3 3 0
15
end_operator
begin_operator
do-grind p2 grinder0 smooth natural colourfragments untreated
1
1 0
2
0 2 1 2
0 3 0 2
15
end_operator
begin_operator
do-grind p2 grinder0 smooth natural glazed untreated
1
1 0
2
0 2 1 2
0 3 1 2
15
end_operator
begin_operator
do-grind p2 grinder0 smooth natural untreated untreated
2
1 0
3 2
1
0 2 1 2
15
end_operator
begin_operator
do-grind p2 grinder0 smooth natural varnished colourfragments
1
1 0
2
0 2 1 2
0 3 3 0
15
end_operator
begin_operator
do-grind p2 grinder0 verysmooth mauve colourfragments untreated
1
2 2
3
0 0 0 1
0 1 -1 0
0 3 0 2
15
end_operator
begin_operator
do-grind p2 grinder0 verysmooth mauve glazed untreated
1
2 2
3
0 0 0 1
0 1 -1 0
0 3 1 2
15
end_operator
begin_operator
do-grind p2 grinder0 verysmooth mauve untreated untreated
2
2 2
3 2
2
0 0 0 1
0 1 -1 0
15
end_operator
begin_operator
do-grind p2 grinder0 verysmooth mauve varnished colourfragments
1
2 2
3
0 0 0 1
0 1 -1 0
0 3 3 0
15
end_operator
begin_operator
do-grind p2 grinder0 verysmooth natural colourfragments untreated
2
1 0
2 2
1
0 3 0 2
15
end_operator
begin_operator
do-grind p2 grinder0 verysmooth natural glazed untreated
2
1 0
2 2
1
0 3 1 2
15
end_operator
begin_operator
do-grind p2 grinder0 verysmooth natural varnished colourfragments
2
1 0
2 2
1
0 3 3 0
15
end_operator
begin_operator
do-immersion-varnish p0 immersion-varnisher0 natural smooth
2
12 0
14 1
2
0 10 -1 0
0 15 2 3
10
end_operator
begin_operator
do-immersion-varnish p0 immersion-varnisher0 natural verysmooth
2
12 0
14 2
2
0 10 -1 0
0 15 2 3
10
end_operator
begin_operator
do-immersion-varnish p1 immersion-varnisher0 natural smooth
2
11 0
16 1
2
0 18 -1 0
0 17 2 3
10
end_operator
begin_operator
do-immersion-varnish p1 immersion-varnisher0 natural verysmooth
2
11 0
16 2
2
0 18 -1 0
0 17 2 3
10
end_operator
begin_operator
do-immersion-varnish p2 immersion-varnisher0 natural smooth
1
2 1
2
0 1 -1 0
0 3 2 3
10
end_operator
begin_operator
do-immersion-varnish p2 immersion-varnisher0 natural verysmooth
1
2 2
2
0 1 -1 0
0 3 2 3
10
end_operator
begin_operator
do-plane p0 planer0 rough mauve colourfragments
1
12 0
4
0 13 0 1
0 10 -1 0
0 14 0 1
0 15 0 2
10
end_operator
begin_operator
do-plane p0 planer0 rough mauve glazed
1
12 0
4
0 13 0 1
0 10 -1 0
0 14 0 1
0 15 1 2
10
end_operator
begin_operator
do-plane p0 planer0 rough mauve untreated
2
12 0
15 2
3
0 13 0 1
0 10 -1 0
0 14 0 1
10
end_operator
begin_operator
do-plane p0 planer0 rough mauve varnished
1
12 0
4
0 13 0 1
0 10 -1 0
0 14 0 1
0 15 3 2
10
end_operator
begin_operator
do-plane p0 planer0 rough natural colourfragments
2
12 0
10 0
2
0 14 0 1
0 15 0 2
10
end_operator
begin_operator
do-plane p0 planer0 rough natural glazed
2
12 0
10 0
2
0 14 0 1
0 15 1 2
10
end_operator
begin_operator
do-plane p0 planer0 rough natural untreated
3
12 0
10 0
15 2
1
0 14 0 1
10
end_operator
begin_operator
do-plane p0 planer0 rough natural varnished
2
12 0
10 0
2
0 14 0 1
0 15 3 2
10
end_operator
begin_operator
do-plane p0 planer0 smooth mauve colourfragments
2
12 0
14 1
3
0 13 0 1
0 10 -1 0
0 15 0 2
10
end_operator
begin_operator
do-plane p0 planer0 smooth mauve glazed
2
12 0
14 1
3
0 13 0 1
0 10 -1 0
0 15 1 2
10
end_operator
begin_operator
do-plane p0 planer0 smooth mauve untreated
3
12 0
14 1
15 2
2
0 13 0 1
0 10 -1 0
10
end_operator
begin_operator
do-plane p0 planer0 smooth mauve varnished
2
12 0
14 1
3
0 13 0 1
0 10 -1 0
0 15 3 2
10
end_operator
begin_operator
do-plane p0 planer0 smooth natural colourfragments
3
12 0
10 0
14 1
1
0 15 0 2
10
end_operator
begin_operator
do-plane p0 planer0 smooth natural glazed
3
12 0
10 0
14 1
1
0 15 1 2
10
end_operator
begin_operator
do-plane p0 planer0 smooth natural varnished
3
12 0
10 0
14 1
1
0 15 3 2
10
end_operator
begin_operator
do-plane p0 planer0 verysmooth mauve colourfragments
1
12 0
4
0 13 0 1
0 10 -1 0
0 14 2 1
0 15 0 2
10
end_operator
begin_operator
do-plane p0 planer0 verysmooth mauve glazed
1
12 0
4
0 13 0 1
0 10 -1 0
0 14 2 1
0 15 1 2
10
end_operator
begin_operator
do-plane p0 planer0 verysmooth mauve untreated
2
12 0
15 2
3
0 13 0 1
0 10 -1 0
0 14 2 1
10
end_operator
begin_operator
do-plane p0 planer0 verysmooth mauve varnished
1
12 0
4
0 13 0 1
0 10 -1 0
0 14 2 1
0 15 3 2
10
end_operator
begin_operator
do-plane p0 planer0 verysmooth natural colourfragments
2
12 0
10 0
2
0 14 2 1
0 15 0 2
10
end_operator
begin_operator
do-plane p0 planer0 verysmooth natural glazed
2
12 0
10 0
2
0 14 2 1
0 15 1 2
10
end_operator
begin_operator
do-plane p0 planer0 verysmooth natural untreated
3
12 0
10 0
15 2
1
0 14 2 1
10
end_operator
begin_operator
do-plane p0 planer0 verysmooth natural varnished
2
12 0
10 0
2
0 14 2 1
0 15 3 2
10
end_operator
begin_operator
do-plane p1 planer0 rough mauve colourfragments
1
11 0
4
0 9 0 1
0 18 -1 0
0 16 0 1
0 17 0 2
20
end_operator
begin_operator
do-plane p1 planer0 rough mauve glazed
1
11 0
4
0 9 0 1
0 18 -1 0
0 16 0 1
0 17 1 2
20
end_operator
begin_operator
do-plane p1 planer0 rough mauve untreated
2
11 0
17 2
3
0 9 0 1
0 18 -1 0
0 16 0 1
20
end_operator
begin_operator
do-plane p1 planer0 rough mauve varnished
1
11 0
4
0 9 0 1
0 18 -1 0
0 16 0 1
0 17 3 2
20
end_operator
begin_operator
do-plane p1 planer0 rough natural colourfragments
2
11 0
18 0
2
0 16 0 1
0 17 0 2
20
end_operator
begin_operator
do-plane p1 planer0 rough natural glazed
2
11 0
18 0
2
0 16 0 1
0 17 1 2
20
end_operator
begin_operator
do-plane p1 planer0 rough natural untreated
3
11 0
18 0
17 2
1
0 16 0 1
20
end_operator
begin_operator
do-plane p1 planer0 rough natural varnished
2
11 0
18 0
2
0 16 0 1
0 17 3 2
20
end_operator
begin_operator
do-plane p1 planer0 smooth mauve colourfragments
2
11 0
16 1
3
0 9 0 1
0 18 -1 0
0 17 0 2
20
end_operator
begin_operator
do-plane p1 planer0 smooth mauve glazed
2
11 0
16 1
3
0 9 0 1
0 18 -1 0
0 17 1 2
20
end_operator
begin_operator
do-plane p1 planer0 smooth mauve untreated
3
11 0
16 1
17 2
2
0 9 0 1
0 18 -1 0
20
end_operator
begin_operator
do-plane p1 planer0 smooth mauve varnished
2
11 0
16 1
3
0 9 0 1
0 18 -1 0
0 17 3 2
20
end_operator
begin_operator
do-plane p1 planer0 smooth natural colourfragments
3
11 0
18 0
16 1
1
0 17 0 2
20
end_operator
begin_operator
do-plane p1 planer0 smooth natural glazed
3
11 0
18 0
16 1
1
0 17 1 2
20
end_operator
begin_operator
do-plane p1 planer0 smooth natural varnished
3
11 0
18 0
16 1
1
0 17 3 2
20
end_operator
begin_operator
do-plane p1 planer0 verysmooth mauve colourfragments
1
11 0
4
0 9 0 1
0 18 -1 0
0 16 2 1
0 17 0 2
20
end_operator
begin_operator
do-plane p1 planer0 verysmooth mauve glazed
1
11 0
4
0 9 0 1
0 18 -1 0
0 16 2 1
0 17 1 2
20
end_operator
begin_operator
do-plane p1 planer0 verysmooth mauve untreated
2
11 0
17 2
3
0 9 0 1
0 18 -1 0
0 16 2 1
20
end_operator
begin_operator
do-plane p1 planer0 verysmooth mauve varnished
1
11 0
4
0 9 0 1
0 18 -1 0
0 16 2 1
0 17 3 2
20
end_operator
begin_operator
do-plane p1 planer0 verysmooth natural colourfragments
2
11 0
18 0
2
0 16 2 1
0 17 0 2
20
end_operator
begin_operator
do-plane p1 planer0 verysmooth natural glazed
2
11 0
18 0
2
0 16 2 1
0 17 1 2
20
end_operator
begin_operator
do-plane p1 planer0 verysmooth natural untreated
3
11 0
18 0
17 2
1
0 16 2 1
20
end_operator
begin_operator
do-plane p1 planer0 verysmooth natural varnished
2
11 0
18 0
2
0 16 2 1
0 17 3 2
20
end_operator
begin_operator
do-plane p2 planer0 rough mauve colourfragments
0
4
0 0 0 1
0 1 -1 0
0 2 0 1
0 3 0 2
10
end_operator
begin_operator
do-plane p2 planer0 rough mauve glazed
0
4
0 0 0 1
0 1 -1 0
0 2 0 1
0 3 1 2
10
end_operator
begin_operator
do-plane p2 planer0 rough mauve untreated
1
3 2
3
0 0 0 1
0 1 -1 0
0 2 0 1
10
end_operator
begin_operator
do-plane p2 planer0 rough mauve varnished
0
4
0 0 0 1
0 1 -1 0
0 2 0 1
0 3 3 2
10
end_operator
begin_operator
do-plane p2 planer0 rough natural colourfragments
1
1 0
2
0 2 0 1
0 3 0 2
10
end_operator
begin_operator
do-plane p2 planer0 rough natural glazed
1
1 0
2
0 2 0 1
0 3 1 2
10
end_operator
begin_operator
do-plane p2 planer0 rough natural untreated
2
1 0
3 2
1
0 2 0 1
10
end_operator
begin_operator
do-plane p2 planer0 rough natural varnished
1
1 0
2
0 2 0 1
0 3 3 2
10
end_operator
begin_operator
do-plane p2 planer0 smooth mauve colourfragments
1
2 1
3
0 0 0 1
0 1 -1 0
0 3 0 2
10
end_operator
begin_operator
do-plane p2 planer0 smooth mauve glazed
1
2 1
3
0 0 0 1
0 1 -1 0
0 3 1 2
10
end_operator
begin_operator
do-plane p2 planer0 smooth mauve untreated
2
2 1
3 2
2
0 0 0 1
0 1 -1 0
10
end_operator
begin_operator
do-plane p2 planer0 smooth mauve varnished
1
2 1
3
0 0 0 1
0 1 -1 0
0 3 3 2
10
end_operator
begin_operator
do-plane p2 planer0 smooth natural colourfragments
2
1 0
2 1
1
0 3 0 2
10
end_operator
begin_operator
do-plane p2 planer0 smooth natural glazed
2
1 0
2 1
1
0 3 1 2
10
end_operator
begin_operator
do-plane p2 planer0 smooth natural varnished
2
1 0
2 1
1
0 3 3 2
10
end_operator
begin_operator
do-plane p2 planer0 verysmooth mauve colourfragments
0
4
0 0 0 1
0 1 -1 0
0 2 2 1
0 3 0 2
10
end_operator
begin_operator
do-plane p2 planer0 verysmooth mauve glazed
0
4
0 0 0 1
0 1 -1 0
0 2 2 1
0 3 1 2
10
end_operator
begin_operator
do-plane p2 planer0 verysmooth mauve untreated
1
3 2
3
0 0 0 1
0 1 -1 0
0 2 2 1
10
end_operator
begin_operator
do-plane p2 planer0 verysmooth mauve varnished
0
4
0 0 0 1
0 1 -1 0
0 2 2 1
0 3 3 2
10
end_operator
begin_operator
do-plane p2 planer0 verysmooth natural colourfragments
1
1 0
2
0 2 2 1
0 3 0 2
10
end_operator
begin_operator
do-plane p2 planer0 verysmooth natural glazed
1
1 0
2
0 2 2 1
0 3 1 2
10
end_operator
begin_operator
do-plane p2 planer0 verysmooth natural untreated
2
1 0
3 2
1
0 2 2 1
10
end_operator
begin_operator
do-plane p2 planer0 verysmooth natural varnished
1
1 0
2
0 2 2 1
0 3 3 2
10
end_operator
begin_operator
do-saw-medium b0 p1 saw0 beech rough s2 s1 s0
1
4 0
6
0 11 -1 0
0 7 2 0
0 18 -1 0
0 16 -1 0
0 17 4 2
0 19 -1 0
30
end_operator
begin_operator
do-saw-medium b1 p1 saw0 pine rough s2 s1 s0
1
6 0
6
0 11 -1 0
0 8 2 0
0 18 -1 0
0 16 -1 0
0 17 4 2
0 19 -1 1
30
end_operator
begin_operator
do-saw-medium b1 p1 saw0 pine rough s3 s2 s1
1
6 0
6
0 11 -1 0
0 8 3 1
0 18 -1 0
0 16 -1 0
0 17 4 2
0 19 -1 1
30
end_operator
begin_operator
do-saw-small b0 p0 saw0 beech rough s1 s0
1
4 0
5
0 12 -1 0
0 7 1 0
0 10 -1 0
0 14 -1 0
0 15 4 2
30
end_operator
begin_operator
do-saw-small b0 p0 saw0 beech rough s2 s1
1
4 0
5
0 12 -1 0
0 7 2 1
0 10 -1 0
0 14 -1 0
0 15 4 2
30
end_operator
begin_operator
do-saw-small b1 p0 saw0 pine rough s1 s0
1
6 0
5
0 12 -1 0
0 8 1 0
0 10 -1 0
0 14 -1 0
0 15 4 2
30
end_operator
begin_operator
do-saw-small b1 p0 saw0 pine rough s2 s1
1
6 0
5
0 12 -1 0
0 8 2 1
0 10 -1 0
0 14 -1 0
0 15 4 2
30
end_operator
begin_operator
do-saw-small b1 p0 saw0 pine rough s3 s2
1
6 0
5
0 12 -1 0
0 8 3 2
0 10 -1 0
0 14 -1 0
0 15 4 2
30
end_operator
begin_operator
do-spray-varnish p0 spray-varnisher0 natural smooth
2
12 0
14 1
2
0 10 -1 0
0 15 2 3
5
end_operator
begin_operator
do-spray-varnish p0 spray-varnisher0 natural verysmooth
2
12 0
14 2
2
0 10 -1 0
0 15 2 3
5
end_operator
begin_operator
do-spray-varnish p1 spray-varnisher0 natural smooth
2
11 0
16 1
2
0 18 -1 0
0 17 2 3
10
end_operator
begin_operator
do-spray-varnish p1 spray-varnisher0 natural verysmooth
2
11 0
16 2
2
0 18 -1 0
0 17 2 3
10
end_operator
begin_operator
do-spray-varnish p2 spray-varnisher0 natural smooth
1
2 1
2
0 1 -1 0
0 3 2 3
5
end_operator
begin_operator
do-spray-varnish p2 spray-varnisher0 natural verysmooth
1
2 2
2
0 1 -1 0
0 3 2 3
5
end_operator
begin_operator
load-highspeed-saw b0 highspeed-saw0
0
2
0 4 0 1
0 5 0 1
30
end_operator
begin_operator
load-highspeed-saw b1 highspeed-saw0
0
2
0 6 0 1
0 5 0 2
30
end_operator
begin_operator
unload-highspeed-saw b0 highspeed-saw0
0
2
0 4 -1 0
0 5 1 0
10
end_operator
begin_operator
unload-highspeed-saw b1 highspeed-saw0
0
2
0 6 -1 0
0 5 2 0
10
end_operator
0
