REM r2.0 - AutoSketch for Windows Release 2.0 Macro File. 

REM   Diese Software wird nur in der augenblicklichen Form und ohne
REM   ausdrückliche oder implizite Gewährleistung zur Verfügung gestellt.
REM
REM   Hiermit wird jegliche implizite Garantie auf die Tauglichkeit einer
REM   bestimmten Verwendung dieser Software und ihrer Verkaufseignung
REM   abgelehnt.

REM   CIRC-PIK.MCR 
REM   POINT 'N SHOOT CIRCLES,  SET RADIUS

REM   =-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=

REM   Set the Radius of a circle by drawing a circle.
REM   All other circles will be drawn using that radius.  



REM  ****************** Halt any running commands.

STRING \027


REM  ****************** Draw the first circle.

REM  Set the Circle drawing method to "Center, Radius."
SETCIRCLE
SET CIRCLETYPE 0
DialogBoxReturn 1

REM Draw the first circle and save the coordinates.
DRAWCIRCLE
USERINPUT
LET X1 = /LX
LET Y1 = /LY
USERINPUT
LET X2 = /LX
LET Y2 = /LY



REM  ****************** Find the radius of the circle.

LET RAD = SQRT((X2-X1)*(X2-X1) + (Y2-Y1)*(Y2-Y1))


REM  ****************** Draw more circles of the same radius.

REM  The following is an infinite loop, which is a bad practice,
REM  but it works well for this macro.

NEXTCIRCLE:

DRAWCIRCLE
USERINPUT
LET X1=/LX
LET Y1=/LY
LET X2=(X1+RAD)
POINT X2,Y1

GOTO NEXTCIRCLE



REM  End of the Macro.

