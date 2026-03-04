begin_version
3
end_version
begin_metric
1
end_metric
14
begin_variable
var0
-1
2
Atom empty(highspeed-saw0)
Atom in-highspeed-saw(b0, highspeed-saw0)
end_variable
begin_variable
var1
-1
2
Atom available(b0)
NegatedAtom available(b0)
end_variable
begin_variable
var2
-1
6
Atom boardsize(b0, s0)
Atom boardsize(b0, s1)
Atom boardsize(b0, s2)
Atom boardsize(b0, s3)
Atom boardsize(b0, s4)
Atom boardsize(b0, s5)
end_variable
begin_variable
var3
-1
2
Atom colour(p0, mauve)
NegatedAtom colour(p0, mauve)
end_variable
begin_variable
var4
-1
4
Atom surface-condition(p1, rough)
Atom surface-condition(p1, smooth)
Atom surface-condition(p1, verysmooth)
<none of those>
end_variable
begin_variable
var5
-1
2
Atom colour(p1, natural)
NegatedAtom colour(p1, natural)
end_variable
begin_variable
var6
-1
2
Atom available(p1)
NegatedAtom available(p1)
end_variable
begin_variable
var7
-1
2
Atom available(p0)
NegatedAtom available(p0)
end_variable
begin_variable
var8
-1
2
Atom colour(p1, mauve)
NegatedAtom colour(p1, mauve)
end_variable
begin_variable
var9
-1
5
Atom treatment(p1, colourfragments)
Atom treatment(p1, glazed)
Atom treatment(p1, untreated)
Atom treatment(p1, varnished)
Atom unused(p1)
end_variable
begin_variable
var10
-1
4
Atom surface-condition(p0, rough)
Atom surface-condition(p0, smooth)
Atom surface-condition(p0, verysmooth)
<none of those>
end_variable
begin_variable
var11
-1
5
Atom treatment(p0, colourfragments)
Atom treatment(p0, glazed)
Atom treatment(p0, untreated)
Atom treatment(p0, varnished)
Atom unused(p0)
end_variable
begin_variable
var12
-1
2
Atom colour(p0, natural)
NegatedAtom colour(p0, natural)
end_variable
begin_variable
var13
-1
2
Atom wood(p0, pine)
NegatedAtom wood(p0, pine)
end_variable
6
begin_mutex_group
2
1 0
0 1
end_mutex_group
begin_mutex_group
2
7 0
11 4
end_mutex_group
begin_mutex_group
2
6 0
9 4
end_mutex_group
begin_mutex_group
4
10 0
10 1
10 2
11 4
end_mutex_group
begin_mutex_group
4
4 0
4 1
4 2
9 4
end_mutex_group
begin_mutex_group
2
11 4
13 0
end_mutex_group
begin_state
0
0
5
1
3
1
1
1
1
4
3
4
1
1
end_state
begin_goal
8
6 0
7 0
8 0
9 1
10 1
11 3
12 0
13 0
end_goal
104
begin_operator
cut-board-large b0 p1 highspeed-saw0 pine rough s3 s1 s2 s0
1
0 1
5
0 6 -1 0
0 2 3 0
0 5 -1 0
0 4 -1 0
0 9 4 2
10
end_operator
begin_operator
cut-board-large b0 p1 highspeed-saw0 pine rough s4 s2 s3 s1
1
0 1
5
0 6 -1 0
0 2 4 1
0 5 -1 0
0 4 -1 0
0 9 4 2
10
end_operator
begin_operator
cut-board-large b0 p1 highspeed-saw0 pine rough s5 s3 s4 s2
1
0 1
5
0 6 -1 0
0 2 5 2
0 5 -1 0
0 4 -1 0
0 9 4 2
10
end_operator
begin_operator
cut-board-small b0 p0 highspeed-saw0 pine rough s1 s0
1
0 1
6
0 7 -1 0
0 2 1 0
0 12 -1 0
0 10 -1 0
0 11 4 2
0 13 -1 0
10
end_operator
begin_operator
cut-board-small b0 p0 highspeed-saw0 pine rough s2 s1
1
0 1
6
0 7 -1 0
0 2 2 1
0 12 -1 0
0 10 -1 0
0 11 4 2
0 13 -1 0
10
end_operator
begin_operator
cut-board-small b0 p0 highspeed-saw0 pine rough s3 s2
1
0 1
6
0 7 -1 0
0 2 3 2
0 12 -1 0
0 10 -1 0
0 11 4 2
0 13 -1 0
10
end_operator
begin_operator
cut-board-small b0 p0 highspeed-saw0 pine rough s4 s3
1
0 1
6
0 7 -1 0
0 2 4 3
0 12 -1 0
0 10 -1 0
0 11 4 2
0 13 -1 0
10
end_operator
begin_operator
cut-board-small b0 p0 highspeed-saw0 pine rough s5 s4
1
0 1
6
0 7 -1 0
0 2 5 4
0 12 -1 0
0 10 -1 0
0 11 4 2
0 13 -1 0
10
end_operator
begin_operator
do-glaze p0 glazer0 mauve
1
7 0
3
0 3 -1 0
0 12 -1 1
0 11 2 1
10
end_operator
begin_operator
do-glaze p1 glazer0 mauve
1
6 0
3
0 8 -1 0
0 5 -1 1
0 9 2 1
20
end_operator
begin_operator
do-grind p0 grinder0 smooth mauve colourfragments untreated
1
7 0
4
0 3 0 1
0 12 -1 0
0 10 1 2
0 11 0 2
15
end_operator
begin_operator
do-grind p0 grinder0 smooth mauve glazed untreated
1
7 0
4
0 3 0 1
0 12 -1 0
0 10 1 2
0 11 1 2
15
end_operator
begin_operator
do-grind p0 grinder0 smooth mauve untreated untreated
2
7 0
11 2
3
0 3 0 1
0 12 -1 0
0 10 1 2
15
end_operator
begin_operator
do-grind p0 grinder0 smooth mauve varnished colourfragments
1
7 0
4
0 3 0 1
0 12 -1 0
0 10 1 2
0 11 3 0
15
end_operator
begin_operator
do-grind p0 grinder0 smooth natural colourfragments untreated
2
7 0
12 0
2
0 10 1 2
0 11 0 2
15
end_operator
begin_operator
do-grind p0 grinder0 smooth natural glazed untreated
2
7 0
12 0
2
0 10 1 2
0 11 1 2
15
end_operator
begin_operator
do-grind p0 grinder0 smooth natural untreated untreated
3
7 0
12 0
11 2
1
0 10 1 2
15
end_operator
begin_operator
do-grind p0 grinder0 smooth natural varnished colourfragments
2
7 0
12 0
2
0 10 1 2
0 11 3 0
15
end_operator
begin_operator
do-grind p0 grinder0 verysmooth mauve colourfragments untreated
2
7 0
10 2
3
0 3 0 1
0 12 -1 0
0 11 0 2
15
end_operator
begin_operator
do-grind p0 grinder0 verysmooth mauve glazed untreated
2
7 0
10 2
3
0 3 0 1
0 12 -1 0
0 11 1 2
15
end_operator
begin_operator
do-grind p0 grinder0 verysmooth mauve untreated untreated
3
7 0
10 2
11 2
2
0 3 0 1
0 12 -1 0
15
end_operator
begin_operator
do-grind p0 grinder0 verysmooth mauve varnished colourfragments
2
7 0
10 2
3
0 3 0 1
0 12 -1 0
0 11 3 0
15
end_operator
begin_operator
do-grind p0 grinder0 verysmooth natural colourfragments untreated
3
7 0
12 0
10 2
1
0 11 0 2
15
end_operator
begin_operator
do-grind p0 grinder0 verysmooth natural glazed untreated
3
7 0
12 0
10 2
1
0 11 1 2
15
end_operator
begin_operator
do-grind p0 grinder0 verysmooth natural varnished colourfragments
3
7 0
12 0
10 2
1
0 11 3 0
15
end_operator
begin_operator
do-grind p1 grinder0 smooth mauve colourfragments untreated
1
6 0
4
0 8 0 1
0 5 -1 0
0 4 1 2
0 9 0 2
45
end_operator
begin_operator
do-grind p1 grinder0 smooth mauve glazed untreated
1
6 0
4
0 8 0 1
0 5 -1 0
0 4 1 2
0 9 1 2
45
end_operator
begin_operator
do-grind p1 grinder0 smooth mauve untreated untreated
2
6 0
9 2
3
0 8 0 1
0 5 -1 0
0 4 1 2
45
end_operator
begin_operator
do-grind p1 grinder0 smooth mauve varnished colourfragments
1
6 0
4
0 8 0 1
0 5 -1 0
0 4 1 2
0 9 3 0
45
end_operator
begin_operator
do-grind p1 grinder0 smooth natural colourfragments untreated
2
6 0
5 0
2
0 4 1 2
0 9 0 2
45
end_operator
begin_operator
do-grind p1 grinder0 smooth natural glazed untreated
2
6 0
5 0
2
0 4 1 2
0 9 1 2
45
end_operator
begin_operator
do-grind p1 grinder0 smooth natural untreated untreated
3
6 0
5 0
9 2
1
0 4 1 2
45
end_operator
begin_operator
do-grind p1 grinder0 smooth natural varnished colourfragments
2
6 0
5 0
2
0 4 1 2
0 9 3 0
45
end_operator
begin_operator
do-grind p1 grinder0 verysmooth mauve colourfragments untreated
2
6 0
4 2
3
0 8 0 1
0 5 -1 0
0 9 0 2
45
end_operator
begin_operator
do-grind p1 grinder0 verysmooth mauve glazed untreated
2
6 0
4 2
3
0 8 0 1
0 5 -1 0
0 9 1 2
45
end_operator
begin_operator
do-grind p1 grinder0 verysmooth mauve untreated untreated
3
6 0
4 2
9 2
2
0 8 0 1
0 5 -1 0
45
end_operator
begin_operator
do-grind p1 grinder0 verysmooth mauve varnished colourfragments
2
6 0
4 2
3
0 8 0 1
0 5 -1 0
0 9 3 0
45
end_operator
begin_operator
do-grind p1 grinder0 verysmooth natural colourfragments untreated
3
6 0
5 0
4 2
1
0 9 0 2
45
end_operator
begin_operator
do-grind p1 grinder0 verysmooth natural glazed untreated
3
6 0
5 0
4 2
1
0 9 1 2
45
end_operator
begin_operator
do-grind p1 grinder0 verysmooth natural varnished colourfragments
3
6 0
5 0
4 2
1
0 9 3 0
45
end_operator
begin_operator
do-immersion-varnish p0 immersion-varnisher0 natural smooth
2
7 0
10 1
2
0 12 -1 0
0 11 2 3
10
end_operator
begin_operator
do-immersion-varnish p0 immersion-varnisher0 natural verysmooth
2
7 0
10 2
2
0 12 -1 0
0 11 2 3
10
end_operator
begin_operator
do-immersion-varnish p1 immersion-varnisher0 natural smooth
2
6 0
4 1
2
0 5 -1 0
0 9 2 3
10
end_operator
begin_operator
do-immersion-varnish p1 immersion-varnisher0 natural verysmooth
2
6 0
4 2
2
0 5 -1 0
0 9 2 3
10
end_operator
begin_operator
do-plane p0 planer0 rough mauve colourfragments
1
7 0
4
0 3 0 1
0 12 -1 0
0 10 0 1
0 11 0 2
10
end_operator
begin_operator
do-plane p0 planer0 rough mauve glazed
1
7 0
4
0 3 0 1
0 12 -1 0
0 10 0 1
0 11 1 2
10
end_operator
begin_operator
do-plane p0 planer0 rough mauve untreated
2
7 0
11 2
3
0 3 0 1
0 12 -1 0
0 10 0 1
10
end_operator
begin_operator
do-plane p0 planer0 rough mauve varnished
1
7 0
4
0 3 0 1
0 12 -1 0
0 10 0 1
0 11 3 2
10
end_operator
begin_operator
do-plane p0 planer0 rough natural colourfragments
2
7 0
12 0
2
0 10 0 1
0 11 0 2
10
end_operator
begin_operator
do-plane p0 planer0 rough natural glazed
2
7 0
12 0
2
0 10 0 1
0 11 1 2
10
end_operator
begin_operator
do-plane p0 planer0 rough natural untreated
3
7 0
12 0
11 2
1
0 10 0 1
10
end_operator
begin_operator
do-plane p0 planer0 rough natural varnished
2
7 0
12 0
2
0 10 0 1
0 11 3 2
10
end_operator
begin_operator
do-plane p0 planer0 smooth mauve colourfragments
2
7 0
10 1
3
0 3 0 1
0 12 -1 0
0 11 0 2
10
end_operator
begin_operator
do-plane p0 planer0 smooth mauve glazed
2
7 0
10 1
3
0 3 0 1
0 12 -1 0
0 11 1 2
10
end_operator
begin_operator
do-plane p0 planer0 smooth mauve untreated
3
7 0
10 1
11 2
2
0 3 0 1
0 12 -1 0
10
end_operator
begin_operator
do-plane p0 planer0 smooth mauve varnished
2
7 0
10 1
3
0 3 0 1
0 12 -1 0
0 11 3 2
10
end_operator
begin_operator
do-plane p0 planer0 smooth natural colourfragments
3
7 0
12 0
10 1
1
0 11 0 2
10
end_operator
begin_operator
do-plane p0 planer0 smooth natural glazed
3
7 0
12 0
10 1
1
0 11 1 2
10
end_operator
begin_operator
do-plane p0 planer0 smooth natural varnished
3
7 0
12 0
10 1
1
0 11 3 2
10
end_operator
begin_operator
do-plane p0 planer0 verysmooth mauve colourfragments
1
7 0
4
0 3 0 1
0 12 -1 0
0 10 2 1
0 11 0 2
10
end_operator
begin_operator
do-plane p0 planer0 verysmooth mauve glazed
1
7 0
4
0 3 0 1
0 12 -1 0
0 10 2 1
0 11 1 2
10
end_operator
begin_operator
do-plane p0 planer0 verysmooth mauve untreated
2
7 0
11 2
3
0 3 0 1
0 12 -1 0
0 10 2 1
10
end_operator
begin_operator
do-plane p0 planer0 verysmooth mauve varnished
1
7 0
4
0 3 0 1
0 12 -1 0
0 10 2 1
0 11 3 2
10
end_operator
begin_operator
do-plane p0 planer0 verysmooth natural colourfragments
2
7 0
12 0
2
0 10 2 1
0 11 0 2
10
end_operator
begin_operator
do-plane p0 planer0 verysmooth natural glazed
2
7 0
12 0
2
0 10 2 1
0 11 1 2
10
end_operator
begin_operator
do-plane p0 planer0 verysmooth natural untreated
3
7 0
12 0
11 2
1
0 10 2 1
10
end_operator
begin_operator
do-plane p0 planer0 verysmooth natural varnished
2
7 0
12 0
2
0 10 2 1
0 11 3 2
10
end_operator
begin_operator
do-plane p1 planer0 rough mauve colourfragments
1
6 0
4
0 8 0 1
0 5 -1 0
0 4 0 1
0 9 0 2
30
end_operator
begin_operator
do-plane p1 planer0 rough mauve glazed
1
6 0
4
0 8 0 1
0 5 -1 0
0 4 0 1
0 9 1 2
30
end_operator
begin_operator
do-plane p1 planer0 rough mauve untreated
2
6 0
9 2
3
0 8 0 1
0 5 -1 0
0 4 0 1
30
end_operator
begin_operator
do-plane p1 planer0 rough mauve varnished
1
6 0
4
0 8 0 1
0 5 -1 0
0 4 0 1
0 9 3 2
30
end_operator
begin_operator
do-plane p1 planer0 rough natural colourfragments
2
6 0
5 0
2
0 4 0 1
0 9 0 2
30
end_operator
begin_operator
do-plane p1 planer0 rough natural glazed
2
6 0
5 0
2
0 4 0 1
0 9 1 2
30
end_operator
begin_operator
do-plane p1 planer0 rough natural untreated
3
6 0
5 0
9 2
1
0 4 0 1
30
end_operator
begin_operator
do-plane p1 planer0 rough natural varnished
2
6 0
5 0
2
0 4 0 1
0 9 3 2
30
end_operator
begin_operator
do-plane p1 planer0 smooth mauve colourfragments
2
6 0
4 1
3
0 8 0 1
0 5 -1 0
0 9 0 2
30
end_operator
begin_operator
do-plane p1 planer0 smooth mauve glazed
2
6 0
4 1
3
0 8 0 1
0 5 -1 0
0 9 1 2
30
end_operator
begin_operator
do-plane p1 planer0 smooth mauve untreated
3
6 0
4 1
9 2
2
0 8 0 1
0 5 -1 0
30
end_operator
begin_operator
do-plane p1 planer0 smooth mauve varnished
2
6 0
4 1
3
0 8 0 1
0 5 -1 0
0 9 3 2
30
end_operator
begin_operator
do-plane p1 planer0 smooth natural colourfragments
3
6 0
5 0
4 1
1
0 9 0 2
30
end_operator
begin_operator
do-plane p1 planer0 smooth natural glazed
3
6 0
5 0
4 1
1
0 9 1 2
30
end_operator
begin_operator
do-plane p1 planer0 smooth natural varnished
3
6 0
5 0
4 1
1
0 9 3 2
30
end_operator
begin_operator
do-plane p1 planer0 verysmooth mauve colourfragments
1
6 0
4
0 8 0 1
0 5 -1 0
0 4 2 1
0 9 0 2
30
end_operator
begin_operator
do-plane p1 planer0 verysmooth mauve glazed
1
6 0
4
0 8 0 1
0 5 -1 0
0 4 2 1
0 9 1 2
30
end_operator
begin_operator
do-plane p1 planer0 verysmooth mauve untreated
2
6 0
9 2
3
0 8 0 1
0 5 -1 0
0 4 2 1
30
end_operator
begin_operator
do-plane p1 planer0 verysmooth mauve varnished
1
6 0
4
0 8 0 1
0 5 -1 0
0 4 2 1
0 9 3 2
30
end_operator
begin_operator
do-plane p1 planer0 verysmooth natural colourfragments
2
6 0
5 0
2
0 4 2 1
0 9 0 2
30
end_operator
begin_operator
do-plane p1 planer0 verysmooth natural glazed
2
6 0
5 0
2
0 4 2 1
0 9 1 2
30
end_operator
begin_operator
do-plane p1 planer0 verysmooth natural untreated
3
6 0
5 0
9 2
1
0 4 2 1
30
end_operator
begin_operator
do-plane p1 planer0 verysmooth natural varnished
2
6 0
5 0
2
0 4 2 1
0 9 3 2
30
end_operator
begin_operator
do-saw-large b0 p1 saw0 pine rough s3 s1 s2 s0
1
1 0
5
0 6 -1 0
0 2 3 0
0 5 -1 0
0 4 -1 0
0 9 4 2
30
end_operator
begin_operator
do-saw-large b0 p1 saw0 pine rough s4 s2 s3 s1
1
1 0
5
0 6 -1 0
0 2 4 1
0 5 -1 0
0 4 -1 0
0 9 4 2
30
end_operator
begin_operator
do-saw-large b0 p1 saw0 pine rough s5 s3 s4 s2
1
1 0
5
0 6 -1 0
0 2 5 2
0 5 -1 0
0 4 -1 0
0 9 4 2
30
end_operator
begin_operator
do-saw-small b0 p0 saw0 pine rough s1 s0
1
1 0
6
0 7 -1 0
0 2 1 0
0 12 -1 0
0 10 -1 0
0 11 4 2
0 13 -1 0
30
end_operator
begin_operator
do-saw-small b0 p0 saw0 pine rough s2 s1
1
1 0
6
0 7 -1 0
0 2 2 1
0 12 -1 0
0 10 -1 0
0 11 4 2
0 13 -1 0
30
end_operator
begin_operator
do-saw-small b0 p0 saw0 pine rough s3 s2
1
1 0
6
0 7 -1 0
0 2 3 2
0 12 -1 0
0 10 -1 0
0 11 4 2
0 13 -1 0
30
end_operator
begin_operator
do-saw-small b0 p0 saw0 pine rough s4 s3
1
1 0
6
0 7 -1 0
0 2 4 3
0 12 -1 0
0 10 -1 0
0 11 4 2
0 13 -1 0
30
end_operator
begin_operator
do-saw-small b0 p0 saw0 pine rough s5 s4
1
1 0
6
0 7 -1 0
0 2 5 4
0 12 -1 0
0 10 -1 0
0 11 4 2
0 13 -1 0
30
end_operator
begin_operator
do-spray-varnish p0 spray-varnisher0 natural smooth
2
7 0
10 1
2
0 12 -1 0
0 11 2 3
5
end_operator
begin_operator
do-spray-varnish p0 spray-varnisher0 natural verysmooth
2
7 0
10 2
2
0 12 -1 0
0 11 2 3
5
end_operator
begin_operator
do-spray-varnish p1 spray-varnisher0 natural smooth
2
6 0
4 1
2
0 5 -1 0
0 9 2 3
15
end_operator
begin_operator
do-spray-varnish p1 spray-varnisher0 natural verysmooth
2
6 0
4 2
2
0 5 -1 0
0 9 2 3
15
end_operator
begin_operator
load-highspeed-saw b0 highspeed-saw0
0
2
0 1 0 1
0 0 0 1
30
end_operator
begin_operator
unload-highspeed-saw b0 highspeed-saw0
0
2
0 1 -1 0
0 0 1 0
10
end_operator
0
