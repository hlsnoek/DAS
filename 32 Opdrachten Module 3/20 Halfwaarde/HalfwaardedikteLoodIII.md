## M3.2 Halfwaardedikte III \*\*\*
<!--REF\label{/opdrachten-module-3/halfwaarde}-->

In opgave M2.3 hebben we gezien dat de meetmethode die we gebruikten om de halfwaardedikte te bepalen niet optimaal was. Er was zeker sprake van een onzuivere meting doordat we stelselmatig een te hoge waarde van $${d_{half}}$$ terugkregen. 

In deze opgave zullen we zien dat de onzuiverheid te maken heeft met de methode waarop we de halfwaardedikte hebben bepaald. Het heeft niets te maken met de opstelling van de meting of met de verzamelde datapunten. Het is de schatmethode zelf die zorgt voor de onzuiverheid.

In deze opdracht gaan we een fit gebruiken om de waarde van $$d_{half}$$ te achterhalen. In opdracht M3.1 hebben we onze eigen lineaire-regressiemethode geprogrammeerd met behulp van de kleinste-kwadratenmethode. In deze opdracht gebruiken we een fitpakket **`lmfit`**. Dit programma rekent de $$\chi^2$$ uit en minimaliseert deze voor ons. Dat scheelt op zich een hoop werk, maar je zult in deze opdracht zien dat het toch ook weer niet helemaal vanzelf gaat. 

Om het fitpakket te kunnen gebruiken moet je het volgende import statement gebruiken: 

	from lmfit import models

Maak nu een dataset aan met de standaardwaarden zoals je dat in M2.3 ook hebt gedaan: 

	counts, diktes, dtrue = ds.datasetHalfwaardedikteLoodVariatie()


<!--
Maak nu een lijst aan met de fouten op de counts.
We gaan nu de fit opzetten. De roep je op deze manier aan: 

	par_opt, par_cov = curve_fit(functie,diktes,counts,sigma=N_err,p0=start,absolute_sigma=True)

Je ziet dat de functie **`curve_fit`** verschillende opties nodig heeft en twee variabelen teruggeeft. We gaan even door het lijstje.

	functie : is de functie die de relatie tussen diktes en counts beschrijft
	diktes : de lijst met waarden langs de horizontale as
	counts : de lijst met waarden langs de verticale as
	sigma=N_err : N_err is de lijst met onzekerheden op de counts
	p0=start : de start parameters voor de fit in dezelfde volgorde as in f
	absolute_sigma=True : de fit gaat de opgegeven foutenvlaggen gebruiken
	par_opt : de lijst met geoptimaliseerde parameters
	par_cov : de covariantie matrix - deze bevat informatie over de onzekerheid op par_opt
-->


We hebben eerst een functie nodig die de datapunten beschrijft en een set met startwaarden voor de parameters. We kijken eerst nog even naar de formule die in M1 is gegeven:

$${\displaystyle I(d; I_0, d_{half}) = I_0 \times \left( \frac{1}{2} \right) ^{d/d_{half}}}$$

We zien dat de functie uiteindelijk afhangt van twee parameters: $$I_0$$ en $$d_{half}$$. De waarden $$I_0$$ en $$I(d)$$ zijn direct gerelateerd aan de gemeten waarden voor $$N_0$$ en $$N(d)$$, met de vergelijking $$I =  N/(\Delta T).$$ In principe is de parameter $$N_0$$ gemeten en kunnen we $$I_0$$ berekenen, maar op de meting heeft een (bekende) onzekerheid en om die reden wil je deze parameter 'vrijlaten' in de fit.

De functie **`functie`** die we straks gebruiken voor de fit ziet er in het algemeen als volgt uit: 

	def functie(x,par1,par2):
		y = een formule
		return y

De parameters die hier worden meegegeven zijn de parameters die worden geschat (of geoptimaliseerd) in de fit. Voor deze twee waarden zullen we straks ook de startwaarden moeten meegeven.

> - Schrijf nu eerst de code voor de functie **`functie(d, N0, dhalf)`** die de relatie tussen dikte $$d$$ en de counts aangeeft. Controleer  of die goed werkt door een paar waarden te proberen en dan met de hand na te rekenen.
> - Voor de fit hebben we ook een lijst met gewichten nodig. Deze gewichten zijn gelijk aan de reciproke waarden van de fouten op de counts.  Het is de deler in de $$\chi^2$$ vergelijking. Noem deze gewichten **`N_inv_err`** en maak hiervoor een lijst aan. Als de onzekerheid op $$N$$, $$\Delta N$$ is, dan is het gewicht dus $$1/\Delta N$$.

Als we onze functie en de lijst met gewichten hebben gedefinieerd dan kunnen we de fit uitvoeren. 

	ons_model = models.Model(functie)
	result    = ons_model.fit(counts, d=diktes, weights =N_inv_err, N0=startwaarde,dhalf=startwaarde)

We definiëren eerst **`ons_model`** en vervolgens gaan we deze fitten aan de data. Je moet een aantal opties meegeven:
	
	result   : deze vangt het fit resultaat op
	counts   : de lijst met counts 
	d=diktes : d is de variable in de functie, diktes is de lijst met diktes
	weights = N_inv_err : hier geef je de lijst met gewichten mee
	N0= startwaarde : hier moet je de startwaarde voor de fit meegeven op N0
	dhalf = startwaarde : hier moet je de startwaarde voor dhalf meegeven

Je ziet dat je nog zelf twee startwaarden mee moet geven voordat de fit kan werken. Je kunt eventueel eerst even de data plotten om zo de startwaarden voor $$N_0$$ en $$d_{\text{half}}$$ af te schatten.

Met het volgende commando kun je de fitresultaten uitprinten: 

	print(result.fit_report())

> - **M3.2a) Voer de fit uit en bekijk het fitresultaat. Als je tevreden bent met de fit, kopieer dan je resultaat in het inlevertemplate. Het kan zijn dat je de startwaarden van de parameters nog iets moet aanpassen als de fit niet goed convergeert.**

De gefitte curve kunnen we ook weergeven in een grafiek. Dan kunnen we ook zien of de gefitte functie de datapunten goed beschrijft. Maak zoals gebruikelijk een grafiek met foutenvlaggen. 

Het fitresultaat kun je als volgt toevoegen: 
 
	plt.plot(diktes, result.init_fit, 'k--', label='initial fit')
	plt.plot(diktes, result.best_fit, 'r-', label='best fit')
	plt.legend(loc='best')

**TIP** Pas op dat je de juiste waarden kiest voor de foutenvlaggen, deze zijn dus niet hetzelfde als de gewichten die je gebruikt hebt in de fit.

> - **M3.2b) Maak een grafiek met de datapunten, foutenvlaggen en het gefitte resultaat. Maak de grafiek netjes af.**<br><br>
> 
> - **M3.2c) Bekijk de gereduceerde $$\chi^2_\nu$$. Ziet deze waarde er goed uit? Beredeneer je antwoord. Wat is het aantal vrijheidsgraden in de fit?**<br><br>
>
> - **M3.2d) Wat is de geschatte waarde $$\hat{d}_{half}$$? Vergelijk deze met de 'true' waarde `dtrue`.**<br><br>
> 
> - **M3.2e) De correlatiecoëfficiënt $$r$$ wordt ook uitgeprint. Hoe groot is deze en wat zegt dat?**  Bedenk goed voor welke parameters deze correlatiecoëfficiënt berekend is.

We kunnen natuurlijk ook eens een heel andere functie proberen, misschien beschrijft deze de datapunten nog wel beter dan onze eerdere functie. 



Definieer nu een polynoom met de volgende code: 
 
	def poly(d,N0,a,b):
		y = N0 + a*d + b*d*d
		return y

Fit deze functie aan de datapunten, zorg dat de startwaarden zo worden ingesteld dat de fit convergeert. Meestal kies je eerst één als startwaarde voor de parameters, probeer andere waarden als de fit niet convergeert.


> - **M3.2f) Maak een grafiek met de datapunten, foutenvlaggen en het gefitte resultaat. Maak de grafiek netjes af.**<br><br>
>
> - **M3.2g) Presenteer de fitresultaten van de poly-fit in het inlevertemplate.**<br><br>
> 
> - **M3.2h) Vergelijk nu de twee fits met elkaar. Bekijk de uitkomsten van de gefitte exponentiële functie en vergelijk deze met de de gefitte polynoom. Welke functie is het beste om te gebruiken om de data te beschrijven? Beredeneer je antwoorden.** 



