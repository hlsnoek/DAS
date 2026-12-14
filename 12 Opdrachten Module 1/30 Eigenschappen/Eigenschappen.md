## M1.2 - Eigenschappen van verdelingen **
<!--REF\label{/opdrachten-module-1/eigenschappen}-->

In deze opdracht gaan we kijken naar de [eigenschappen](/module-1/basisbegrippen) van kansverdelingen en hoe deze veranderen als je een translatie of vermenigvuldiging toepast. We kijken naar de normale en Poisson-verdelingen. 

Open het bestand M1.2_Eigenschappen.py in je vakmap.

### Normaalverdeling
We beginnen met het maken van een normale of Gaussische dataset $$\text{dg}(x)$$ met 500 punten. Deze maken we aan met de functie **`genereerDistributieDG(N)`** waarbij **`N`** het aantal datapunten is dat wordt gegenereerd. We kiezen voor een dataset met 500 punten.

		dg = ds.genereerDistributieDG(500)

Deze regel code vind je in het `M1.2_Eigenschappen.py` bestand.

> Schrijf een functie die de volgende statistieken uitrekent voor de dataset:
> 
> - het gemiddelde
> - de mediaan
> - de variantie
> - de standaardafwijking

**NB:** Het is de bedoeling dat je de formules zelf programmeert. Je mag geen gebruik maken van standaardfuncties van Python die dit direct voor je teruggeven. Uiteraard mag je wel gebruik maken van functies als **`len()`** en **`sort()`**.<br>
Let wel op dat als je de functie **`sort()`** gebruikt bij een lijst, dat de oorspronkelijke volgorde van de lijst daarna weg is. Dat is vaak niet zo handig als je met data bezig bent. Gebruik daarom liever de **`sorted()`** functie, die maakt een kopie van de data en laat de originele ongemoeid: 

	p = [3,2,4,1]
	l = sorted(p)

`l` is de gesorteerde lijst `[1,2,3,4]`. 



> **M1.2a) Stel dat je de dataset vergroot en dat je niet 500 maar 1000 meetwaarden hebt in je set. Wat denk je dan dat er gebeurt met elk van deze statistieken? Schrijf eerst op wat je verwacht, kwantificeer het resultaat waar het kan.**

We gaan kijken naar het effect van een translatie van de dataset.

> - Kopieer de originele dataset en manipuleer de waarden in de dataset met de volgende translatie: 
> $$ x' = x + 2$$<br><br>
> 
> - Plot daarna de originele en de getransleerde dataset over elkaar heen. Controleer of de punten inderdaad zijn opgeschoven.<br><br>
>
> - Welke van de eigenschappen verwacht je dat er veranderen? Controleer dit door voor de originele en getransleerde dataset alle variabelen uit te rekenen.

Nu gaan we kijken naar het effect van een vermenigvuldiging van x.

> - Kopieer de originele dataset en manipuleer de waarden met de volgende multiplicatie:  
>  $$ x' = 2x$$<br>
> 
> - Voeg de vermenigvuldigde dataset toe aan je plot zodat je de originele, de translatie, en multiplicatie in één figuur ziet. <br><br>
>
> - **M1.2b) Maak één plot waar de drie verdelingen te zien zijn: de originele, de translatie en de multiplicatie.** Zorg dat de histogrammen goed leesbaar zijn en kijk hiervoor nog eens naar de richtlijnen.  <br>
> TIP: gebruik de plot-optie `alpha` om de histogrammen doorzichtig te maken. Dit helpt bij het zichtbaar maken van de overlappende gebieden.
> 	`plt.hist(dg, alpha=0.6)`
> <br><br>
>
> - **M1.2c) Maak een tabel met de vier berekende statistieken voor de drie normaalverdelingen. Let goed op de notatie.**  <br><br>
>
> - **M1.2d) Welke van de statistieken veranderen en hoe?**



### Poisson-verdeling
We gaan kijken wat het effect is van translatie en vermenigvuldiging van een Poisson-verdeling $$dp(k)$$. De Poisson dataset wordt aangemaakt door de volgende functie aan te roepen.

	dp = ds.genereerDistributieDP(500)

Herhaal nu dezelfde stappen zoals hierboven voor de Poisson-verdeling: 

> - **M1.2e) Maak één plot waar de drie histogrammen voor de Poisson-verdeling te zien zijn: de originele, de translatie en de multiplicatie.** Zorg dat de histogrammen goed leesbaar zijn en kijk hiervoor nog eens naar de richtlijnen.  <br><br>
>
>
> - **M1.2f) Maak een tabel met de vier berekende statistieken voor de originele, de translatie en de vermenigvuldigde verdelingen.** Let hierbij goed op de notatie van de resultaten.  <br><br>
>
>
> - **M1.2g) Welke van de statistieken veranderen en hoe?**

