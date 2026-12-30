REM r2.0 - AutoSketch for Windows Release 2.0 Macro File. 

REM   Diese Software wird nur in der augenblicklichen Form und ohne
REM   ausdrückliche oder implizite Gewährleistung zur Verfügung gestellt.
REM
REM   Hiermit wird jegliche implizite Garantie auf die Tauglichkeit einer
REM   bestimmten Verwendung dieser Software und ihrer Verkaufseignung
REM   abgelehnt.

REM   TEXT-PIK.MCR 
REM   QUICK TEXT, SET HEIGHT

REM   =-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=


REM  ****************** Halt any running commands.

REM STRING \027

REM   Set the TEXT HEIGHT by picking two points.
REM   Use QTEXT to draw text using the new height setting.


REM  ****************** Get the starting point and the new text height.

REM  Use the Measure Distance tool set the TEXT HEIGHT.
REM  Use the previous pick point.

MEASUREDISTANCE
USERINPUT
LET X1 = /LX
LET Y1 = /LY
USERINPUT
DialogBoxReturn 0
LET NEWHEIGHT=/LDIST


REM  ****************** Changed the text height setting.

SETTEXT
SET TEXTHEIGHT NEWHEIGHT
DialogBoxReturn 1



REM  ****************** Start the QuickText tool.

REM  Use the first pick point as the starting point.
DRAWQUICKTEXT
POINT X1,Y1



REM END
