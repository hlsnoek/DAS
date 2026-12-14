# M2.3 - Halfwaardedikte II van glas \*\*\* (Variant B)

*Drop-in vervanging van M2.3 voor de verversingscyclus, gespiegeld aan de lood-versie op de site: zelfde leergoals, zelfde vraagstructuur (a t/m i), zelfde datasetgenerator-stijl. De natuurkunde is gewisseld van gamma-absorptie naar foton-absorptie. Sluit aan op Variant B van M1.4 (Halfwaardedikte van glas).*

---

We gaan nu terug naar het experiment uit opgave M1.4 waarin we de halfwaardedikte van glas onderzochten voor de laser. We onderzoeken in deze opdracht de onzekerheid op het meetresultaat.

In opgave M1.4 gebruikten we een methode om de halfwaardedikte te bepalen. Bij deze methode zochten we naar de eerste dikte, d, in de grafiek waarvoor geldt dat N ≤ 0.5 × N_0. Hiervoor wordt steeds een ratio, R, berekend:

$$R = \frac{N_d}{N_0}$$

Zodra deze ratio op of onder de 0.5 komt, nemen we d als de halfwaardedikte. Hierbij geldt dan N_d ≡ N_half.

> **M2.3a) Wat is de onzekerheid op de ratio R? Schrijf je berekening helemaal uit en vul deze ook in om de waarde van de onzekerheid te berekenen.** Bereken deze door gebruik te maken van de onzekerheden op N_0 en N_half en de regels voor propagatie van ongecorreleerde fouten (Deze kun je hier vinden).

We maken bij het bepalen van de halfwaardedikte gebruik van een recept. Zo'n recept om de waarde van een parameter te bepalen noemen we ook wel een **schatter**. De parameter die we hier willen bepalen is de halfwaardedikte van glas (voor de kleur van onze laser). De schatter is in dit geval:

$$d_{\text{half}} = \text{kleinste waarde van } d \text{ waarvoor geldt dat } R = \frac{N_d}{N_0} \leq 0.5.$$

We gaan het experiment 500 keer herhalen en kijken naar de verdeling van de gevonden halfwaardediktes. Uit deze verdeling bepalen we de standaardafwijking en gebruiken dit als onzekerheid op de gevonden dikte d_half.

> * Schrijf een loop waarin je 500 keer een nieuwe dataset genereert. Uit elk van deze datasets bepaal je de halfwaardedikte met de ratio-methode. Om 500 unieke datasets te maken moet je steeds de *seed* veranderen. Dat kun je doen door deze mee te geven aan de DAS dataset generator:
>
>     ```
>     for j in range(0,500) :
>         counts, diktes = ds.datasetHalfwaardedikteGlas(j)
>     ```
>
> * Met de bovenstaande loop maak je 500 unieke datasets aan waarbij de counts die gemeten worden steeds worden gevarieerd volgens de Poisson-statistiek (fotonen zijn kwanta: de fluctuaties zijn intrinsiek, ook met een perfecte laser en detector). Bereken nu, binnen de loop, voor elk van deze datasets de halfwaardedikte met de ratio-methode. Zorg dat je dit getal bewaart in een lijst.

> **M2.3b) Maak een histogram waarin je de gevonden halfwaardediktes van de 500 verschillende experimenten laat zien.** Zorg dat het histogram de verdeling netjes laat zien en dat de as-labels goed zijn aangemaakt.
> **TIP:** De binning in het histogram luistert nauw doordat er alleen bepaalde uitkomsten van de halfwaardedikte mogelijk zijn: de mogelijke diktes liggen vast op een raster van 1.0 mm (de dikte van één glasplaatje). Reken precies uit wat de range en de binning moeten zijn in het histogram om te voorkomen dat je lege bins middenin krijgt, en de mogelijke uitkomsten gecentreerd zijn op de bin centra.

> **M2.3c) Ziet de verdeling eruit zoals je verwacht had? Beredeneer je antwoord.**

> **M2.3d) Bepaal het gemiddelde van de meetuitkomsten en de standaardafwijking van de verdeling.**

> **M2.3e) Zeggen deze getallen ook iets over of de gemeten waarden systematisch te hoog of te laag uitkomen? Beredeneer je antwoord.**

We gaan nu bekijken hoe zuiver de meting is. Lees hiervoor eerst het hoofdstuk Schatmethoden.

De onzuiverheid is gedefinieerd als het verschil tussen de verwachtingswaarde van een schatter en de 'echte' waarde van de te meten parameter. Het symbool voor de onzuiverheid is b (van het Engelse bias). De formule van de onzuiverheid is:

$$b = \text{verwachtingswaarde van een schatter} - \text{echte waarde}.$$

Hoe groter dit verschil, hoe meer vertekend (onzuiver) de meting is. In ons geval is de onzuiverheid het verschil tussen het gemiddelde van de gemeten d_half en de 'echte' halfwaardedikte. Bij gesimuleerde data kunnen we dit onderzoeken. We kunnen de verwachtingswaarde van de schatter vergelijken met de initiële waarden die we hebben gebruikt om in de simulatie de dataset aan te maken.

> Om de zuiverheid van ons experiment te bepalen gaan we de bepaalde halfwaardedikte vergelijken met de initiële halfwaardedikte die gebruikt is om de data te simuleren. Roep hiervoor de volgende functie aan in de dataset generator:
>
>     ```
>     metingen, diktes, d_true = ds.datasetHalfwaardedikteGlasVariatie(s,d_input)
>     ```
>
> Je geeft twee variabelen mee aan de functie: de seed (**`s`**) en een waarde (**`d_input`**). We komen er zo op terug wat deze variabelen betekenen. De functie geeft drie objecten terug. De eerste twee zijn de lists met de counts en de glasdiktes (zoals je eerder ook terugkreeg), de derde variabele is de halfwaardedikte die gebruikt is als input voor de simulatie. Dit noemen we meestal de *true* waarde in simulaties, vandaar dat we hem **`d_true`** noemen. Met de variabele **`d_input`** kunnen we de inputwaarde van de simulatie controleren. In principe is **`d_input`** gelijk aan **`d_true`**, tenzij je de waarde -1 kiest. Kies je **`d_input`** = -1, dan laat je de generator zelf de (onbekende) waarde gebruiken die ook in de 500 datasets hierboven zat; **`d_true`** geeft die dan terug.
>
> Met deze dataset generator gaan we de onzuiverheid van onze meting bestuderen.
>
> * Kijk eerst eens naar wat de *true* waarde was in je datasets die je hierboven hebt gebruikt! Als je voor **`d_input`** -1 invult krijg je de halfwaardedikte terug die gebruikt is voor het genereren van de 500 datasets die je eerder in deze opdracht hebt gebruikt. Het maakt hierbij niet uit wat voor waarde je aan de seed meegeeft, maar je moet wel iets meegeven, gebruik bijvoorbeeld **`s=1`**.

> **M2.3f) Hoe groot is de onzuiverheid van ons experiment? Vergelijk hiervoor het gemiddelde van de bepaalde halfwaardediktes van de 500 experimenten met de `d_true`.** Zorg dat je wel verschillende waarden voor de seed meegeeft, zoals je ook voor M2.3b hebt gedaan.

Nu kun je het gedrag bekijken over meerdere waarden rond de **`d_true`** waarde.

> * Pas je code aan en varieer de **`d_input`** waarde bijvoorbeeld met 5 of 10 procent rond de aanvankelijke waarde. Voor elke instelling van **`d_input`** bepaal je over 500 experimenten het gemiddelde van de bepaalde waarden van d_half.

> **M2.3g) Zet de gevonden gemiddelde waarden in een grafiek uit tegen de gekozen waarden van `d_input`. Let goed op de leesbaarheid van je grafiek.**
> Tip: Bedenk hoe je de lezer helpt om makkelijk af te lezen waar de zuivere meting zou liggen (als `d_half = d_input`).

> **M2.3h) Beschrijf wat je ziet in de grafiek uit M2.3g, gebruik hiervoor de aanwijzingen in het hoofdstuk Rapporteren.**

> **M2.3i) In dit geval simuleren we het experiment. Zou je een methode kunnen bedenken om de onzuiverheid van je experiment te onderzoeken bij een echte meting?**

---

## Notities voor de auteur (niet voor publicatie)

* **Waarom deze variant werkt.** De opdracht is inhoudelijk identiek aan M2.3-lood: onzekerheid op een ratio met foutenpropagatie (a), verdeling van de schatter over 500 herhaalde experimenten (b-d), systematische afwijking (e), en de bias-studie met de variatie-generator (f-i). Alleen de contextzinnen en de eenheden wisselen (mm i.p.v. cm, glas i.p.v. lood, fotonendetector i.p.v. GM-telbuis). De functienamen volgen doorlopend Variant B van M1.4: `ds.datasetHalfwaardedikteGlas(j)` en `ds.datasetHalfwaardedikteGlasVariatie(s, d_input)`.
* **Nieuw didactisch element ten opzichte van lood.** In de Poisson-zin bij de loop is expliciet gemaakt dat de fluctuaties ook hier kwantum-intrinsiek zijn (fotonen zijn kwanta), waarmee de les van M1.4a-h uit Variant B (de intensiteitsvraag) hier wordt voortgezet.
* **M2.3b: binning.** Mogelijke uitkomsten liggen op een raster van 1.0 mm: binbreedte 1.0 mm, gecentreerd rond veelvouden van 1.0 mm. Relatief grof raster vergeleken met lood (0.3 cm bij d_half ~1 cm ≈ 3-4 plakken), dus sommige studenten zullen slechts 2-3 mogelijke uitkomsten in hun histogram zien: goed aanspreekpacht voor M2.3c (verdeling is sterk gediscretiseerd, eerder multimodaal dan glad normaal).
* **M2.3e/f-verwachting.** Net als bij lood is de drempel-methode stelselmatig te hoog: de gevonden d_half is altijd de eerste plaat wáár de ratio onder 0.5 zakt. Met d_half = 1.8 mm en plaatdikte 1.0 mm is de verwachte bias tussen 0 en +1.0 mm (gemiddeld ~+0.4 mm, afhankelijk van waar 0.5×N_0 precies valt). Concreter zichtbaar dan bij lood door het grovere raster.
* **Getallen voor de datasgenerator.** Consistent met Variant B van M1.4: d_half ≈ 1.8 mm, plaatdikte 1.0 mm, N_0 ~2000 counts per 10 s. Let op: bij ±5-10% variatie rond 1.8 mm blijft de halvering tussen 1 en 2 (soms 2 en 3) plaatjes liggen; de bias-studie in M2.3g laat dan een gedeeltelijke "trappetje"-structuur zien (⟨d_half⟩ springt van plaat naar plaat) met daaronder de gemiddelde opwaartse bias — een rijkere grafiek dan bij lood, en precies wat M2.3h vraagt te beschrijven. Draai per collegejaar de input-waarden zodat oude uitwerkingen niet volstaan.
* **Consequenties voor M3.2 (Halfwaardedikte III).** Identiek aan lood: fit I(d) = I_0·(1/2)^(d/d_half) met lmfit, gewichten 1/√N, gereduceerde χ², vergelijking met een polynoom, correlatie tussen I_0 en d_half. De fit-methode lost de rasterbias op: een mooie bevestiging van M2.3i/h (een betere schatter verminderd de onzuiverheid).
* **Typefout-webversie.** In de huidige webversie van M2.3-lood staat "Zeggen deze getallen ook iets **of over of** de gemeten waarden"; hierboven is dat gecorrigeerd naar "iets **over of** de gemeten waarden". Overweeg hetzelfde correctieslagje op de lood-pagina.