## Installatie van de DAS omgeving
<!--REF\label{/informatie/installatie}-->

1. Ordered TOC
{:toc}

In dit vak gaan we met Python werken. 

Hieronder staan instructies om de Python-omgeving die je voor dit vak nodig hebt te installeren. 
Hierbij hoort ook een testbestand om te kijken of alle pakketten goed zijn geïnstalleerd. 

## Installeer uv
Als je het vak Inleiding Programmeren hebt gevolgd in 2026, dan kun je direct door naar het maken van de DAS omgeving. 

Start de [tutorial](https://www.proglab.nl/welkom/install/uv/nl/) op en lees over uv en het gebruiken van de terminal. 

Zorg dat je uv installeert en lees hoe de mappen in de terminal/PowerShell omgeving moeten worden aangemaakt.


## Maak de DAS omgeving aan
Volg nu de volgende stappen om de DAS omgeving aan te maken. 

**1. Maak een vakmap aan voor DAS:**

Voor MacOS en Linux: 

	mkdir -p ~/Programming/DAS
	cd ~/Programming/DAS

Voor Windows:  

	mkdir C:\programming\DAS
	cd C:\programming\DAS

**2. Download de [bestanden](/informatie/installatie/DASFiles.zip) die nodig zijn voor DAS.** <br>
Pak het bestand **DASFiles.zip** wat je net hebt gedownload uit en verplaats de bestanden naar de vakmap. Zorg ervoor dat alle bestanden direct in de vakmap staan en **niet** in een submap DASFiles. <br>

**3. Controleer je map**<br>
Voer de volgende commando's uit: 

Voor MacOS en Linux: 

	ls 

Voor Windows: 

	dir


Het resultaat hoort er zo uit te zien.  <br>

![Bestanden staan goed.](goodSetup.png)

Ziet het er bij jou zo uit?: <br>

![Bestanden staan verkeerd.](wrongSetup.png)

Sleep dan de bestanden die in DASFiles staan direct naar de DAS-vakmap. Voer de commando's nogmaals uit en controleer of het er nu wel goed uitziet.

**4. Maak nu de DAS omgeving aan.** <br> Voer het volgende commando uit:

	uv sync

**5. Test je omgeving.**
Voer het volgende commando uit: 

	uv run test.py

Als je niet geslaagd bent voor de test, controleer dan of je de stappen hiervoor goed hebt uitgevoerd. Vraag een medestudent of de assistent om je te helpen.

## Installeer Visual Studio Code
Mocht je dit niet al eerder hebben gedaan, dan kun je [hier](https://code.visualstudio.com/) het VSCode-pakket installeren.

Open vervolgens de vakmap in VSCode en controleer of het "test.py" programma ook werkt in VSCode. 

