REM r2.0 - AutoSketch for Windows Release 2.0 Macro File. 

REM   Diese Software wird nur in der augenblicklichen Form und ohne
REM   ausdrückliche oder implizite Gewährleistung zur Verfügung gestellt.
REM
REM   Hiermit wird jegliche implizite Garantie auf die Tauglichkeit einer
REM   bestimmten Verwendung dieser Software und ihrer Verkaufseignung
REM   abgelehnt.

REM   CIRC-0_5.MCR 
REM   DRAW A CIRCLE, RADIUS OF 5.0.

REM   =-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=
   

REM   Use the CIRCLE Tool to draw a circle with a fixed radius of 5.0.

REM   Simply pick a location and a circle with a radius of 5.0 will be 
REM   drawn at that location.  This macro is set up to draw up to 
REM   multiple circles using this "Point 'n Shoot" technique.



REM  ****************** Draw the circle.

REM  Set the Circle drawing method to "Center, Radius."
SETCIRCLE
SET CIRCLETYPE 0
DialogBoxReturn 1


REM  Pick the center of the circle.  A circle with a fixed radius is drawn. 

DRAWCIRCLE
USERINPUT
LET X1=/LX
LET Y1=/LY
LET X2=(X1+5.0)
POINT X2,Y1



REM  ****************** Run once or multiple times.

REM  Comment out the next command line with a "REM" statement to run this
REM  macro one time only.

RESTART 


REM  End of the Macro.
