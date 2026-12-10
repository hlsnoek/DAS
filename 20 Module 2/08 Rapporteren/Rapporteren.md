# Resultaten rapporteren
<!--REF\label{/module-2/rapporteren}-->

1. Ordered TOC
{:toc}

In dit hoofdstuk leren we hoe je wetenschappelijke resultaten goed onder woorden brengt. Tot nu toe heb je geleerd hoe je data visualiseert, hoe je statistieken berekent en hoe je met onzekerheden rekent. Maar uiteindelijk moet je je resultaten ook *rapporteren*: in een verslag, in een antwoord op een opgave, of later voor je bachelorproject. De bewoording is daarbij minstens zo belangrijk als de grafiek of de berekening zelf.

## Waarom bewoording ertoe doet

Stel dat je de radioactiviteit van een banaan hebt gemeten en je wilt dit resultaat rapporteren. Er zijn verschillende manieren om dat te doen:

> * "Het experiment toont aan dat bananen radioactief zijn."
> * "Het lijkt er een beetje op dat de banaan misschien iets radioactief zou kunnen zijn."
> * "In het experiment is een activiteit gemeten van $$120 \pm 11$$ tellingen per minuut; dit is consistent met de bekende hoeveelheid kalium-40 in een banaan."

De eerste zin is te sterk: één meting *toont* niets aan. De tweede is te zwak: je hebt een duidelijk signaal gemeten en dat mag je zeggen. De derde zin is de juiste: het resultaat wordt genoemd mét onzekerheid, en de conclusie is voorzichtig maar duidelijk.

In dit hoofdstuk geven we je gereedschap om altijd die derde soort zin te kunnen schrijven.

## Een grafiek beschrijven

### Wat je altijd benoemt

Een goede beschrijving van een grafiek begint altijd met de vraag: *wat is er uitgezet tegen wat?* In hoofdstuk [Data visualiseren](/module-1/data-visualiseren) heb je geleerd dat de horizontale as de ingestelde of gekozen grootheid bevat en de verticale as de gemeten grootheid. In je tekst maak je dat expliciet:

> **Goed:** "In Figuur 1 is de gemeten temperatuur (in graden Celsius) uitgezet tegen de tijd (in uren)."<br>
> **Fout:** "Figuur 1 laat de metingen zien." (Dit zegt eigenlijk niets.)<br>

Noem altijd:

*   de twee grootheden (of meer, bij meerdere datasets),
*   de eenheden,
*   het type plot (grafiek, scatterplot, staafdiagram of histogram) en eventueel waarom je dit type hebt gekozen,
*   het gemeten bereik en eventuele uitschieters.


### Trends en verloop benoemen

Voor het beschrijven van een verloop kun je de volgende woorden gebruiken: *toenemen*, *afnemen*, *vlak blijven*, *piek*, *dal*, *plateau*, en voor de vorm van het verband: *(bij benadering) lineair*, *exponentieel*, *kwadratisch*.

Belangrijk is dat je een trend altijd koppelt aan het gemeten interval. Een meting zegt niets buiten het gebied dat je hebt gemeten:

> **Goed:** "De temperatuur neemt over het gemeten interval van 0 tot 24 uur af."<br>
> **Fout:** "De temperatuur neemt af." (Waar? Voor altijd? Voor alle temperaturen?)<br>

![Hertzsprung-Russell diagram van bolhoop M55.](HRScatter2.png){:width="40%"}<br>

Kijk ter illustratie nog eens naar de scatterplot van de bolhoop<!--FIG , zie Fig. \ref{fig:HRScatter2},-->: hier is geen "verloop" te benoemen omdat er geen volgorde zit in de datapunten. Je beschrijft een scatterplot met woorden als *groepering*, *cluster* en *dichtheid*: "De sterren groeperen zich in twee clusters in het oppervlaktetemperatuur-lichtkracht-diagram."

In een histogram beschrijf je de *verdeling*: symmetrisch of asymmetrisch, met of zonder lange staart, en waar de piek ligt.

### Een stappenplan

Je kunt een grafiek beschrijven in vier stappen:

1.  Wat staat er op de assen (grootheden + eenheden)?<br>
2.  Welk type plot is het en wat zie je in grote lijnen (trend, verdeling, clusters)?<br>
3.  Wat zijn opvallende details (pieken, uitschieters, afwijkingen van de trend)?<br>
4.  Wat betekent dit voor je onderzoeksvraag, in voorzichtige bewoordingen?<br>

## Onzekerheid verwoorden

In het hoofdstuk [Metingen en onzekerheid](/module-1/meetonzekerheid) heb je geleerd dat je een resultaat noteert als centrale waarde plus onzekerheid. In lopende tekst verwoord je dat als volgt:

> **Goed:** "De gemiddelde lengte is 7.60 cm met een onzekerheid van 0.10 cm."<br>
> **Fout:** "De lengte is 7.6 cm." (De onzekerheid is verdwenen, en de lezer kan niet zien hoe nauwkeurig de meting is.)

Soms is de relatieve fout handiger, zoals bij het vergelijken van metingen in een verschillende orde van grootte:

> "De snelheid van het vliegtuig is bepaald op $$803.4 \pm 3.7$$ km/h, een relatieve onzekerheid van $$0.4\%$$. De meting van de hardloper $$18.32 \pm 0.22$$ km/h is met een relatieve onzekerheid van $$1\%$$ juist minder nauwkeurig."

De onzekerheid vermeld je in de tekst op dezelfde manier als in de notatie-afspraken: met twee significante cijfers, en het resultaat met dezelfde precisie als de onzekerheid. Als je uit meerdere onzekerheden hebt gecombineerd met foutenpropagatie, vermeld dan kort welke onzekerheden het sterkst bijdragen:

> "De onzekerheid op het volume wordt vooral bepaald door de meetonzekerheid op de hoogte."

## Verbanden en conclusies: de juiste sterkte

Niet elke waarneming rechtvaardigt dezelfde conclusie. Gebruik de volgende *ladder van voorzichtigheid*, van voorzichtig naar sterk:

1.  "Er is een correlatie tussen x en y."
2.  "Dit suggereert een verband tussen x en y."
3.  "Dit wijst op / is consistent met ..."
4.  "Dit ondersteunt de hypothese dat ..."
5.  "Dit bewijst dat ..." (bijna nooit correct in de natuurkunde)

Hoe hoger op de ladder, hoe meer voorwaarden er aan je meting en je redenering moeten voldoen. De bovenste trede is vrijwel nooit haalbaar: één experiment kan een hypothese ondersteunen of weerleggen, maar "bewijzen" in de wiskundige zin kan zelden.

Denk terug aan de correlatie tussen de ijsverkoop en de buitentemperatuur: je mag zeggen dat de twee gecorreleerd zijn en zelfs dat de buitentemperatuur een oorzaak is, want er is een plausibele, bekende verklaring. Maar bij het voorbeeld van de reddingsvesten uit de [Simpson-paradox](/module-2/meerdimensionale-data) leek het op het eerste gezicht alsof reddingsvesten gevaarlijk waren; de juiste bewoording had vanaf het begin voorzichtig moeten zijn: "er is een correlatie tussen het dragen van reddingsvesten en verdrinking; dit suggereert dat een verborgen parameter een rol speelt."

Vermijd in elk geval:

*   **te sterk taalgebruik zonder onderbouwing**: "duidelijk", "bewijst", "zonder twijfel";
*   **te vage termen**: "heel significant" (significant heeft in de statistiek een specifieke betekenis, die later terugkomt), "een groot effect" (groot ten opzichte van wat?);
*   **causale claims zonder mechanisme**: "x veroorzaakt y" alleen als je een plausibel mechanisme kunt geven.

> **Voorbeeld: formuleringen beoordelen**
> ![Een staafdiagram met het aantal hybride/elekstrische auto's in Nederland uitgezet per jaar.](stekkerautos-1-januari2.png){:width="60%"}<br>
> 
> Gegeven een staafdiagram <!--FIG , zie Fig. \ref{fig:stekkerautos-1-januari2},--> waarin het aantal hybride/elektrische auto's in Nederland per jaar toeneemt. Welke bewering is correct?
>
> a. "Elektrisch rijden is de toekomst."<br>
> b. "Het aantal elektrische auto's in bezit in Nederland neemt toe over de weergegeven periode."<br>
> c. "Er is een correlatie tussen het jaar en het aantal auto's."<br>

Antwoord: Antwoord a is geen wetenschappelijke uitspraak over de data: het is een mening die niet uit de figuur volgt. Antwoord b geeft de meeste informatie en heeft daardoor de voorkeur. Antwoord c is niet volledig: het geeft geen informatie over het interval en ook is het weinig specifiek, de stelling dat er een correlatie is te zwak. 

## Van figuur naar lopende tekst

Een goede resultatenparagraaf heeft een vaste opbouw:

1.  **Wat is gemeten en hoe.** Eén zin over de methode ("Met een Geiger-Müllertelbuis is de activiteit gemeten in intervallen van 2 minuten.").
2.  **Wat zie je.** Eén à twee zinnen over het resultaat, met verwijzing naar de figuur en de trend ("Figuur 2 toont ...").
3.  **Welke onzekerheid.** Eén zin met de meetwaarde en de onzekerheid.
4.  **Wat concluderen we.** Eén zin op de juiste trede van de ladder.

Voorbeeld van een complete resultatenparagraaf over een halfwaarde-proef die wellicht lijkt op [de opdracht uit module 1](/opdrachten-module-1/halfwaarde):

> "De intensiteit van een gamma-stralingbron is gemeten met een Geiger-Müllertelbuis, telkens gedurende een interval van 10 minuten, waarbij er tussen bron en telbuis platen aluminium geplaatst zijn met een dikte van 1.0 cm per plak. De figuur toont het gemeten aantal counts als functie van de totale dikte van het aluminium, met foutenvlaggen. Het aantal counts neemt over het gemeten interval af, zoals verwacht voor absorptie van gammastraling in aluminium. De halfwaardedikte is bepaald als de kleinste dikte waarvoor het aantal counts is gehalveerd ten opzichte van de meting zonder aluminium, en is gevonden bij $$13.21 \pm 0.25$$ cm."

### Veelgemaakte fouten

*   Getallen zonder eenheden in de tekst.
*   De onzekerheid weglaten "omdat de zin anders zo lang wordt".
*   Conclusies buiten het gemeten interval extrapoleren.
*   Figuurverwijzingen zonder te zeggen wat de assen zijn.

## Samenvatting

Voordat je een resultatenparagraaf indient, check je:

| Onderdeel | Vraag |
| --- | --- |
| Assen | Noem je beide grootheden mét eenheid? |
| Type plot | Noem je welk type plot het is? |
| Trend | Beschrijf je het verloop binnen het gemeten interval? |
| Onzekerheid | Staat de meetwaarde mét onzekerheid (2 significante cijfers) in de tekst? |
| Sterkte | Staat je conclusie op de juiste trede van de ladder van voorzichtigheid? |
| Extrapolatie | Beweer je niets buiten het gemeten bereik? |

---
