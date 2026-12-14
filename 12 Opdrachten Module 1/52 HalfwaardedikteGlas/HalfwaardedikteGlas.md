# M1.4 - Halfwaardedikte van glas \* (Variant B)

*Drop-in vervanging van M1.4 voor de verversingscyclus, gespiegeld aan de geüpdatete lood-versie (december 2026): zelfde leergoals, zelfde vraagstructuur, zelfde datasetgenerator-stijl. De natuurkunde is gewisseld van gamma-absorptie naar foton-absorptie. De onzekerheid blijft intrinsiek en niet-reduceerbaar: fotonen zijn kwanta, dus het aantal gedetecteerde fotonen volgt Poisson-statistiek. Studenten voeren het experiment niet zelf uit; alles loopt via de simulatie.*

---

We voeren een experiment uit waarbij we bepalen hoeveel licht een stapel gekleurd glas tegenhoudt. We schijnen met een laser door een reeks glasplaatjes en tellen met een fotonendetector hoeveel fotonen per tijdsinterval aankomen. Elke glasplaat heeft dezelfde dikte en dezelfde kleur. De halfwaardedikte is gedefinieerd als precies de dikte van het materiaal die je nodig hebt om de intensiteit van het licht te halveren. De halfwaardedikte hangt af van zowel het materiaal als van de kleur van het licht. Dit is een belangrijke grootheid om te weten: hij bepaalt bijvoorbeeld hoeveel bescherming een lasbril of een zonnebril biedt, en in de chemie wordt hij (als extinctiecoëfficiënt) gebruikt om concentraties te meten.

We hebben een opstelling gemaakt waarmee we steeds per tijdsinterval van 10 seconden het aantal aangekomen fotonen meten met een fotonendetector. In de opstelling kunnen we glasplaatjes tussen de laser en de detector plaatsen. De glasplaatjes hebben een dikte van 1.0 mm. Als we twee plaatjes plaatsen is de totale dikte dus 2.0 mm. De afstand tussen de laser en de detector is constant. De donkerruis van de detector (de counts die de detector ook zonder licht geeft) is te verwaarlozen in dit experiment, net als de onzekerheid op de dikte van de glasplaatjes.

De intensiteit van de laser, I(d), hangt af van de dikte van het glas (in mm) dat tussen de laser en de detector is geplaatst. Deze volgt de volgende vergelijking:

$$I(d) = I_0 \times \left( \frac{1}{2} \right) ^{d/d_{\text{half}}}$$

Hierbij is de intensiteit I gelijk aan het aantal counts per seconde:

$$I = \frac{N}{\Delta T}$$

Let op: hoewel we hier met licht werken in plaats van met radioactiviteit, geldt hetzelfde als bij de Geiger-Müller telbuis: licht bestaat uit afzonderlijke fotonen, en het aantal fotonen dat per interval aankomt is een telexperiment. De fluctuaties zijn dus niet het gevolg van een imperfecte opstelling, maar van de kwantumnatuur van licht zelf.

> **M1.4a) Welke kansverdeling volgt de onzekerheid op de telling van de fotonendetector? Als we bijvoorbeeld N counts hebben gemeten, hoe groot is dan de onzekerheid op de centrale waarde N? Geef de formule en beredeneer je antwoord.**

We gaan het experiment simuleren. Open het bestand `M1.4_HalfwaardedikteGlas.py` in je vakmap.

De volgende regel in de code maakt de dataset aan:

```
counts,diktes = ds.datasetHalfwaardedikteGlas()
```

Deze lijsten bevatten de meetwaarden (in counts) en de diktes glas (in mm) die tussen de laser en de detector zijn geplaatst.

We gaan eerst de meetwaarden met foutenvlaggen in een grafiek plotten.

> * Voor het plotten maak je een lijst aan met voor elk punt de onzekerheden op het gemeten aantal counts. De onzekerheden moet je dus zelf berekenen.
>   Je kunt met de volgende code de foutenvlaggen plotten.
>
>     ```
>     plt.errorbar(diktes,counts, yerr=fouten, fmt='o', label='"data"')
>     ```

> **M1.4b) Maak de grafiek met meetwaarden en foutenvlaggen. Let goed op de leesbaarheid van de grafiek, gebruik hiervoor de richtlijnen.**

We gaan nu de halfwaardedikte bepalen met de volgende methode. We kijken eerst naar het punt N_0, dus het aantal counts als er geen glasplaatjes zijn geplaatst. Nu zoeken we de eerste dikte, d, in de grafiek waarvoor geldt dat N ≤ 0.5 × N_0.

> **M1.4c) Bepaal nu met de hierboven beschreven methode de halfwaardedikte (in mm). Dit is natuurlijk makkelijk met de hand te doen maar programmeer het ook, dat hebben we in een latere opdracht nog nodig.**

Beantwoord nu de volgende vragen:

> **M1.4d) Hoe groot denk je dat de onzekerheid is op de bepaalde halfwaardedikte? Probeer dit te kwantificeren, schrijf niet alleen de geschatte waarde op maar leg ook uit hoe je tot die waarde bent gekomen.**

> **M1.4e) Kun je bedenken wat voor soort kansverdeling de onzekerheid op de halfwaardedikte zal beschrijven? Leg uit hoe je tot je antwoord komt en als je het niet weet, beredeneer dan waarom je het niet weet.**

> **M1.4f) Is de methode om de halfwaardedikte te meten zuiver, dat wil zeggen vind je niet steeds juist een te hoge of te lage waarde? Zo nee, waarom denk je dat dit niet zo is. Zo ja, kun je een manier bedenken om de onzuiverheid te verminderen?**

> **M1.4g) Stel dat de halfwaardedikte veel kleiner is dan de waarde die je nu gevonden hebt. Zou dit experiment dan nog hebben gewerkt? Wanneer wordt dit een probleem? Kwantificeer je antwoord.**

> **M1.4h) De intensiteit van de laser kunnen we zelf instellen. Wat gebeurt er met de relatieve onzekerheid op de bepaalde halfwaardedikte als we de laser feller zetten? En wat gebeurt er als we hem zó zwak instellen dat er per interval maar enkele fotonen aankomen? Beredeneer je antwoord en koppel dit aan de rol van Poisson-statistiek.**

> **M1.4i) Hoe zou je dit experiment kunnen verbeteren? Noem minimaal één verbetering voor het experiment en één voor de data-analyse.**

Je hebt nu alle opdrachten van module 1 afgerond. Sla het ingevulde template nu op in **pdf-formaat** en lever deze in, samen met de Python-bestanden. Kijk nog eens bij de informatie over de inleveropdrachten voor de link naar ANS en de deadlines.

---

## Notities voor de auteur (niet voor publicatie)

* **Waarom deze variant werkt.** De structuur is letterlijk die van de nieuwe M1.4 (dikte als vrij te kiezen onafhankelijke variabele, halveringsdrempel, zelfde vraagvolgorde a t/m g plus de afsluitende verbeteringsvraag), maar de context is volledig vers. De kern-les van M1.4a blijft staan en wordt zelfs gegeneraliseerd: élke telopdracht in de natuurkunde (gamma's, fotonen, muonen) deelt dezelfde √N-statistiek, omdat tellen altijd kwanta betreft.
* **Aansluiting op de nieuwe lood-versie (december 2026).** De vragen a t/m g en i volgen één-op-één de geüpdatete lood-opdracht (d = onzekerheid, e = kansverdeling, f = zuiverheid, g = "veel kleiner, kwantificeer", slotvraag = verbetering met "minimaal één verbetering voor het experiment en één voor de data-analyse" plus de inlever-alinea). Vraag h is de bewaarde variant-specifieke intensiteitsvraag; daardoor loopt de nummering tot en met i.
* **Nieuw didactisch element:** vraag h laat de student de rol van de intensiteit beredeneren: meer licht → meer counts → kleinere relatieve onzekerheid (√N/N = 1/√N), en het extreme regime (enkele fotonen per interval) maakt de Poisson-fluctuatie dominant. Dit is de shot-noise-gedachte, hier toegankelijk zonder jargon.
* **Getallen voor de datasgenerator.** Kies d_half ≈ 1.8 mm bij plaatdikte 1.0 mm (de halvering valt dus tussen de 1e en 2e plaat, zoals bij lood tussen de plakken). N_0 van orde 2000 counts per 10 s; dan is de √N-onzekerheid ~1,4% en de rasterbias één plaatdikte (0.5-1 mm): goed zichtbaar in M2.3. Draai per collegejaar de input-waarden (d_half, N_0, plaatdikte) zodat oude uitwerkingen niet volstaan.
* **Functienamen** volgen de stijl van de nieuwe generator (`ds.datasetHalfwaardedikteLood()`): `ds.datasetHalfwaardedikteGlas()`, met `ds.datasetHalfwaardedikteGlas(s)` en `ds.datasetHalfwaardedikteGlasVariatie(s, d_input)` voor M2.3.
* **Donkerruis.** In deze variant verwaarloosd, maar dit is de natuurlijke plek om in een láter collegejaar dezelfde "achtergrond"-les terug te laten keren als bij de halfwaardedikte-variant met lood: een detector meet altijd signaal + donkerruis, en de donkerruis neemt niet af met de dikte. Zie de canvas over de achtergrond-variant: de vragen d-f van die versie zijn hier één-op-één herbruikbaar.
* **Consequenties voor M2.3 (Halfwaardedikte II).** Volledig identiek aan het origineel: R = N_d/N_0 < 0.5, 500 herhaalde experimenten met `ds.datasetHalfwaardedikteGlas(seed)`, bias-studie met `ds.datasetHalfwaardedikteGlasVariatie(s, d_input)` en d_true. Alleen de eenheden en de contextzinnen wisselen.
* **Consequenties voor M3.2 (Halfwaardedikte III).** Identiek: fit I(d) = I_0·(1/2)^(d/d_half) met lmfit, gewichten 1/√N, χ²ᵥ, vergelijking met polynoom, correlatie tussen I_0 en d_half. Eventueel modelvariant mét parameter voor de donkerruis als opstapje naar "het juiste model".
* **Scheikunde-uitbreiding (optioneel).** Met dezelfde formule (Beer-Lambert) kun je een M1.4-variant op concentratiemetingen schrijven: de dichtheid van een kleurstof in een cuvet met vaste padlengte. De "halfwaardedikte" wordt dan "de halveringsconcentratie". Alleen oppakken als er een samenwerking met scheikunde is.