g = 9.81;

disp("Welcome to the Projectile Simulator!");
initial_speed = input("Input the initial speed of the projectile: ");
theta = input("Input the launch angle of the projectile: ");

angle_rad = deg2rad(theta);
t = linspace(0, 20, 500);

x = initial_speed * cos(angle_rad) * t;
y = (initial_speed * sin(angle_rad) * t) - (0.5 * g * (t.^2));

plot(x, y, 'b-', LineWidth=2);

title('Projectile Trajectory');
xlabel('Distance (meters)');
ylabel('Height (meters)');
grid on;
ylim([0, inf]);