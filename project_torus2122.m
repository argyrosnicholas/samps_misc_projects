clear;clc

%%toros
a=rand;
[theta,psi]=meshgrid(linspace(-pi,pi,100),linspace(0,2*pi,100));
itta=0.5;
x = a*sinh(itta).*cos(psi) ./ ( cosh(itta) - cos(theta) );
y = a*sinh(itta).*sin(psi) ./ ( cosh(itta) - cos(theta) );
z = a*sin(theta) ./ ( cosh(itta) - cos(theta) );
surf(x,y,z);
axis equal
hold on

%%mpolena
clear;clc
a=rand;
clear theta psi itta
[itta,psi]=meshgrid(linspace(0,pi,100),linspace(0,2*pi,100));

theta=0.5;
x = a*sinh(itta).*cos(psi) ./ ( cosh(itta) - cos(theta) );
y = a*sinh(itta).*sin(psi) ./ ( cosh(itta) - cos(theta) );
z = a*sin(theta) ./ ( cosh(itta) - cos(theta) );
surf(x,y,z);
axis equal
hold on

%%mpoldyo
clear;clc
a=rand;
[itta,psi]=meshgrid(linspace(0,pi,100),linspace(0,2*pi,100));
theta=-0.5;
x = a*sinh(itta).*cos(psi) ./ ( cosh(itta) - cos(theta) );
y = a*sinh(itta).*sin(psi) ./ ( cosh(itta) - cos(theta) );
z = a*sin(theta) ./ ( cosh(itta) - cos(theta) );
surf(x,y,z);
axis equal
hold on

%%miso hmiepipedo
clear;clc
a=rand;
[theta,itta]=meshgrid(linspace(-pi,0,100),linspace(-pi,pi,10));
psi=0;
x = a*sinh(itta).*cos(psi) ./ ( cosh(itta) - cos(theta) );
y = a*sinh(itta).*sin(psi) ./ ( cosh(itta) - cos(theta) );
z = a*sin(theta) ./ ( cosh(itta) - cos(theta) );
surf(x,y,z);
axis equal
hold on
clear theta psi itta

%ypoloipo hmiepipedo
clear;clc
a=rand;
[theta,itta]=meshgrid(linspace(0,pi,100),linspace(-pi,pi,10));
psi=2*pi;
x = a*sinh(itta).*cos(psi) ./ ( cosh(itta) - cos(theta) );
y = a*sinh(itta).*sin(psi) ./ ( cosh(itta) - cos(theta) );
z = a*sin(theta) ./ ( cosh(itta) - cos(theta) );
surf(x,y,z);
axis equal
hold off

%%toros
clear;clc
a=rand;
[theta,psi]=meshgrid(linspace(-pi,pi,100),linspace(0,2*pi,100));
itta=0.5;
x = a*sinh(itta).*cos(psi) ./ ( cosh(itta) - cos(theta) );
y = a*sinh(itta).*sin(psi) ./ ( cosh(itta) - cos(theta) );
z = a*sin(theta) ./ ( cosh(itta) - cos(theta) );
surf(x,y,z);
axis equal
hold on

%%mpolena
clear theta psi itta
[itta,psi]=meshgrid(linspace(0,pi,100),linspace(0,2*pi,100));
theta=0.5;
x = a*sinh(itta).*cos(psi) ./ ( cosh(itta) - cos(theta) );
y = a*sinh(itta).*sin(psi) ./ ( cosh(itta) - cos(theta) );
z = a*sin(theta) ./ ( cosh(itta) - cos(theta) );
surf(x,y,z);
axis equal
hold on

%%mpoldyo
[itta,psi]=meshgrid(linspace(0,pi,100),linspace(0,2*pi,100));
theta=-0.5;
x = a*sinh(itta).*cos(psi) ./ ( cosh(itta) - cos(theta) );
y = a*sinh(itta).*sin(psi) ./ ( cosh(itta) - cos(theta) );
z = a*sin(theta) ./ ( cosh(itta) - cos(theta) );
surf(x,y,z);
axis equal
hold on

%%miso hmiepipedo
[theta,itta]=meshgrid(linspace(-pi,0,100),linspace(-pi,pi,10));
psi=0;
x = a*sinh(itta).*cos(psi) ./ ( cosh(itta) - cos(theta) );
y = a*sinh(itta).*sin(psi) ./ ( cosh(itta) - cos(theta) );
z = a*sin(theta) ./ ( cosh(itta) - cos(theta) );
surf(x,y,z);
axis equal
hold on
clear theta psi itta

%ypoloipo hmiepipedo
[theta,itta]=meshgrid(linspace(0,pi,100),linspace(-pi,pi,10));
psi=2*pi;
x = a*sinh(itta).*cos(psi) ./ ( cosh(itta) - cos(theta) );
y = a*sinh(itta).*sin(psi) ./ ( cosh(itta) - cos(theta) );
z = a*sin(theta) ./ ( cosh(itta) - cos(theta) );
surf(x,y,z);
axis equal
hold off