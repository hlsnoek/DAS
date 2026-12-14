## M1.1 - Kansverdelingen**
<!--REF\label{/opdrachten-module-1/distributies}-->

We gaan in deze opgave kijken naar kansverdelingen. 
Lees eerst [hier](/module-1/verdelingsfuncties) meer over kansverdelingen. Er zijn een paar belangrijke en bekende kansverdelingen. We gaan in deze opgave aan de slag met de <a href="/module-1/verdelingsfuncties#Poisson">Poisson-</a>  en <a href="/module-1/verdelingsfuncties#Uniform">uniforme</a> verdelingen.

Het antwoord of resultaat van de dikgedrukte vragen in deze opdracht vul je in op het bijgeleverde template in je vakmap (`InlevertemplateModule1.docx`). De rest van de opdracht moet je uitvoeren om de vragen correct te kunnen beantwoorden, dus sla de rest niet zomaar over! 


### Poisson-verdeling

> Reken de volgende Poisson-kansen met de hand uit: $$P(k=1, \lambda=4)$$, $$P(k=2, \lambda=4)$$ en $$P(k=3, \lambda=4)$$. Kijk goed wat $$\lambda$$ en $$k$$ eigenlijk betekenen, wat de verwachtingswaarde is, en wat de geobserveerde waarde is.

De Poisson-verdeling is één van de belangrijkste verdelingen. We zullen hem vaak tegenkomen.
We gaan Poisson-verdelingen met Python grafisch weergeven. Open hiervoor het bestand `M1.1_Verdelingen.py` in je vakmap.

> Maak eerst een functie die de Poisson-kans uitrekent. De bedoeling is dat je de functie $$k$$ en $$\lambda$$ meegeeft en deze de Poisson-kans teruggeeft. In het bestand vind je al een lege functie die je kunt invullen.  

 **TIP** De macht, de exponentieel en de faculteit die in de formule voorkomen kun je makkelijk uitrekenen met het **`math`** pakket in Python. 
 
	import math
 		
	math.pow(lam,k)  ## dit geeft lam^k  
	math.exp(-lam)   ## geeft e^{-lam}   
	math.factorial(k)  ## geeft k!  
 
Verander lam hierboven niet in lambda, dit is namelijk een gereserveerde naam in Python.
 
> - Reken de kansen $$P(k=1,\lambda=4)$$, $$P(k=2, \lambda=4)$$ en $$P(k=3,\lambda=4)$$, uit met je Python functie. Komt het overeen met de waarden die je eerder met de hand berekende? Check het resultaat.
>
> - Maak vervolgens een Poisson-kansverdeling voor $$\lambda = 5$$. Doe dit door eerst een lijst aan te maken met $$x$$ waarden tussen 0 en 40 (met stapjes van 1) en vervolgens voor elk punt de kans uit te rekenen met de functie en deze op te slaan in een lijst. Maak vervolgens een grafiek met de resultaten. Zorg dat je grafiek er netjes uitziet. Ziet de grafiek eruit zoals je had verwacht? 
> 
> - **M1.1a) Maak een grafiek waarin je de Poisson-verdelingen voor $$\lambda = 2, 5, 10$$ en $$20$$ laat zien. Maak één grafiek met de vier resultaten.** Zorg dat je de grafiek leesbaar maakt, bekijk hiervoor de richtlijnen in het hoofdstuk [data visualisatie](/module-1/data-visualiseren). <br><br>
>
> - **M1.1b) Lees af in je grafiek hoe groot de kans is om een waarde van 4 te vinden bij de vier verschillende verwachtingswaarden, let hierbij goed op de [notatie](/module-1/notatie).** NB je kunt het natuurlijk ook direct uitrekenen met je geprogrammeerde functie.



### Uniforme verdeling
We gaan kijken naar de uniforme verdeling en simuleren een experiment dobbelstenen gooien. We gaan ervan uit dat we een zuivere dobbelsteen hebben die precies gelijke kansen heeft om elk van de uitkomsten te geven.

Beantwoord de volgende vragen:  

> - Als je een dobbelsteen eenmaal gooit, wat is dan de kans dat je een 1 gooit?<br><br>
>
> - **M1.1c) Stel dat je 10 keer met de dobbelsteen gooit. Wat is dan het verwachte aantal keren dat je 3 gooit?**<br><br>
>
> - **M1.1d) Als je dit experiment doet en je gooit wel 10 keer achter elkaar een 3, kun je daaruit dan concluderen dat je een  oneerlijke dobbelsteen hebt? Beredeneer je antwoord.**

We gaan dit experiment simuleren. Om stochastische (ook wel toevallige of random) getallen te genereren maken we gebruik van de random number generator in het **`numpy`** pakket. Er zijn verschillende manieren om een dataset te maken die het experiment simuleert. In elk geval heb je de volgende pakketten nodig: 

	import numpy as np
	import random

Zet de **`seed`** van de random number generator op 1. Dit kun je zien als het startpunt waarvandaan het algoritme begint. Zo is de simulatie herhaalbaar onder steeds dezelfde condities. Dat wil zeggen dat wanneer het programma opnieuw runt, elke keer dezelfde random getallen worden gegenereerd.

	random.seed(1)   # dit zet de seed in de random generator op 1.

Er zijn verschillende functies die je kunt gebruiken. Kijk eens naar de **`uniform()`** en de **`randint()`** functies van [random](https://docs.python.org/3/library/random.html) en bedenk een manier om je simulatie te schrijven. 


> - Genereer een dataset waarin je simuleert dat je 30 keer met een dobbelsteen gooit.  <br>
**TIP** Als je het nodig hebt: gebruik **`(int)`** om een natuurlijk getal te maken. Controleer dat je alle getallen in de set {1,2,3,4,5,6} kunt maken. <br><br>  

We gaan de resultaten weergeven in een histogram.
Kijk naar de code in de [eerste opgave](/opdrachten-module-1/mooiplotten) om te zien hoe je een histogram maakt. Let goed op de binning en range van je histogram. Als deze niet in orde zijn krijg je de verkeerde indruk van de dataset. Controleer je histogram desnoods door je dataset uit te printen en met de hand te tellen of je het juiste aantal in de juiste bin hebt. Kijk goed naar de richtlijnen en maak je histogram helemaal netjes.<br>

> - **M1.1e) Plot de waarden in je dataset in een histogram.**<br> 

Waarschijnlijk komt niet elke mogelijke uitkomst evenveel keer voor in je dataset. 

> - **M1.1f) Vergelijk het histogram met je verwachtingen. Is het hetzelfde of is het anders dan je verwachtingen? Leg uit waarom.** 

> - **M1.1g) Hoe zien de kansverdelingen er per uitkomst uit.  Als je het experiment opnieuw zou doen, wat is dan de kans dat je maar één keer een 6 zult gooien en met welke formule reken je die uit?**


Verzamel je antwoorden op het template voor module 1.
**Je moet straks de code ook inleveren!**. Zorg dat de resultaten die je presenteert overeenkomen met wat je Python programma voor resultaten geeft. Als er verschillen in zitten, dan worden er geen punten gegeven voor dat deel van de opdracht.

Als je alle andere opdrachten voor module 1 ook hebt gemaakt kun je de opdrachten en code inleveren via de ANS website. Bij de laatste opgave voor module 1 vind je hier meer informatie over. 