# De normaalverdeling en de z-score
<!--REF\label{/module-3/normaalverdeling}-->

1. Ordered TOC
{:toc}

We hebben in het hoofdstuk [De Centrale Limietstelling](/module-3/de-centrale-limietstelling) gezien waarom onzekerheden op metingen zo vaak normaal zijn verdeeld. Het is nu duidelijk dat de normaalverdeling een belangrijke rol speelt in statistische methoden. In dit hoofdstuk bekijken we nogmaals de normaalverdeling en introduceren we de $$z$$-scoremethode die we later gaan toepassen bij de $$\chi^2$$-methode en bij het toetsen van hypotheses.


## De normaalverdeling

Allereerst herhalen we de formule die jullie ook al in Module 1 hebben gezien. De normaalverdeling is gedefinieerd als:

$${\Large \displaystyle f(x) = \frac{1}{\sigma \sqrt{2 \pi}} e^{-\frac{1}{2}\left( \frac{x-\mu}{\sigma} \right)^2} .}$$

De functie heeft twee parameters, $$\mu$$ en $$\sigma$$. De verwachtingswaarde van de normaalverdeling is precies $$\mu$$ en de standaardafwijking is precies gelijk aan $$\sigma$$. (De notatie is niet toevallig!)

In de figuur hieronder, <!--FIG \ref{fig:NormaleDistributie2},--> zie je enkele voorbeelden van de normaalverdeling voor verschillende waarden voor $$\mu$$ en $$\sigma$$. 

![De normaalverdeling.](NormaleDistributie2.png){:width="60%"}

Zoals je ziet is er geen verband tussen het gemiddelde $$\mu$$ en de standaardafwijking $$\sigma$$, zoals bijvoorbeeld bij de Poisson-verdeling wel het geval is. 

> **Voorbeeld** 
> Stel dat we een meting doen van $$L$$ en we kennen het populatiegemiddelde $$\mu_L = 10.0$$ cm met een spreiding van $$\sigma_L = 2.0$$ cm. De kans dat we een meting doen die $$L=4.0$$ cm oplevert is dan niet zo groot. Als de spreiding rond het populatiegemiddelde daarentegen groter is, bijvoorbeeld $$\sigma=5.0$$ cm dan is de kans veel groter dat de meting een uitkomst van $$L=4.0$$ cm geeft. 

Als de uitkomsten uit een experiment normaalverdeeld zijn, en we kennen $$\mu$$ en $$\sigma$$, dan kunnen we de kans op een bepaalde uitkomst exact berekenen. Hoe grotere de afstand tot $$\mu$$, hoe kleiner de kans op dat meetresultaat. Hoe groter de standaardafwijking $$\sigma$$, hoe meer verspreid de meetuitkomsten zijn en hoe groter de kans op een uitkomst met een grotere afstand ten opzichte van het gemiddelde $$\mu$$. 
Deze uitkomstkansen kunnen we exact berekenen met behulp van de normaalverdeling. 



## De z-score en waarschijnlijkheden

Om de kans op een bepaalde meetuitkomst uit te drukken maken we gebruik van de oppervlaktes onder de normaalverdeling. 


![Het oppervlak onder de normaalverdeling behorende bij de kans om een uitkomst $$x < d$$ te vinden.](NormaalLinks.png){:width="90%"}

Het oppervlak onder de normaalverdeling behorende bij de kans $$P(x < d)$$ om een uitkomst $$x$$ onder een drempelwaarde $$d$$ te vinden, kun je als volgt schematisch weergeven <!--FIG in figuur \ref{fig:NormaalLinks}-->. Dit noemen we ook wel de *linkszijdige overschrijding* en we berekenen de zongenoemde *onderkans*. 
 
 
![Het oppervlak onder de normaalverdeling behorende bij de kans om een uitkomst $$x > d$$ te vinden](NormaalRechts.png){:width="90%"}

Het oppervlak onder de normaalverdeling behorende bij de kans $$P(x > d)$$ om een uitkomst $$x$$ boven een drempelwaarde $$d$$ te vinden, is hier schematisch weergegeven <!--FIG in figuur \ref{fig:NormaalRechts}-->. Dit noemen we ook wel de *rechtszijdige overschrijding* en we berekenen hier de zogenoemde *bovenkans*.
 

Het oppervlak onder de kromme van een normaalverdeling is lastig uit te rekenen, zie bijvoorbeeld de uitleg op [wikipedia](https://en.wikipedia.org/wiki/Gaussian_integral). We maken hierom een tussenstap en berekenen eerst een $$z$$-score die we met behulp van een tabel kunnen uitrekenen. 
Stel een dataset is normaalverdeeld met gemiddelde $$\mu$$ en standaardafwijking $$\sigma$$, de $$z$$-score voor een bepaalde gemeten uitkomst boven een drempelwaarde $$d$$, is dan gelijk aan:

$$z = \frac{d-\mu}{\sigma}.$$  

De kans om een uitkomst $$x < d$$ te vinden is gelijk aan:

$$P(x < d) = P\left( z<\frac{d-\mu}{\sigma} \right)$$

De kans om een uitkomst $$x>d$$ te vinden is gelijk aan:

$$P( x > d) = 1 - P(x < d) = 1 - P\left( z<\frac{d-\mu}{\sigma} \right)$$

Dit kun je zelf nagaan door schetsen te maken van de bijbehorende oppervlakken onder de normaalverdeling.


**Als je de $$z$$-score hebt berekend, kun je uit een voorberekende  [tabel](https://www.ztable.net/) aflezen wat de bijbehorende overschrijdingskans is.** 

Hieronder laten we in twee voorbeelden zien hoe je deze methode toepast.


> **Voorbeeld Onderkans:** Een stochast $$x$$ is normaalverdeeld met gemiddelde $$\mu = 20$$ en standaardafwijking $$\sigma=2$$. De kans op een uitkomst $$x$$ die onder een drempelwaarde ligt van $$d=16$$, is nu gelijk aan
> 
> $$\begin{aligned} P(x<16) &= P\left( z<\frac{d-\mu}{\sigma}\right) \\ &= P\left(z<\frac{16-20}{2}\right) \\ &= P(z<-2). \end{aligned}$$
>
> Dit is een linkszijdige overschrijding. In de z-score tabel kunnen we nu de bijbehorende kans opzoeken. Dit is $$P(z<-2) = 0.02275$$.
> We schrijven dus 
>
> $$P(x<16) = P\left(z<\frac{d-\mu}{\sigma}\right) = 0.02275.$$
>
> Er is in dit geval dus een kans van 0.02 dat we bij de gegeven dataset een uitkomst
> onder de 16 zullen vinden.

<br>


> **Voorbeeld Bovenkans:** Een stochast $$x$$ is normaalverdeeld met gemiddelde $$\mu = 20$$ en standaardafwijking $$\sigma=2$$, de kans op een uitkomst $$x$$ die boven een drempelwaarde van $$d=22$$ is nu gelijk aan
> 
> $$\begin{aligned}P(x>22) &= 1-P(x<22) \\ &= 1-P\left(z<\frac{d-\mu}{\sigma}\right) \\ &= 1 - P\left(z<\frac{22-20}{2}\right) \\ &= 1 - P(z<1).\end{aligned}$$
>
> Dit is een rechtszijdige overschrijding. In de z-score tabel kunnen we nu de bijbehorende kans opzoeken, deze is $$P(z<1) = 0.84134$$.
We schrijven dus 
>
> $$P(x>22) = 1 - P\left(z<\frac{d-\mu}{\sigma}\right) = 1-0.84134 = 0.15866.$$
>
> Er is in dit geval dus een kans van 0.16 dat we bij de gegeven dataset een uitkomst boven de 22 zullen vinden.





Bij een tweezijdige overschrijdingskans bereken we de absolute afstand $$\Delta$$ tot het gemiddelde $$\mu$$ heeft. We berekenen deze tweezijdige overschrijdingkans door de linkszijdige en rechtszijdige kansen op te tellen:

$${\displaystyle \begin{aligned}P(|x-\mu|>\delta) &= P\left(z<\frac{\mu - \Delta}{\sigma}\right) + P\left(z>\frac{\mu + \Delta}{\sigma} \right)\\ &= 2\cdot P\left( z>\frac{\mu+\Delta}{\sigma} \right). \end{aligned}}$$ 


Het oppervlak onder de normaalverdeling behorende bij de kans om een uitkomst $$|x - \mu|> \Delta$$ te vinden, is hier schematisch weergegeven
<!--FIG in figuur \ref{fig:NormaalDubbel}.-->

![Het oppervlak onder de normaalverdeling behorende bij de kans om een uitkomst $$\mid x - \mu \mid > \Delta$$ te vinden](NormaalDubbel.png){:width="70%"}



> **Voorbeeld Tweezijdige kans:** Een stochast $$x$$ is normaalverdeeld met gemiddelde $$\mu = 20$$ en standaardafwijking $$\sigma=4$$. De kans op een uitkomst die meer afwijkt dan 2 van het gemiddelde is nu gelijk aan
> 
> $$\begin{aligned} P(|x-\mu| > 2) &= 2 \times P\left(z > \frac{\mu + \Delta}{\sigma}\right) \\  &= 2 \times P\left(z > \frac{2}{4}\right) \\  &= 2\times P\left( z > 0.5 \right).  \end{aligned}$$ 
> 
> In de z-score tabel kunnen we nu de bijbehorende kans opzoeken, deze is $$2\times P\left( z > 0.5 \right)=(2 \times 0.30854) = 0.61708$$.
> We schrijven  
>
> $$P(|x - \mu| > \Delta) =  0.61708.$$
>
> Er is in dit geval dus een kans van 0.62 dat we bij de gegeven dataset een uitkomst vinden die in absolute zin meer dan 2 afwijkt van het gemiddelde.

