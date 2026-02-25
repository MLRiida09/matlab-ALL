global t x_passive x_active u_active

figure(1);
plot(t, x_passive(:,1), 'r', t, x_active(:,1), 'b');
legend('Passive','Active');
title('Body Displacement');
grid;

figure(2);
plot(t, x_passive(:,2), 'r', t, x_active(:,2), 'b');
legend('Passive','Active');
title('Body Velocity');
grid;

figure(3);
plot(t, x_passive(:,1)-x_passive(:,3), 'r', t, x_active(:,1)-x_active(:,3), 'b');
legend('Passive','Active');
title('Suspension Deflection');
grid;

figure(4);
plot(t, u_active, 'g');
title('Control Force');
grid;