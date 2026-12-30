	      AutoSketch Version 2 für Windows 
		     README-DATEI 
			 1/16/94 
	Reg.Nr.:23-22022053

	Dieses Dokument enthält Informationen über neueste 
	Entwicklungen, die nicht mehr in die AutoSketch-Handbücher 
	aufgenommen werden konnten. Zum Drucken des Dokuments 
	wählen Sie Drucken aus dem Menü Datei. 
 
	Die folgenden Bereiche werden behandelt:
 
	1.  Installation 
	2.  Systemleistung
	3.  Allgemeines 
	4.  Drucken
	5.  Druckertreiber 
	6.  Plotten 
	7.  Plottertreiber
	8.  Randeinstellungen 
 
    1.  INSTALLATION 
	Das AutoSketch-Installationsprogramm gibt fälschlicherweise
	RAM- und Remote-Laufwerke als Installationsoptionen an. 
	Wählen Sie ein Festplattenlaufwerk. 
	
	Wenn Sie die Installation von AutoSketch abgebrochen oder 
	vorzeitig beendet haben und AutoSketch nun in das gleiche 
	Verzeichnis installieren möchten, müssen Sie vor der erneuten
	Installation den Inhalt dieses Verzeichnisses löschen. Bleibt
	der Inhalt der abgebrochenen Installation im Verzeichnis,
	kann die neue Installation nicht fehlerfrei durchgeführt
	werden. 

    2.  SYSTEMLEISTUNG
	Die neue Version von AutoSketch ist umfangreicher als die 
	vorherige Version und braucht mehr RAM, weshalb auch häufiger
	ein Paging auf Ihre Festplatte nötig ist, was zu einer
	Verlangsamung des Programms führen kann. Mit Hilfe der 
	folgenden Maßnahmen läßt sich die Leistung von
	AutoSketch verbessern:

	IN DER SYSTEMKONFIGURATION:
	Wir empfehlen Ihnen, Ihre Auslagerungsdatei auf etwa 8-16 MB 
	einzustellen. Bei 4 MB RAM sollte die Auslagerungsdatei 
	8-12 MB, bei 8 MB RAM 12-16 MB betragen. Versuchen Sie es mit
	den obigen Werten, um die optimalen Einstellungen für Ihre
	Systemsteuerung herauszufinden. (Weitere Angaben hierzu 
	finden Sie in Ihrer Microsoft Windows-Dokumentation.)

	Hinweis: Die Verwendung einer Auslagerungsdatei von mehr als
	16 MB kann zu einer Verlangsamung der Arbeitsgeschwindigkeit
	führen. 

	Wir empfehlen Ihnen, den Windows-SMARTDrive auf einen tiefen
	Wert wie beispielsweise 256KB zu setzen. (Weitere Angaben
	hierzu finden Sie in Ihrer Windows-Dokumentation.)

	Sollten Sie ein Festplattenoptimierungsprogramm verwenden,
	denken Sie daran, genügend Arbeitsplatz für Ihre 
	Auslagerungsdatei zu lassen. Bei einer Auslagerungsdatei von 
	12 MB, sollten Sie etwa 36 MB (drei- bis viermal die Größe 
	der Auslagerungsdatei) auf Ihrer Festplatte unkomprimiert 
	lassen. Ihr Dateipfad für die Funktion Rückgängig sollte auch
	auf einen unkomprimierten Bereich Ihrer Festplatte zeigen.

	INNERHALB VON AUTOSKETCH:
	Verwenden Sie in Einstellungen Ansicht die Optionen Füllung 
	und Text ausblenden, um bei Zeichnungen mit viel Text und
	Musterfüllungen das Neuzeichnen zu beschleunigen.

	Weitere Einstellungen in AutoSketch-Vorgaben können die
	Leistung erhöhen. Deaktivieren Sie Auswahlmarkierung
	anzeigen beim Bearbeiten von Objekten, um die Antwortzeit zu
	verringern.

	Speichern Sie Ihre Arbeit häufig. Bei jedem Speichern löscht
	AutoSketch die temporäre Datei für die Funktion Rückgängig
	und speichert alle Neuerungen seit dem letzten Speichern. 
	Die Datei für die Funktion Rückgängig kann wegen doppelter 
	Präzision doppelt so groß werden wie AutoSketch Release 1. 
	Sie können entweder Rückgängig deaktivieren (in AutoSketch-
	Vorgaben) oder Ihre Arbeit häufig speichern.

	Weitere Informationen hierzu entnehmen Sie bitte dem 
	Abschnitt Speicher und Systemleistung im AutoSketch-
	Benutzerhandbuch, Anhang A. 
	
    3. 	ALLGEMEINES 
 
    Größtmögliche Anzahl Kontrollpunkte bei Polylinien: 
	Version 2.0 ermöglicht Ihnen bedeutend mehr Kontroll-
	punkte bei Polylinien. Sie können nun beim Zeichnen von 
	Polylinien die folgende Anzahl Kontrollpunkte verwenden:

	nur Liniensegmente:   	    1600 Kontrollpunkte
	nur Bogensegmente:     	     500 Kontrollpunkte
	Bogen und Linien gemischt:   400 Kontrollpunkte
   
    Breite Objekte exportieren: 
	Breite Polylinien, Polygone und Rechtecke werden als 
	gefüllte breite Polylinien exportiert. 
 
    Object Linking und Embedding (OLE):  
	Benutzen Sie zum Aktualisieren einer eingebetteten 
	AutoSketch-Zeichnung das Pull-Down-Menü Datei 
	und nicht den Werkzeugkasten.  
 
	AutoSketch muß geschlossen sein, bevor Sie durch 
	Doppelklicken auf ein AutoSketch-Objekt in einer anderen 
	Anwendung AutoSketch starten können. 
 
	Beim Starten von AutoSketch aus einer Kundenanwendung 
	können Sie weder Zeichnungen öffnen oder schließen noch 
	Neu (Datei) wählen.
 
	Wenn Sie in einer Kundenanwendung ein mit einer 
	AutoSketch-Zeichnung verknüpftes Dokument öffnen, 
	werden Sie in dieser Anwendung gefragt, ob Sie diese 
	Verknüpfungen aktualisieren wollen. Manchmal werden Sie
	auch gefragt, ob Sie die aktuelle AutoSketch-Zeichnung 
	speichern möchten. Wählen Sie Ja oder Nein, um dieses 
	Dialogfeld zu schließen. Wählen Sie nicht Abbrechen, 
	da Sie sonst Windows beenden müssen, bevor Sie AutoSketch 
	neu starten.
 
    Arbeiten mit Bitmapmustern: 
	Wird eine Fläche mittels eines Bitmapmusters gefüllt, so 
	bestimmt die Auflösung Ihres Bildschirms oder Ihres 
	Druckers den Maßstab der Pixel, welche das Muster bilden.  
 
	Angenommen, Sie verwenden ein Bitmapmuster, das immer 
	nach 5 Pixels eine vertikale Linie mit einem Abstand von 
	4 Pixels zwischen den Linien zeichnet. Beim Drucken des 
	Musters zeichnet der Drucker nach 4 Pixels eine Linie, 
	so daß bei einem Drucker mit 300 dpi mehr Linien erscheinen
	als bei einem Drucker mit 150 dpi. 
	 
	Auch die Bildschirmauflösung beeinflußt das Erscheinungs-
	bild des Musters. Der Mustermaßstab bleibt jedoch unver-
	ändert, ob Sie nun die Zeichnung vergrößern oder ver-
	kleinern.  
 
    Objekte messen: 
	Beim Messen von Objekten, die kleiner sind als die im 
	Dialogfeld Einheiten eingegebenen Werte, wird Null 
	angezeigt. 
 
    Verzeichnisse wechseln: 
	Wenn Sie an ein Novell-Netzwerk angeschlossen sind, können 
	Sie durch Klicken auf [..] nicht den Verzeichnispfad zurück-
	gehen. Um zurückzublättern, geben Sie "..\" im Feld Aktiver 
	Dateiname ein und drücken die Tabulatortaste. 

	Hinweis: Pfadnamen können aus bis zu 56 Zeichen bestehen. 
 
    Verschachelte Makros: 
	Sie können ein bestehendes Makro abspielen, während Sie 
	ein neues aufzeichnen.  Das bestehende Makro läuft ab, 
	und die Befehle werden in das neue Makro aufgenommen. 
 
	Während Sie ein bestehendes Makro abspielen, können Sie 
	ein zweites Makro laufen lassen und zum ersten Makro 
	zurückkehren, falls: 
 
	alle Befehle im zweiten Makro transparente Befehle sind, 
	wie zum Beispiel das Eingeben von Änderungen. Nicht-
	transparente Befehle werden zwar ausgeführt, brechen 
	aber die Verschachtelung ab. Die Steuerung kehrt nicht 
	zum ersten Makro zurück, falls im zweiten Makro nicht-
	transparente Befehle enthalten sind. 
 
    Dokumentation über die Makrosprache: 
	Weitere Information über die AutoSketch-Makrosprache 
	finden Sie in der AutoSketch-On-Line-Hilfe. 
 
    Musterwerkzeugkästen : 
	AutoSketch enthält Musterwerkzeugkästen mit benutzer-
	spezifischen Werkzeugen, die Sie bei Ihrer Arbeit unter-
	stützen. Näheres über diese Werkzeugkästen finden 
	Sie im Write-Dokument, toolbox.wri, im Verzeichnis 
	\wsketch.
 
	Der Werkzeugkasten Fast Commands (Fast_cmd) wurden für 
	die Vorlage Normal mit Zoll als Einheit geschaffen. Wenn 
	Sie diesen Werkzeugkasten mit andern Einheiten verwenden, 
	erscheinen Text und Kreise entweder sehr groß oder sehr 
	klein. 
	 
    4.  DRUCKEN
 
    Bogen drucken:  
	Einige Hewlett-Packard Drucker und Plotter drucken keine 
	Bogen von AutoSketch. In den meisten Fällen läßt sich 
	dies beheben, wenn die Bogen als Liniensegmente an den 
	Drucker geschickt werden. Befolgen Sie die nachstehenden 
	Schritte: 
 
	1.  Drücken Sie Ctrl + Shift und wählen Sie das Werkzeug 
	    Bogen aus dem Werkzeugkasten Zeichnen. Ein Pop-Up-
	    Fenster erscheint. 
 
	2.  Wählen Sie "Mit Linien drucken."   
 
	3.  Drucken Sie die Zeichnung nochmals aus.  
 
	Hinweis: Diese Änderung hat keinen Einfluß auf Ihre 
	Zeichnungseinstellungen. Wenn Sie AutoSketch beenden, 
	geht die Einstellung automatisch zurück zu "Mit Bogen 
	drucken". 
 
    Abrundungen plotten (HPGL Treiber): 
	Wenn Sie sich an die oben genannten Schritte halten und 
	das Plotten von Abrundungen trotzdem noch zu Problemen 
	führt, so wenden Sie folgende Methode an: 
	 
	1.   Doppelklicken Sie im Menü Bearbeiten auf 
             Eigenschaften ändern. 
	 
	2.   Deaktivieren Sie alle Optionen außer Breite. 
 
	3.   Wählen Sie Breite und ändern Sie die aktuelle Breite 
	     auf .0000001 oder 1e-07. Klicken Sie dann OK, um 
   	     beide Dialogfelder zu schließen. 
 
	4.   Wählen Sie die nicht geplotteten Abrundungen. 
 
    In eine Datei drucken: 
	Nachdem Sie eine AutoSketch-Zeichnung mit dieser Option 
	gedruckt haben, verwenden Sie den folgenden Befehl, um 
	sie unter DOS auszudrucken: 
	 
	copy /b <dateiname> <GERÄT> 
 
    TrueType-Text anzeigen und drucken: 
	TrueType-Text skaliert nicht proportional in die X- und 
	in die Y-Richtung. Wenn Sie Ihren Entwurf vergrößern, mit 
	TrueType-Text bearbeiten und ihn danach verkleinern, wird
	der Text möglicherweise unproportioniert dargestellt. Um 
	dies zu korrigieren, führen Sie die folgenden Schritte 
	durch: 
 
	1.  Wählen Sie Ändern. 
	 
	2.  Wählen Sie Text bearbeiten. 
	 
	3.  Wählen Sie den TrueType-Text. 
 
	4.  Nehmen Sie keine Änderungen vor, während der 
	    Texteditor angezeigt wird, klicken Sie danach OK. 
 
	TrueType-Text sollte nun richtig angezeigt und gedruckt 
	werden.  
		 
    TrueType-Schriften drucken: 
	Bei Druckern, die TrueType-Schriften nicht vorgabemäßig 
	als Graphiken drucken wie der HP Laserjet 4, können beim 
	Drucken von TrueType-Text Probleme auftreten. Sollte 
	dies der Fall sein, führen Sie folgende Anweisungen durch 
	und wiederholen den Vorgang: 
 
	1.  Wählen Sie aus dem Menü Datei die Option Drucker-
	    einrichtung. 
	 
	2.  Im Dialogfeld Druckereinrichtung wählen Sie die 
	    Schaltfläche Einrichten und danach die Schaltfläche 
	    Optionen. 
 
	    Das Dialogfeld Optionen erscheint.  
 
	3.  Wählen Sie Raster im Feld Grafikmodus und danach 
	    TrueType-Schriftarten zum Drucker senden als Grafiken. 
 
	4.  Wählen Sie OK, um die Dialogfelder zu schließen.   
 
    Seitenansicht: 
	Wenn Sie Seitenansicht verwenden, müssen Sie vor dem 
	Ändern des aktuellen Arbeitsblattes unter Druckansicht 
	entweder 
 
	mit der Wahl eines anderen Arbeitsblattes (Aktuelles 
	Arbeitsblatt) warten, bis die Ansicht ganz neu gezeichnet
	ist 
	 
	oder 
 
	- wenn Sie nicht warten wollen, bis die ganze Ansicht neu 
	gezeichnet ist - Ctrl-C drücken, um das Neuzeichnen zu 
	beenden. 
 
	Sollte die Seitenansicht eine falsche Ansicht liefern, so 
	schließen Sie das Dokument, öffnen es neu und befolgen 
	die oben genannten Anweisungen.  
 
    5.  DRUCKERTREIBER 
	 
	Bei den untenstehenden Druckern können Probleme auftreten. 
	Bitte vergewissern Sie sich, daß sich Ihr Drucker nicht 
	darunter befindet. 
 
    Apple Laserwriter:  
	Druckt unter Umständen Bitmapmuster nicht richtig. 
	Verwenden Sie Schraffurmuster als Alternative. 
 
    Cannon BJ800:   
	Druckt Text und haarlinienbreite Objekte grau.   
	(Sie können dieses Problem durch Erhöhen der Linienbreite 
	umgehen.) Weitere Probleme können entstehen, wenn gefüllte 
	Objekte über mehrere Seiten gedruckt werden oder wenn in 
	Farbe gedruckt wird. 
 
    Epson LQ2550:   
	Druckt die Bitmapmuster Diacross und Crosses nicht. 
	Wenden Sie sich deshalb an den Hersteller, und verlangen 
	Sie die Druckertreiber-Version 2.11 oder höher.
 
     HP Deskjet 500 serieller Drucker:   
	Druckt die Bitmapmuster Diacross und Crosses nicht. 
	Wenden Sie sich deshalb an den Hersteller, und verlangen 
	Sie die Druckertreiber-Version 3.1 oder höher.  
 
    HP  Laserjet: 
	Druckt TrueType-Text nicht proportional. Siehe den obigen 
	Abschnitt "TrueType-Text anzeigen und drucken" für 
	Hinweise zur Lösung des Problems. 
 
     HP Laserjet 3:   
	Druckt nicht auf Papier der Größe Monarch und dreht Text 
	nicht richtig. Um das Problem zu beheben, wenden Sie sich
	an den Hersteller und verlangen die Druckertreiber-Version
	2.1 oder höher. 
 
     HP Laserjet 4:   
	Beim Drucken von TrueType-Schriften können unerwartete 
	Probleme auftreten. Um das Problem zu beheben, wenden 
	Sie sich an den Druckerhersteller und verlangen die HPGL-
	Treiber-Version 1.2 oder höher. Siehe auch den oben-
	stehenden Abschnitt "TrueType-Text anzeigen und drucken". 
 
     6.   PLOTTEN 
 
     Hinzufügen eines Plotters: 
	1.  Wählen Sie die Systemsteuerung und dort das Symbol 
	    Drucker. 
 
	2.  Wählen Sie die Schaltfläche Drucker hinzufügen für 
	    eine Auflistung möglicher Drucker/Plottertreiber. 
 
	3.  Wählen Sie den Plotter aus der Liste aus, und klicken 
	    Sie auf Installieren. (Windows wird Sie gegebenenfalls
	    zum Einlegen der Original-Windows-Disketten auf-
	    fordern.) 
 
     Einrichten eines Plotters: 
	1.  Vergewissern Sie sich, daß Ihr Plotter in der System-
	    steuerung installiert und als Standarddrucker eingerichtet
	    ist. 
 
	2.  Wenn Sie den Plotter über einen seriellen Anschluß 
	    verwenden, wählen Sie Verbinden im Dialogfeld Drucker 
	    und geben die folgenden Optionen ein: 
	    *   Erhöhen Sie die Fehlerwartezeit im Feld 
		Übertragung wiederholen auf 120.  
	    *   Benutzen Sie Hardware-Steuerungsablauf 
	    *   Vergewissern Sie sich, daß die Einstellungen Ihres 
	        seriellen Anschlußes (Baudrate, Parität, etc.) mit 
	        denjenigen Ihres Plotters übereinstimmen. Die 
		meisten HP-Plotter verwenden 9600,keine,8,1 oder 
		9600,gerade,7,1. 
	 
     Plotten ohne Druck-Manager: 
	Beim Plotten einer Zeichnung ohne Verwendung des Druck-
	Managers kann es zu einer Fehler-Meldung kommen. Sollten 
	Sie die Meldung erhalten "Der Drucker an diesem Anschluß
	reagiert nicht", wählen Sie Drucker in der System-
	steuerung und aktivieren das Feld Druck-Manager verwenden. 
 
     TrueType-Schriften und Bitmaps plotten: 
	TrueType-Schriften können die Standard-Plotterschrift für 
	Windows, die Arial gleicht, als Vorgabe verwenden. 
	Geplottete Bitmaps erscheinen als Konturen.
 
     7.   PLOTTERTREIBER 
 
	Mit den nachstehenden Plottern können Probleme auftreten, 
	bitte vergewissern Sie sich, daß Ihr Plotter nicht unten 
	aufgeführt wird.
 
 
     HP Designjet 650c:  
	Das Drucken von Bitmapmustern kann zu unerwarteten 
	Komplikationen führen. Um das Problem zu beheben, 
	wenden Sie sich bitte an Ihren Hersteller und verlangen 
	die Treiber-Version 1.2 oder höher. 
 
     HI Plotter:   
	Zeigt in Arbeitsblattformat (Datei) die druckbare Fläche 
	anstelle der Arbeitsblattgröße an, was den Ausdruck 
	unvorhergesehen aufteilt. Um dies zu vermeiden, wählen 
	Sie Seitenansicht im Menü Datei und markieren vor dem 
	Drucken die Option Druckerseite anpassen, oder Sie richten
	mit der angegebenen benutzerspezifischen Arbeitsblattgröße 
	Ihr Arbeitsblatt ein. 
 
     HP Plotter: 
	Die meisten HP Plotter verwenden die im untenstehenden 
	Abschnitt HP 7475A angegebenen Anschluß- und Kabel-
	verbindungen. 
 
     HP DraftPro:  
	Läßt unter Umständen Lücken an Übergangsstellen von 
	Linien und Bogen. Das Problem kann mit den unter "Bogen 
	drucken" beschriebenen Arbeitsvorgängen behoben werden.   
 
     HP Paintjet XL 300:   
	Druckt keinen gedrehten TrueType-Text und verzeichnet 
	Schwierigkeiten mit Papier der Größe B. Um das Problem 
	zu beheben, wenden Sie sich an Ihren Druckerhersteller, 
	und verlangen Sie die Druckertreiber-Version 2.20 oder 
	höher. 
 
     HP 76000:   
	Spiegelt oder schneidet manchmal Bilder ab. Dem kann 
	abgeholfen werden, indem Sie im Menü Druckereinrichtung 
	die Einstellung der Ränder oder im Menü Arbeitsblattformat 
	(Datei) die Arbeitsblattgröße verändern. Sollten sich an 
	Übergangsstellen zwischen Linien und Bogen Lücken ergeben, 
	können Sie dem mit den im Abschnitt "Bogen drucken" 
	beschriebenen Schritten abhelfen.  
 
     HP 7475A:  
	Druckt keine Bogensegmente von Polylinien im Querformat. 
	Versuchen Sie Ihren Plot zu drehen, um die Bogen zu drucken. 
 
	Nebeneinander angeordnete Zeichnungen, welche mit der 
	Option In eine Datei drucken gedruckt werden, werden auf eine 
	einzelne Seite gedruckt. Um nebeneinander angeordnete 
	Zeichnungen auf einem HP7475A zu drucken, sollten Sie 
	nicht die Option In eine Datei drucken verwenden. 
 
	Verwenden Sie die folgende Konfiguration, um einen 
	HP 7475A mit AutoSketch zu verbinden: 
 
	Anschluß Com1 arbeitet mit:  Modus 9600,7,gerade,1 
	und Hardware-Handshaking. 
 
	Kabel:  Benutzen Sie ein 17255D Kabel, das Sie wie folgt 
	verbinden: 
 
		2  -   3 
		3  -   2 
		5  --\ 
		      >20 
		6  --/ 
 
		   /--5 
		20< 
		   \-- 6 
		7  -   7 
    
  
	Schaltungen:  	S2   0 
	(HP 7475A) 	S1   1 
		   	Y    0 
		   	US   1 
		   	A4   0 
		   	B4   1 
		   	B3   0 
		   	B2   1 
		   	B1   0 
 
 
     8.   RANDEINSTELLUNGEN 
 
	Zeichnungen, die mit bestimmten Druckern ausgegeben 
	werden, werden abgeschnitten, nicht bündig oder ohne 
	Anordnungszeichen gedruckt. Dies läßt sich auf eine der 
	folgenden Arten beheben: 
	 
	*  Vergrößern Sie das Arbeitsblatt, bis die Zeichnung in 
	   der ausgewählten Größe gedruckt wird. Wählen Sie dazu 
	   Skalieren (Ändern) oder Arbeitsblattformat (Datei). 
	 
	*  Verkleinern Sie die Zeichnung, indem Sie in der Option 
	   Arbeitsblattformat (Datei) den Arbeitsblattmaßstab 
	   verändern. 
 
	*  Vergrößern Sie die Randeinstellungen mit der Option 
	   Druckereinrichtung (Datei). 
 
     Randeinstellungen und andere Druckereinrichtungsoptionen 
     ändern:   
	Wenn Sie sowohl die Randeinstellungen als auch andere 
	Druckereinrichtungsoptionen ändern wollen, sollten Sie 
	beide Änderungen einzeln speichern. Um von Hoch- auf 
	Querformat zu wechseln, gehen Sie wie folgt vor:
 
	1.  Aus dem Menü Datei wählen Sie Druckereinrichtung, um 
	    das entsprechende Dialogfeld zu öffnen. Wählen Sie die 
	    Schaltfläche Einrichten, und das Dialogfeld für Ihren 
	    Drucker erscheint. 
 
	2.  Ändern Sie das Format und andere Eingaben und klicken 
	    Sie auf OK. Klicken Sie ein zweites Mal auf OK, um das 
	    Dialogfeld Druckereinrichtung zu schließen. 
 
	3.  Wählen Sie Druckereinrichtung aus dem Menü Datei und 
	    danach die Schaltfläche Ränder, um das Dialogfeld 
	    Randeinstellungen zu öffnen.  
 
	4.  Ändern Sie die Randeinstellungen, und klicken Sie auf
	    OK. Klicken Sie ein zweites Mal auf OK, um das Dialog-
	    feld Druckereinrichtung zu schließen.  
 
	Hinweis: Änderungen der Einstellungen (wie zum Beispiel 
	der Papiergröße) sind erst bei einem nochmaligen Öffnen 
	des Dialogfeldes Druckereinrichtung im Dialogfeld 
	Randeinstellungen ersichtlich. 
