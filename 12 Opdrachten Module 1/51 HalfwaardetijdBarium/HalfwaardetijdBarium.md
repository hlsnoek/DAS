# M1.4 Halfwaardetijd I \* (Variant A)

*Drop-in vervanging van M1.4 voor de verversingscyclus. Zelfde leergoals, zelfde vraagstructuur, zelfde datasgenerator-logica: alleen de natuurkunde is gewisseld van absorptie naar verval. Studenten voeren het experiment niet zelf uit; alles loopt via de simulatie.*

---

We voeren een experiment uit waarbij de halfwaardetijd wordt bepaald van barium-137m, een kortlevende radioactieve stof. Barium-137m ontstaat uit cesium-137 en vervalt met een halfwaardetijd van enkele minuten terug naar cesium-137. Een halfwaardetijd is de tijd die nodig is om de activiteit van een bron te halveren. Dit is een belangrijke grootheid om te weten: hij bepaalt hoe lang een radioactieve stof gevaarlijk blijft, van medische tracers in een ziekenhuis tot de opslag van radioactief afval.

We hebben een opstelling gemaakt waarmee we steeds per tijdsinterval van 30 seconden het aantal vervalreacties meten met een Geiger-Müller telbuis. Het experiment duurt in totaal 20 minuten. De afstand tussen de bron en de telbuis is constant. De achtergrondstraling is te verwaarlozen in dit experiment, net als de onzekerheid op de lengte van de tijdsintervallen.

De activiteit van de bron, A(t), hangt af van de verlopen tijd (in s) sinds het begin van de meting en volgt de volgende vergelijking:

$$A(t) = A_0 \times \left( \frac{1}{2} \right) ^{t/t_{\text{half}}}$$

Hierbij is de activiteit A gelijk aan het aantal counts per tijdsinterval:

$$A = \frac{N}{\Delta T}$$

Let op het verschil met de halfwaardedikte-opdracht: de onafhankelijke variabele is nu de tijd, en die laat ons niet kiezen. De meetmomenten liggen vast op een raster van 30 seconden.

> **M1.4a) Welke kansverdeling volgt de onzekerheid op de telling van de Geiger-Müller telbuis? Als we bijvoorbeeld N counts hebben gemeten, hoe groot is dan de onzekerheid op de centrale waarde N? Geef de formule en beredeneer je antwoord.**

We gaan het experiment nu simuleren. Download het bestand `M1.4_Halfwaardetijd.py` en zorg dat deze in dezelfde folder staat als het `DAS_DatasetGenerator.py` bestand.

De volgende regel in de code maakt de dataset aan:

```
counts,tijden = ds.datasetHalfwaardetijd()
```

Deze lijsten bevatten de meetwaardes (in counts per interval van 30 s) en de middentijden van de intervallen (in s) sinds de start van de meting.

We gaan eerst de meetwaardes met foutenvlaggen in een grafiek plotten.

> * Voor het plotten maak je een lijst aan met voor elk punt de onzekerheden op het gemeten aantal counts. De onzekerheden moet je dus zelf berekenen.
>   Je kan nu met de volgende code de foutenvlaggen plotten.
>
>     ```
>     plt.errorbar(tijden,counts, yerr=fouten, fmt='o', label='"data"')
>     ```

> **M1.4b) Maak de grafiek met meetwaardes en foutenvlaggen. Let goed op de leesbaarheid van de grafiek, gebruik hiervoor de richtlijnen.**

We gaan nu de halfwaardetijd bepalen met de volgende methode. We kijken eerst naar het punt N_0, dus het aantal counts in het eerste tijdsinterval. Nu zoeken we het eerste meetmoment, t, in de grafiek waarvoor geldt dat N ≤ 0.5 × N_0.

> **M1.4c) Bepaal nu met de hierboven beschreven methode de halfwaardetijd (in s). Dit is natuurlijk makkelijk met de hand te doen maar programmeer het ook, dat hebben we in een latere opdracht nog nodig.**

Beantwoord nu de volgende vragen:

> **M1.4d) De methode gebruikt het eerste meetmoment waarvoor geldt dat N ≤ 0.5 × N_0, maar de intensiteit passeert de grens van 0.5 × N_0 natuurlijk op één specifiek moment, dat niet precies samenvalt met een meetmoment. Beredeneer in welke richting de gevonden halfwaardetijd daardoor afwijkt, en bedenk hoe je dit zou kunnen corrigeren met interpolatie tussen twee meetpunten.**

> **M1.4e) Hoe groot denk je dat de onzekerheid is op de bepaalde halfwaardetijd? Probeer dit te kwantificeren, schrijf niet alleen de geschatte waarde op maar leg ook uit hoe je tot die waarde bent gekomen. Tip: wat is de grootste tijdsverschuiving die de methode kan maken als gevolg van het meetraster van 30 seconden?**

> **M1.4f) Kun je bedenken wat voor soort kansverdeling de onzekerheid op de halfwaardetijd zal beschrijven? Leg uit hoe je tot je antwoord komt en als je het niet weet, beredeneer dan waarom je het niet weet.**

> **M1.4g) Is de methode om de halfwaardetijd te meten zuiver (Engels: unbiased), dat wil zeggen vind je niet steeds juist een te hoge of te lage waarde? Zo nee, waarom denk je dat dit niet zo is. Zo ja, kun je een manier bedenken om de onzuiverheid te verminderen?**

> **M1.4h) Stel dat de halfwaardetijd veel kleiner is dan de waarde die je nu gevonden hebt. Zou dit experiment dan nog hebben gewerkt? Wanneer wordt dit een probleem, kwantificeer je antwoord.**

> **M1.4i) In tegenstelling tot bij de halfwaardedikte-opdracht kunnen we niet zelf bepalen waar we meten: de tijd verstrijkt vanzelf. Bedenk een verbetering voor het experiment en een voor de data-analyse.**

---

## Notities voor de auteur (niet voor publicatie)

* **Waarom deze variant werkt.** Alle leergoals van het origineel blijven overeind: Poisson-telling (a), plotten (b), halveringsdrempel (c), onzekerheid (e), kansverdeling op de schatter (f), zuiverheid/bias (g, d), en de grens van de methode (h). De intrinsieke, niet-reduceerbare √N-onzekerheid is intact: verval is een kwantumproces.
* **Nieuwe didactische-elementen ten opzichte van M1.4:**
  * Vraag d laat de student de discretisatie-bias expliciet beredeneren én een interpolatie-correctie bedenken. Dit is de tijd-domeinversie van de "eerste dikte onder de drempel"-bias, maar met een extra nuance: het raster ligt vast.
  * Vraag i maakt het fundamentele verschil met de dikte-opdracht expliciet: daar kies je je meetpunten (je zou extra plakken kunnen toevoegen rond de halvering), hier verstrijkt de tijd gelijkmatig. Mooi bruggetje naar "meetstrategie".
* **Getallen voor de datasgenerator.** Kies T_half = 156 s (literatuurwaarde Ba-137m: 2,55 min) en meet intervallen van 30 s gedurende 20 minuten (40 punten). Met A_0 van orde 2000 counts per interval is de √N-onzekerheid ~1,4% en de rasterbias tot 30 s (ongeveer 20% van T_half): duidelijk zichtbaar in de M2.3-histogrammen. Draai indien gewenst het echte antwoord af met een iets afwijkende input-T_half zodat opgezochte uitwerkingen niet volstaan.
* **Consequenties voor M2.3 (Halfwaardetijd II).** Eén-op-één vertaalbaar: ratio R = N_t/N_0 < 0.5, 500 herhaalde experimenten met `datasetHalfwaardetijd(seed)`, bias-studie via `datasetHalfwaardetijdBariumVariatie(s, t_input)`, en t_true als referentie. De binning-tip (M2.3b) wordt hier zelfs leerzamer: de mogelijke uitkomsten liggen op een raster van 30 s, dus de bins moeten precies 30 s breed zijn en gecentreerd rond de meetmomenten.
* **Consequenties voor M3.2 (Halfwaardetijd III).** Zelfde fit-opdracht: A(t) = A_0·(1/2)^(t/T_half) met lmfit, gewichten 1/√N, gereduceerde χ², vergelijking met een polynoom. Extra optie: laat de student ook de achtergrond als tweede modelvariant fitten (A(t) = N_b + A_0·(1/2)^(t/T_half)) — bij verval met een echte Achtergrond (die niet vervalt) faalt het model zonder achtergrondterm duidelijk, dezelfde les als bij de halfwaardedikte-variant.
* **Veiligheid.** Omdat de studenten het experiment niet zelf uitvoeren, vervalt de praktische bezwaar van een Ba-137m-generator (vergunning, iso-lab). De tekst mag de fysiek echte context behouden.