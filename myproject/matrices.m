global mb mw k1 k2 b A B w 

%====================xp(t)= Ax(t)+Bu(t)+wd(t)====================================== 


A = [0        1        0            0;
    -k1/mb   -b/mb    k1/mb       b/mb;
     0        0        0            1;
     k1/mw    b/mw  -(k1+k2)/mw  -b/mw];

B = [0; 1/mb; 0; -1/mw];

w = [0; 0; 0; k2/mw];