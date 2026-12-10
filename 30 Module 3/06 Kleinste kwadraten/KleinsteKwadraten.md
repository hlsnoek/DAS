# De Kleinste-kwadratenmethode
<!--REF\label{/module-3/kleinste-kwadraten}-->

1. Ordered TOC
{:toc}

In labexperimenten meten we vaak een bepaalde grootheid waarbij we een andere grootheid variëren. Zo krijgen we bijvoorbeeld datapunten van een observabele $$y$$ waarbij we een grootheid $$x$$ variëren. Op deze manier kunnen we onderzoeken of er tussen de twee grootheden een verband bestaat. In het voorbeeld van de halfwaardedikte meting meten we een aantal counts waarbij we steeds een extra laag lood toevoegen. We variëren in het experiment de looddikte en meten de intensiteit.

> **Voorbeeld: Meetwaardes** <br>
> We beginnen met een voorbeeld. Stel dat we een set metingen hebben die er als volgt <!--FIG (Fig. \ref{fig:VoorbeeldLeastSquares0}) --> uitziet. 
>
> ![Een set metingen.](VoorbeeldLeastSquares0.png){:width="60%"}
> 
> We vermoeden een lineair verband tussen de grootheden $$x$$ en $$y$$ met parameters $$a$$ en $$b$$. 

In dit hoofdstuk introduceren we een krachtige methode om onbekende parameters te schatten uit het verband van de gevonden meetwaardes. 

Deze methode heet de kleinste-kwadratenmethode en wordt ook wel lineaire regressie, of $$\chi^2$$-fitten genoemd. De methode kan wiskundig worden afgeleid met behulp van 'maximale waarschijnlijkheidprincipe'. 


## De kleinste-kwadratenmethode

Een van de meest krachtige schatters is de methode van de kleinste-kwadraten. 
Met de kleinste-kwadratenmethode minimaliseren we het kwadratisch verschil tussen een set metingen en de voorspelde waarden op die metingen, waarbij de voorspelling afhangt van één of meerdere parameters. De voorspelling kunnen we uitdrukken in een functie.




De parameters van de functie $$\theta_i$$ willen we nu schatten met behulp van de metingen. De geschatte waarden van $$\theta_i$$ noemen we $$\hat{\theta_i}$$. Oftewel, $$\hat{\theta_i}$$ zijn de waarden van parameters $$\theta$$ waarbij de functie de meetwaarden optimaal beschrijft. 

> **Voorbeeld: Lineair verband**
> In het figuur <!--FIG \ref{fig:VoorbeeldLeastSquares}, --> zien we twee voorbeelden van oplossingen van een functie $$y=a+b\cdot x,$$ de rode lijn en de onderbroken zwarte lijn. De vraag is nu hoe bepaal je welke combinatie van de parameters $$a$$ en $$b$$ het beste de data beschrijft? 
> 
> ![Een set metingen met twee lijnen.](VoorbeeldLeastSquares.png){:width="60%"}
> 
> Als we een schatter kunnen definiëren voor onze functie dan vinden we de geschatte optimale waarden van $$a$$ en $$b$$ . Deze noemen we $$\hat{a}$$ en $$\hat{b}$$. Oftewel, $$\hat{a}$$ en $$\hat{b}$$ zijn de waarden van $$a$$ en $$b$$ waarbij de lineaire functie onze dataset optimaal beschrijft. Dit schatten van de waarden van $$\hat{a}$$ en $$\hat{b}$$ noemen we ook wel fitten. 

We introduceren nu een definitie van de $$\chi^2$$-schatmethode. Deze methode noemen we ook wel de kleinste-kwadratenmethode.

Stel dat we een functie $$f(x;\theta)$$ hebben die waarden van $$y$$ voorspelt, en we hebben een dataset met $$n$$ waarden voor $$x: {x_1,x_2,...,x_n}$$ met corresponderende waarden voor $$y: {y_1,y_2,...,y_n}$$ waarbij elke waarde van $$y$$ gemeten is met onzekerheid $$\sigma_i$$. Nu kunnen we de som nemen van het kwadratische verschil van alle punten in de dataset met de voorspelde waarden $$f(x_i;\theta)$$, geschaald met de onzekerheden $$\sigma_i$$. Deze som noemen we $$\chi^2:$$

$${\displaystyle \chi^2 = \sum_{i=1}^n \left( \frac{y_i - f(x_i;\theta)}{\sigma_i}\right)^2 .}$$

Zoals je ziet is de $$\chi^2$$ de som van het kwadratische, gewogen verschil tussen de datapunten en de voorspelling.

Door  het kwadraat te gebruiken en niet het absolute verschil tussen de datapunten en de voorspelling geven we meer waarde aan de punten die ver van de voorspelling afliggen. 

De optimale waarde voor $$\theta$$ is de waarde van $$\theta$$ waarvoor $$\chi^2$$ het kleinst is.  Door de $$\chi^2$$ te minimaliseren vinden we dus de schatting $$\hat{\theta}$$: de beste schatting die we met deze methode kunnen maken.


> **Voorbeeld: Afstanden**
> In onderstaande figuur is elk datapunt van de set metingen weergegeven. Voor elke meetwaarde zien we een normaalverdeling die gecentreerd is op de meetwaarde met als standaardafwijking de grootte van de betreffende meetfout. Ook zijn in de grafiek de voorspelde waarden weergegeven met pijlen die volgen uit de functie met de veronderstelde waarden van $$a$$ en $$b$$. De rode (zwart gestreepte) pijlen horen bij de rode (zwart gestreepte) lijn uit het figuur <!--FIG  (\ref{fig:VoorbeeldLeastSquares})-->uit het vorige voorbeeld. 
>
>![Een set metingen met twee lijnen.](VoorbeeldLeastSquaresDataPunten.png){:width="80%"}
>
> De afstanden tussen de voorspelde waarden en de gemeten waarden zijn de ingrediënten van de kleinste-kwadratenmethode.

Voor functies die lineair zijn in de parameters kunnen we het minimum analytisch vinden; voor andere gebruiken we een numerieke methode en berekenen we het met een computer. Voor een  functie die afhangt van slechts één parameter $$a$$ kunnen we het minimum vinden op het punt dat de afgeleide gelijk is aan nul:<br>

$${\displaystyle \frac{\partial \chi^2}{\partial a} =0.}$$

Dit geeft: 

$${\displaystyle \frac{\partial \chi^2}{\partial a} = \sum_{i=1}^N \frac{1}{\sigma_i^2} \frac{\partial f(x_i;a)}{\partial a} \left( y_i - f\left( x_i;a\right) \right) = 0 .}$$

De betreffende waarde van $$a$$ waarvoor dit geldt is de schatting van $$a$$, genoteerd als $$\hat{a}$$.

In de vergelijkingen hierboven hebben we een functie bekeken met maar één parameter maar dit principe kun je ook toepassen op functies met meerdere  parameters die je dan tegelijkertijd afschat. Parameters die je met de $$\chi^2$$-methode afschat noemen we ook **vrije parameters**. Soms zijn er functies waarvan je sommige parameters vastzet, bijvoorbeeld omdat je de waarde ervan al kent, terwijl je andere parameters juist optimaliseert. De vastgezette parameters noemen we vaak **vastgezette** of gefixeerde parameters in een fit.

Een andere, niet analytische, methode om de $$\chi^2$$ formule te minimaliseren is door gebruik te maken van een computerprogramma waarbij je de $$\chi^2$$ voor veel waarden van de vrije parameters uitrekent en uit deze set van waarden het punt met de laagste $$\chi^2$$ te vinden. Bij deze methode is het belangrijk om je bewust te zijn van de beperkingen van het computerprogramma. Het echte minimum van de $$\chi^2$$ kan bijvoorbeeld buiten het zoekgebied van de betreffende parameter liggen. 


Twee filmpjes die het principe van de kleinste-kwadratenmethode goed illustreren vind je [hier](https://www.youtube.com/watch?v=YwZYSTQs-Hk) en [hier](https://www.youtube.com/watch?v=0T0z8d0_aY4).


Om in te schatten **hoe goed** je fit is gelukt moeten we eerst meer weten over de $$\chi^2$$-verdeling. Daar gaat het volgende hoofdstuk over.





