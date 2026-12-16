
## M3.2 - Halfwaardetijd III *** 
<!--REF\label{/opdrachten-module-3/halfwaarde}-->

In opgave M2.3 hebben we gezien dat de meetmethode die we gebruikten om de halfwaardetijd te bepalen niet optimaal was. Er was zeker sprake van een onzuivere meting doordat we stelselmatig een te hoge waarde van $${t_{half}}$$ terugkregen. 

In deze opgave zullen we zien dat de onzuiverheid te maken heeft met de methode waarop we de halfwaardetijd hebben bepaald. Het heeft niets te maken met de opstelling van de meting of met de verzamelde datapunten. Het is de schatmethode zelf die zorgt voor de onzuiverheid.

In deze opdracht gaan we een fit gebruiken om de waarde van $$t_{half}$$ te achterhalen. In opdracht M3.1 hebben we onze eigen lineaire-regressiemethode geprogrammeerd met behulp van de kleinste-kwadratenmethode. In deze opdracht gebruiken we het fitpakket **`lmfit`**. Dit programma rekent de $$\chi^2$$ uit en minimaliseert deze voor ons. Dat scheelt op zich een hoop werk, maar je zult in deze opdracht zien dat het toch ook weer niet helemaal vanzelf gaat.

Om het fitpakket te kunnen gebruiken moet je het volgende import statement gebruiken:

	from lmfit import models


Maak een dataset aan met de standaardwaarden zoals je dat in M2.3 ook hebt gedaan:

	counts, tijd, ttrue = ds.datasetHalfwaardetijdVariatie()


We hebben eerst een functie nodig die de datapunten beschrijft en een set met startwaarden voor de parameters. We kijken eerst nog even naar de formule die in M1 is gegeven:

$${\displaystyle A(t; A_0, t_{\text{half}}) = A_0 \times \left( \frac{1}{2} \right) ^{t/t_{\text{half}}}}$$

We zien dat de functie uiteindelijk afhangt van twee parameters: $$A_0$$ en $$t_{half}$$. De waarden $$A_0$$ en $$A(t)$$ zijn direct gerelateerd aan de gemeten waarden voor $$N_0$$ en $$N(t)$$, met de vergelijking $$A = N/(\Delta T)$$. In principe is de parameter $$N_0$$ gemeten en kunnen we $$A_0$$ berekenen, maar de meting heeft een (bekende) onzekerheid en om die reden wil je deze parameter 'vrijlaten' in de fit.

De functie **`functie()`** die we straks gebruiken voor de fit ziet er in het algemeen als volgt uit:


	def functie(x, par1, par2):
    	y = een formule
    	return y

De parameters die hier worden meegegeven zijn de parameters die worden geschat (of geoptimaliseerd) in de fit. Voor deze twee waarden zullen we straks ook de startwaarden moeten meegeven.

> - Schrijf eerst de code voor de functie **`functie(t, N0, thalf)`** die de relatie tussen de verlopen tijd t en de counts aangeeft. Controleer of die goed werkt door een paar waarden te proberen en dan met de hand na te rekenen.
> - Voor de fit hebben we ook een lijst met gewichten nodig. Deze gewichten zijn gelijk aan de reciproke waarden van de fouten op de counts. Het is de deler in de $$\chi^2$$ vergelijking. Noem deze gewichten **`N_inv_err`** en maak hiervoor een lijst aan. Als de onzekerheid op $$N$$, $$\Delta N$$ is, dan is het gewicht dus $$1/\Delta N$$.

Als we onze functie en de lijst met gewichten hebben gedefinieerd dan kunnen we de fit uitvoeren.


	ons_model = models.Model(functie)
	result = ons_model.fit(counts, t=tijd, weights=N_inv_err, N0=startwaarde, thalf=startwaarde)


We definiëren eerst **`ons_model`** en vervolgens gaan we deze fitten aan de data. Je moet een aantal opties meegeven:

	result : deze vangt het fit resultaat op
	counts : de lijst met counts
	t=tijd : t is de variable in de functie, tijd is hier de lijst met starttijden van de meetmomenten
	weights = N_inv_err : hier geef je de lijst met gewichten mee	
	N0 = startwaarde : hier moet je de startwaarde voor de fit meegeven op N0
	thalf = startwaarde : hier moet je de startwaarde voor thalf meegeven

Je ziet dat je nog zelf twee startwaarden mee moet geven voordat de fit kan werken. Je kunt eventueel eerst even de data plotten om zo de startwaarden voor $$N_0$$ en $$t_{\text{half}}$$ af te schatten. Denk aan wat je in M1.4 en M2.3 hebt gedaan: het moment waarop de counts zijn gehalveerd is een goede eerste gok voor $$t_{\text{half}}$$.

Met het volgende commando kun je de fitresultaten uitprinten:

	print(result.fit_report())


> - **M3.2a) Voer de fit uit en bekijk het fitresultaat. Als je tevreden bent met de fit, kopieer dan je resultaat in het inlevertemplate. Het kan zijn dat je de startwaarden van de parameters nog iets moet aanpassen als de fit niet goed convergeert.**

De gefitte curve kunnen we ook weergeven in een grafiek. Dan kunnen we ook zien of de gefitte functie de datapunten goed beschrijft. Maak zoals gebruikelijk een grafiek met foutenvlaggen.

Het fitresultaat kun je als volgt toevoegen:

	plt.plot(tijd, result.init_fit, 'k--', label='initial fit')
	plt.plot(tijd, result.best_fit, 'r-', label='best fit')
	plt.legend(loc='best')

**TIP** Pas op dat je de juiste waarden kiest voor de foutenvlaggen, deze zijn dus niet hetzelfde als de gewichten die je gebruikt hebt in de fit.

> - **M3.2b) Maak een grafiek met de datapunten, foutenvlaggen en het gefitte resultaat. Maak de grafiek netjes af.**<br><br>
> 
> - **M3.2c) Bekijk de gereduceerde $$\chi^2_\nu$$. Ziet deze waarde er goed uit? Beredeneer je antwoord. Wat is het aantal vrijheidsgraden in de fit?**<br><br>
> 
> - **M3.2d) Wat is de geschatte waarde $$\hat{t}_{half}$$? Vergelijk deze met de 'true' waarde `ttrue`.** Bedenk: in M2.3 concludeerde je dat de drempel-methode systematisch te hoge of juist te lage waarden gaf. Verwacht je dat de fit-methode dit probleem oplost? Controleer dat.<br><br>
> 
> - **M3.2e) De correlatiecoëfficiënt $$r$$ wordt ook uitgeprint. Hoe groot is deze en wat zegt dat?** Bedenk goed voor welke parameters deze correlatiecoëfficiënt berekend is.

We kunnen natuurlijk ook eens een heel andere functie proberen, misschien beschrijft deze de datapunten nog wel beter dan onze eerdere functie.

Definieer een polynoom met de volgende code:


	def poly(t, N0, a, b):
    	y = N0 + a*t + b*t*t
    	return y

Fit deze functie aan de datapunten, zorg dat de startwaarden zo worden ingesteld dat de fit convergeert. Meestal kies je eerst één als startwaarde voor de parameters, probeer andere waarden als de fit niet convergeert.

> - **M3.2f) Maak een grafiek met de datapunten, foutenvlaggen en het gefitte resultaat. Maak de grafiek netjes af.**<br><br>
> 
> - **M3.2g) Presenteer de fitresultaten van de poly-fit in het inlevertemplate.**<br><br>
> 
> - **M3.2h) Vergelijk de twee fits met elkaar. Bekijk de uitkomsten van de gefitte exponentiële functie en vergelijk deze met de gefitte polynoom. Welke functie is het beste om te gebruiken om de data te beschrijven? Beredeneer je antwoord.**
