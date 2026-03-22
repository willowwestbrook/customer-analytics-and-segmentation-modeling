data conjoint;
   input profile tuition teaching placement emphasis ecommerce rating;
   datalines;
1 0 0 0 0 0 4
2 0 0 1 0 1 7
3 0 1 0 1 1 6
4 0 1 1 1 0 8
5 1 0 0 1 1 4
6 1 0 1 1 0 7
7 1 1 0 0 0 3
8 1 1 1 0 1 10
9 1 1 1 1 1 7
10 1 1 0 1 0 5
11 1 0 1 0 0 6
12 1 0 0 0 1 4
13 0 1 1 0 0 8
14 0 1 0 0 1 6
15 0 0 1 1 1 4
16 0 0 0 1 0 3
;
run;

proc reg data=conjoint;
   model rating = tuition teaching placement emphasis ecommerce;
run;
