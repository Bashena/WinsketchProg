REM r2.0 - AutoSketch for Windows Release 2.0 Macro File. 

REM   Diese Software wird nur in der augenblicklichen Form und ohne
REM   ausdrückliche oder implizite Gewährleistung zur Verfügung gestellt.
REM
REM   Hiermit wird jegliche implizite Garantie auf die Tauglichkeit einer
REM   bestimmten Verwendung dieser Software und ihrer Verkaufseignung
REM   abgelehnt.

REM   FONT-STD.MCR 
REM   SET THE FONT TO USE THE STANDARD FONT

REM   =-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=-=


REM   Set the FONT to use the STANDARD font
REM   Use QTEXT to draw text using the new font setting.
   

REM  ****************** Change the Font setting.

SET TEXTFONTTYPE 0
SETTEXT
SET SHXFONTFILENAME standard
DialogBoxReturn 1



REM  ****************** Start up the QuickText tool.

DRAWQUICKTEXT
USERINPUT



REM END
