# M3.2 - Halfwaardedikte III van glas \*\*\* (Variant B)

*Drop-in vervanging van M3.2 voor de verversingscyclus, gespiegeld aan de lood-versie op de site: zelfde leergoals, zelfde vraagstructuur (a t/m h), zelfde datasetgenerator-stijl. De natuurkunde is gewisseld van gamma-absorptie naar foton-absorptie. Sluit aan op Variant B van M1.4 (Halfwaardedikte van glas) en M2.3 (Halfwaardedikte II).*

---

In opgave M2.3 hebben we gezien dat de meetmethode die we gebruikten om de halfwaardedikte van glas te bepalen niet optimaal was. Er was zeker sprake van een onzuivere meting doordat we stelselmatig een te hoge waarde van d_half terugkregen.

In deze opgave zullen we zien dat de onzuiverheid te maken heeft met de methode waarop we de halfwaardedikte hebben bepaald. Het heeft niets te maken met de opstelling van de meting of met de verzamelde datapunten. Het is de schatmethode zelf die zorgt voor de onzuiverheid.

In deze opdracht gaan we een fit gebruiken om de waarde van d_half te achterhalen. In opdracht M3.1 hebben we onze eigen lineaire-regressiemethode geprogrammeerd met behulp van de kleinste-kwadratenmethode. In deze opdracht gebruiken we het fitpakket **`lmfit`**. Dit programma rekent de χ² uit en minimaliseert deze voor ons. Dat scheelt op zich een hoop werk, maar je zult in deze opdracht zien dat het toch ook weer niet helemaal vanzelf gaat.

Om het fitpakket te kunnen gebruiken moet je het volgende import statement gebruiken:

```
from lmfit import models
```

Maak een dataset aan met de standaardwaarden zoals je dat in M2.3 ook hebt gedaan:

```
counts, diktes, dtrue = ds.datasetHalfwaardedikteGlasVariatie()
```

We hebben eerst een functie nodig die de datapunten beschrijft en een set met startwaarden voor de parameters. We kijken eerst nog even naar de formule die in M1 is gegeven:

$$I(d; I_0, d_{\text{half}}) = I_0 \times \left( \frac{1}{2} \right) ^{d/d_{\text{half}}}$$

We zien dat de functie uiteindelijk afhangt van twee parameters: I_0 en d_half. De waarden I_0 en I(d) zijn direct gerelateerd aan de gemeten waarden voor N_0 en N(d), met de vergelijking I = N/(ΔT). In principe is de parameter N_0 gemeten en kunnen we I_0 berekenen, maar de meting heeft een (bekende) onzekerheid en om die reden wil je deze parameter 'vrijlaten' in de fit.

De functie **`functie()`** die we straks gebruiken voor de fit ziet er in het algemeen als volgt uit:

```
def functie(x, par1, par2):
    y = een formule
    return y
```

De parameters die hier worden meegegeven zijn de parameters die worden geschat (of geoptimaliseerd) in de fit. Voor deze twee waarden zullen we straks ook de startwaarden moeten meegeven.

> * Schrijf eerst de code voor de functie **`functie(d, N0, dhalf)`** die de relatie tussen de dikte d en de counts aangeeft. Controleer of die goed werkt door een paar waarden te proberen en dan met de hand na te rekenen.
> * Voor de fit hebben we ook een lijst met gewichten nodig. Deze gewichten zijn gelijk aan de reciproke waarden van de fouten op de counts. Het is de deler in de χ² vergelijking. Noem deze gewichten **`N_inv_err`** en maak hiervoor een lijst aan. Als de onzekerheid op N, ΔN is, dan is het gewicht dus 1/ΔN.

Als we onze functie en de lijst met gewichten hebben gedefinieerd dan kunnen we de fit uitvoeren.

```
ons_model = models.Model(functie)
result = ons_model.fit(counts, d=diktes, weights=N_inv_err, N0=startwaarde, dhalf=startwaarde)
```

We definiëren eerst **`ons_model`** en vervolgens gaan we deze fitten aan de data. Je moet een aantal opties meegeven:

```
result : deze vangt het fit resultaat op
counts : de lijst met counts
d=diktes : d is de variable in de functie, diktes is de lijst met glasdiktes
weights = N_inv_err : hier geef je de lijst met gewichten mee
N0 = startwaarde : hier moet je de startwaarde voor de fit meegeven op N0
dhalf = startwaarde : hier moet je de startwaarde voor dhalf meegeven
```

Je ziet dat je nog zelf twee startwaarden mee moet geven voordat de fit kan werken. Je kunt eventueel eerst even de data plotten om zo de startwaarden voor N0 en d_half af te schatten. Denk aan wat je in M1.4 en M2.3 hebt gedaan: het aantal plaatjes waarop de counts zijn gehalveerd is een goede eerste gok voor d_half.

Met het volgende commando kun je de fitresultaten uitprinten:

```
print(result.fit_report())
```

> **M3.2a) Voer de fit uit en bekijk het fitresultaat. Als je tevreden bent met de fit, kopieer dan je resultaat in het inlevertemplate. Het kan zijn dat je de startwaarden van de parameters nog iets moet aanpassen als de fit niet goed convergeert.**

De gefitte curve kunnen we ook weergeven in een grafiek. Dan kunnen we ook zien of de gefitte functie de datapunten goed beschrijft. Maak zoals gebruikelijk een grafiek met foutenvlaggen.

Het fitresultaat kun je als volgt toevoegen:

```
plt.plot(diktes, result.init_fit, 'k--', label='initial fit')
plt.plot(diktes, result.best_fit, 'r-', label='best fit')
plt.legend(loc='best')
```

**TIP** Pas op dat je de juiste waarden kiest voor de foutenvlaggen, deze zijn dus niet hetzelfde als de gewichten die je gebruikt hebt in de fit.

> **M3.2b) Maak een grafiek met de datapunten, foutenvlaggen en het gefitte resultaat. Maak de grafiek netjes af.**

> **M3.2c) Bekijk de gereduceerde χ²_ν. Ziet deze waarde er goed uit? Beredeneer je antwoord. Wat is het aantal vrijheidsgraden in de fit?**

> **M3.2d) Wat is de geschatte waarde d̂_half? Vergelijk deze met de 'true' waarde `dtrue`.** Bedenk: in M2.3 concludeerde je dat de drempel-methode systematisch te hoge waarden gaf, doordat de uitkomsten op het raster van hele plaatjes liggen. Verwacht je dat de fit-methode dit probleem oplost? Controleer dat.

> **M3.2e) De correlatiecoëfficiënt r wordt ook uitgeprint. Hoe groot is deze en wat zegt dat?** Bedenk goed voor welke parameters deze correlatiecoëfficiënt berekend is.

We kunnen natuurlijk ook eens een heel andere functie proberen, misschien beschrijft deze de datapunten nog wel beter dan onze eerdere functie.

Definieer een polynoom met de volgende code:

```
def poly(d, N0, a, b):
    y = N0 + a*d + b*d*d
    return y
```

Fit deze functie aan de datapunten, zorg dat de startwaarden zo worden ingesteld dat de fit convergeert. Meestal kies je eerst één als startwaarde voor de parameters, probeer andere waarden als de fit niet convergeert.

> **M3.2f) Maak een grafiek met de datapunten, foutenvlaggen en het gefitte resultaat. Maak de grafiek netjes af.**

> **M3.2g) Presenteer de fitresultaten van de poly-fit in het inlevertemplate.**

> **M3.2h) Vergelijk de twee fits met elkaar. Bekijk de uitkomsten van de gefitte exponentiële functie en vergelijk deze met de gefitte polynoom. Welke functie is het beste om te gebruiken om de data te beschrijven? Beredeneer je antwoord.**

---

## Notities voor de auteur (niet voor publicatie)

* **Waarom deze variant werkt.** Inhoudelijk identiek aan M3.2-lood: eigen fitter vs lmfit, gewichten 1/ΔN, fitrapport lezen, gereduceerde χ², vrijheidsgraden, vergelijking met de true-waarde, correlatie tussen fit-parameters, en de modelvergelijking met een polynoom. Alleen de contextzinnen en eenheden wisselen (mm i.p.v. cm, glas i.p.v. lood, laser/fotonendetector i.p.v. gamma-bron/GM-telbuis). De functienamen volgen doorlopend Variant B van M1.4/M2.3: `ds.datasetHalfwaardedikteGlasVariatie()` (met optionele seed/d_input zoals in M2.3).
* **Vrijheidsgraden.** Bij 11 meetpunten (0 t/m 10 plaatjes) minus 2 vrije parameters: ν = 9. Merk op dat dit precies het getal is dat in H18 als voorbeeld wordt gebruikt (10 meetwaarden, 2 parameters): mooi om in de nabespreking naar terug te verwijzen.
* **M3.2d-verwachting.** De fit gebruikt alle datapunten en interpoleren tussen de plaatjes, dus de rasterbias uit M2.3 (+0.5 tot +1 mm) verdwijnt: d̂_half zal dicht bij dtrue ≈ 1.8 mm liggen. Dit is de belofte uit M2.3i/h nu waargemaakt; de tip bij M3.2d verwijst er expliciet naar.
* **Correlatie.** N0 en d_half zijn sterk negatief gecorreleerd: een hogere startintensiteit met een kleinere halfwaardedikte beschrijft de binnenste meetpunten bijna even goed. Zelfde les als bij lood, hier door de steilere curve (d_half = 1.8 mm) goed zichtbaar in het fitrapport.
* **Modelvergelijking (M3.2h).** Binnen het gemeten bereik (0-10 mm, factor (1/2)^(10/1.8) ≈ 0.02) kan de parabool de curve-vorm redelijk benaderen, maar faalt aan de uiteinden en is fysisch betekenisloos (negatieve counts bij extrapolatie). Verwacht antwoord: exponentieel model, onderbouwd met de gereduceerde χ² van beide fits; sterke studenten kunnen ook het AIC uit H18 noemen. Eventueel modelvariant mét parameter voor de donkerruis (N(d) = N_d + N_0·(1/2)^(d/d_half)) als opstapje naar "het juiste model".
* **Startwaarden.** dhalf ≈ 2 mm en N0 ≈ counts zonder plaatjes werken goed; herhaal de waarschuwing dat de fit kan vastlopen bij slechte startwaarden en verwijs naar `result.init_fit` om ze visueel te controleren.
* **Consistentie met de rest van de cursus.** Dezelfde opdracht-sluiting als lood (geen aparte inlever-alinea, want M3.3 volgt nog); terminologie en notatie (χ²_ν, d̂_half, dtrue) identiek aan de web-versie van december 2026.