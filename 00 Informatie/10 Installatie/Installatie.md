## Installatie van de DAS omgeving
<!--REF\label{/informatie/installatie}-->

1. Ordered TOC
{:toc}

In dit vak gaan we met Python werken. We werken met scripts en macro's. 

Hieronder staan instructies om een nieuwe Python omgeving die nodig is voor dit vak te installeren. 
Hierbij hoort ook een testfile om te kijken of alle pakketten goed zijn geïnstalleerd. 

## Installeer uv
Als je inleiding programmeren hebt gevolgd in 2026 dan kun je direct door naar het maken van de DAS omgeving. 

Start de tutorial op [instructies](https://www.proglab.nl/welkom/install/uv/nl/) en lees over uv en het gebruiken van de terminal. 

Zorg dat je uv installeert en lees of de folders en mappen in de terminal/powershell omgeving.


## Maak de DAS omgeving aan
Volg nu volgende stappen om de DAS omgeving aan te maken. 

**1. Maak een vakmap aan voor DAS:**

> Voor MacOS en Linux: 
> 
> 	mkdir -p ~/Programming/DAS
> 	cd ~/Programming/DAS
>
> Voor Windows: 
> 
> 	mkdir C:\programming\DAS
> 	cd C:\programming\DAS

**2. Download de [bestanden](DASFiles.zip) die nodig zijn voor DAS.** 
Pak het bestand **DASFiles.zip** wat je net hebt gedownload uit en verplaats de bestanden naar de vakmap. Zorg ervoor dat alle bestanden direct in de vakmap folder staan en **niet** in een subfolder DASFiles. <br>
Controleer je folder. Voor de volgende commando's uit: 

> Voor MacOS en Linux: 
> 
> 	ls 
> 
> Voor Windows: 
> 
> 	dir

**3. Controleer je folder**<br>
Het resultaat hoort er zo uit te zien.  <br>
XXXX Voorbeeld<br>
Klopt dit niet en ziet het er zo uit: <br>
XXXX Voorbeeld fout<br> 
Sleep dan de bestanden die in DASFiles staan direct naar de DAS vakmap. Voer de commando's nogmaals uit en controleer of het er nu wel goed uitziet.

**4. Maak nu de uv omgeving aan.** <br> Voor het volgende commando uit:

	uv sync

**5. Test je omgeving.**
Voer het volgende commando uit: 

	uv run test.py

Als je niet geslaagd bent voor de test controleer dan of je de stappen hiervoor goed hebt uitgevoerd. Vraag een medestudent of de assistent om je te helpen.

## Installeer Visual Studio code
Mocht je dit niet al eerder hebben gedaan dan kun je [hier](https://code.visualstudio.com/) het VSCode pakket installeren.

