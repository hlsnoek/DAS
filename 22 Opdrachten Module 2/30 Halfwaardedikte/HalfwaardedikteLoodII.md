## M2.3 Halfwaardedikte II ***
<!--REF\label{/opdrachten-module-2/halfwaarde}-->

We gaan nu terug naar het experiment uit opgave M1.4 waarbij we de halfwaardedikte van lood onderzochten voor een bepaalde gamma-bron. We onderzoeken in deze opdracht de onzekerheid op het meetresultaat.


In opgave M1.4 gebruikten we een methode om de halfwaardedikte te bepalen. Bij deze methode zochten we naar de eerste dikte, $$d$$, in de grafiek waarvoor geldt dat $$N\leq 0.5 \times N_0$$. Hiervoor wordt steeds een ratio, $$R$$, berekend: 

$${\displaystyle R = \frac{N_d}{N_0}.}$$

Zodra deze ratio gelijk is aan of onder de 0.5 komt, nemen we $$d$$ als de halfwaardedikte. Hierbij geldt dan $$N_d \equiv N_{\mathrm{half}}$$.

> - **M2.3a) Wat is de onzekerheid op de ratio R? Schrijf je berekening helemaal uit en vul deze ook in om de waarde van de onzekerheid te berekenen.** Bereken deze door gebruik te maken van de onzekerheden op $$N_0$$ en $$N_{half}$$ en de regels voor propagatie van ongecorreleerde fouten ([Deze kun je hier vinden](/module-1/foutenpropagatiei)). 

We maken bij het bepalen van de halfwaardedikte gebruik van een recept. 
Zo'n recept om de waarde van een parameter te bepalen noemen we ook wel een **schatter**. De parameter die we hier willen bepalen is de halfwaardedikte van lood (voor de energie van onze bron). De schatter is in dit geval:<br>

$$d_{half} = $$ kleinste waarde van $$d$$ waarvoor geldt dat $$R = \frac{N_d}{N_0} \leq 0.5$$.

We gaan het experiment 500 keer herhalen en kijken naar de verdeling van de gevonden halfwaardediktes. Uit deze verdeling bepalen we de standaardafwijking en gebruiken dit als onzekerheid op de gevonden dikte $$d_{half}$$.

> - Schrijf een loop waarin je 500 keer een nieuwe dataset genereert. Uit elk van deze datasets bepaal je de halfwaardedikte met de ratio-methode. Om 500 unieke datasets te maken moet je steeds de *seed* veranderen. Dat kun je doen door deze mee te geven aan de DAS dataset generator:
> 	
>		for j in range(0,500) : 
>			counts, diktes = ds.datasetHalfwaardedikteLood(j)
>
> - Met de bovenstaande loop maak je 500 unieke datasets aan waarbij de counts die gemeten worden steeds worden gevarieerd volgens de poisson-statistiek. Bereken nu, binnen de loop, voor elk van deze dataset de halfwaardedikte met de ratio-methode. Zorg dat je dit getal bewaart in een lijst.
>
> - **M2.3b) Maak een histogram waarin je de gevonden halfwaardediktes van de 500 verschillende experimenten laat zien.** Zorg dat het histogram de verdeling netjes laat zien en dat de as-labels goed zijn aangemaakt.<br>
> **TIP:** De binning in het histogram luistert nauw doordat er alleen bepaalde uitkomsten van de halfwaardedikte mogelijk zijn. Reken precies uit wat de range en de binning moeten zijn in het histogram om te voorkomen dat je lege bins middenin krijgt, en de mogelijke uitkomsten gecentreerd zijn op de bin centra.<br><br>
>
> - **M2.3c) Ziet de verdeling eruit zoals je verwacht had? Beredeneer je antwoord.**<br><br>
> 
> - **M2.3d) Bepaal het gemiddelde van de meetuitkomsten en de standaardafwijking van de verdeling.**<br><br>
> 
> - **M2.3e) Zeggen deze getallen ook iets of de gemeten waarden systematisch te hoog of te laag uitkomen? Beredeneer je antwoord.**

 
We gaan nu bekijken hoe zuiver de meting is. Lees hiervoor eerst het hoofdstuk [Schatmethoden](/module-2/schatmethoden).

De onzuiverheid is gedefinieerd als het verschil tussen de verwachtingswaarde van een schatter en de 'echte' waarde van de te meten parameter. Het symbool voor de zuiverheid is $$b$$ (van het Engelse bias). De formule van de onzuiverheid is: 

$${\displaystyle b = {\text{verwachtingswaarde van een schatter}} - {\text{echte waarde}}}.$$


Hoe groter dit verschil, hoe meer vertekend (onzuiver) de meting is. In ons geval is de onzuiverheid het verschil tussen het gemiddelde van de gemeten $$d_{\mathrm{half}}$$ en de 'echte' halfwaardedikte.
Bij gesimuleerde data kunnen we dit onderzoeken. We kunnen de verwachtingswaarde van de schatter vergelijken met de initiële waarden die we hebben gebruikt om in de simulatie de dataset aan te maken.


 
> Om de zuiverheid van ons experiment te bepalen gaan we dus de bepaalde halfwaardedikte te vergelijken met de initiële halfwaardedikte die gebruikt is om de data te simuleren. Roep hiervoor de volgende functie aan in de dataset generator:<br><br>
>
>	metingen, diktes, d_true = ds.datasetHalfwaardedikteLoodVariatie(s,d_input)
>
> Je geeft twee variabelen mee aan de functie: de seed (**`s`**) en een waarde(**`d_input`**). We komen er zo op terug wat deze variabelen betekenen.
> De functie geeft drie objecten terug. De eerste twee zijn de lists met de counts en de looddikte (zoals je eerder ook terugkreeg), de derde variabele is de halfwaardedikte die gebruikt is als input voor de simulatie. Dit noemen we meestal de *true* waarde in simulaties vandaar dat we hem **`d_true`** noemen. Met de variabele **`d_input`** kunnen we de inputwaarde van de simulatie controleren. In principe is **`d_input`** gelijk aan **`d_true`**, tenzij je de waarde -1 kiest. Kies je **`d_input`** = -1, dan laat je de generator zelf de (onbekende) waarde gebruiken die ook in de 500 datasets hierboven zat; **`d_true`** geeft die dan terug."<br>
> 
> Met deze dataset generator gaan we de zuiverheid van onze meting bestuderen.<br>
> 
> - Kijk eerst eens naar wat de *true* waarde was in je datasets die je hierboven hebt gebruikt! Als je voor **`d_input`**  -1 invult krijg je de halfwaardedikte terug die gebruikt is voor het genereren van de 500 datasets die je eerder in deze opdracht hebt gebruikt. Het maakt hierbij niet uit wat voor waarde je aan de seed meegeeft, maar je moet wel iets meegeven, gebruik bijvoorbeeld **`s=1`**.<br><br>
>
> - **M2.3f) Hoe groot is de onzuiverheid van ons experiment? Vergelijk hiervoor het gemiddelde van de bepaalde halfwaardediktes van de 500 experimenten met de `d_true`.** Zorg dat je wel verschillende waarden voor de seed meegeeft, zoals je ook voor M2.3b hebt gedaan.


Nu kun je het gedrag bekijken over meerdere waarden rond de **`d_true`** waarde. 


> - Pas je code aan en varieer de **`d_input`** waarde bijvoorbeeld met 5 of 10 procent rond de aanvankelijke waarde. Voor elke instelling van **`d_input`** bepaal je over 500 experimenten het gemiddelde van de bepaalde waarden van $$\text{d}_{\text{half}}.$$<br><br> 
>
> - **M2.3g) Zet de gevonden gemiddelde waarden in een grafiek uit tegen de gekozen waarden van `d_input`. Let goed op de leesbaarheid van je grafiek.**<br>
> Tip: Bedenk hoe je de lezer helpt om makkelijk af te lezen waar de zuivere meting zou liggen (dus als `d_half = d_input`).<br><br>
>
> - **M2.3h) Beschrijf wat je ziet in de grafiek uit M2.33, gebruik hiervoor de aanwijzingen in het hoofdstuk [Rapporteren](/module-2/rapporteren).**<br><br>
> 
> - **M2.3i) In dit geval simuleren we het experiment. Zou je een methode kunnen bedenken om de onzuiverheid van je experiment te onderzoeken bij een echte meting?**
