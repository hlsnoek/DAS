
## M1.4 Halfwaardetijd I * 
<!--REF\label{/opdrachten-module-1/halfwaarde}-->

We voeren een experiment uit waarbij de halfwaardetijd wordt bepaald van barium-137m, een kortlevende radioactieve stof. Barium-137m ontstaat uit cesium-137 en vervalt met een halfwaardetijd van enkele minuten terug naar cesium-137. Een halfwaardetijd is gedefinieerd als precies de tijd die nodig is om de activiteit van een bron te halveren. De halfwaardetijd is een eigenschap van het isotoop: elke radioactieve soort heeft zijn eigen halfwaardetijd. Dit is een belangrijke grootheid om te weten: hij bepaalt hoe lang een radioactieve stof gevaarlijk blijft, van medische contrastmiddelen in een ziekenhuis tot de opslag van radioactief afval.

We hebben een opstelling gemaakt waarmee we steeds per tijdsinterval van 30 seconden het aantal vervalreacties meten met een Geiger-Müller telbuis. Het experiment duurt in totaal 20 minuten. De afstand tussen de bron en de telbuis is constant. De achtergrondstraling is te verwaarlozen in dit experiment, net als de onzekerheid op de lengte van de tijdsintervallen.

> - **M1.4a) Welke kansverdeling volgt de onzekerheid op de telling van de Geiger-Müller telbuis? Als we bijvoorbeeld N counts hebben gemeten, hoe groot is dan de onzekerheid op de centrale waarde N? Geef de formule en beredeneer je antwoord.**

De activiteit van de bron, $$A(t)$$, hangt af van de verlopen tijd (in s) sinds het begin van de meting. Deze volgt de volgende vergelijking:

$$A(t) = A_0 \times \left( \frac{1}{2} \right) ^{t/t_{\text{half}}}$$

Hierbij is de activiteit $$A$$ gelijk aan het aantal counts per seconde:

$$A = \frac{N}{\Delta T}$$

We gaan het experiment simuleren. Open het bestand `M1.4_Halfwaardetijd.py` in je vakmap.

De volgende regel in de code maakt de dataset aan:

	counts,meettijden = ds.datasetHalfwaardetijd()

Deze lijsten bevatten de meetwaarden (in counts per interval van 30 s) en de starttijden van de intervallen (in s) sinds het begin van de meting.

We gaan eerst de meetwaarden met foutenvlaggen in een grafiek plotten.

> - Voor het plotten maak je een lijst aan met voor elk punt de onzekerheden op het gemeten aantal counts. De onzekerheden moet je dus zelf berekenen. <br>
> Je kunt met de volgende code de foutenvlaggen plotten.
>
>		plt.errorbar(meettijden,counts, yerr=fouten, fmt='o', label='"data"')
>     
> 
> - **M1.4b) Maak de grafiek met meetwaarden en foutenvlaggen.** Let goed op de leesbaarheid van de grafiek, gebruik hiervoor de richtlijnen.

We gaan nu de halfwaardetijd bepalen met de volgende methode. We kijken eerst naar het punt $$N_0$$, dus het aantal counts in het eerste tijdsinterval. Nu zoeken we het eerste meetmoment, $$t$$, in de grafiek waarvoor geldt dat $$N \leq 0.5 \times N_0$$.

> - **M1.4c) Bepaal nu met de hierboven beschreven methode de halfwaardetijd (in s).** Dit is natuurlijk makkelijk met de hand te doen maar programmeer het ook, dat hebben we in een latere opdracht nog nodig.

Beantwoord nu de volgende vragen:

> - **M1.4d) Hoe groot denk je dat de onzekerheid is op de bepaalde halfwaardetijd? Probeer dit te kwantificeren, schrijf niet alleen de geschatte waarde op maar leg ook uit hoe je tot die waarde bent gekomen.** Tip: wat is de grootste tijdsverschuiving die de methode kan maken als gevolg van het meetinterval van 30 seconden?<br><br>
> 
> - **M1.4e) Kun je bedenken wat voor soort kansverdeling de onzekerheid op de halfwaardetijd zal beschrijven? Leg uit hoe je tot je antwoord komt en als je het niet weet, beredeneer dan waarom je het niet weet.**<br><br>
> 
> - **M1.4f) Is de methode om de halfwaardetijd te meten zuiver, dat wil zeggen vind je niet steeds juist een te hoge of te lage waarde? Zo nee, waarom denk je dat dit niet zo is. Zo ja, kun je een manier bedenken om de onzuiverheid te verminderen?** <br>
> Tip: de activiteit passeert de grens van $$0.5 \times N_0$$ op één specifiek moment dat niet precies samenvalt met een meetmoment. Bedenk hoe je dit zou kunnen corrigeren door tussen twee meetpunten te interpoleren.<br><br>
> 
> - **M1.4g) Stel dat de halfwaardetijd veel kleiner is dan de waarde die je nu gevonden hebt. Zou dit experiment dan nog hebben gewerkt? Wanneer wordt dit een probleem? Kwantificeer je antwoord.**<br><br>
> 
> - **M1.4h) Hoe zou je dit experiment kunnen verbeteren? Noem minimaal één verbetering voor het experiment en één voor de data-analyse.**<br><br>

Je hebt nu alle opdrachten van module 1 afgerond. Sla het ingevulde template nu op in **pdf-formaat** en lever deze in, samen met de Python-bestanden. Kijk nog eens bij de [informatie](/informatie/inleveropdrachten)  over de inleveropdrachten voor de link naar ANS en de deadlines.

