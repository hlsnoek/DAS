# De $$\chi^2$$-verschiltoets
<!--REF\label{/module-3/de-chikwadraat-toets}-->

1. Ordered TOC
{:toc}

In het vorige hoofdstuk hebben we uitgelegd hoe het toetsen van een hypothese in zijn werk gaat. We hebben gezien dat er vier belangrijke stappen zijn. Eerst stellen we de hypothese op die we willen toetsen en ook de nulhypothese. Vervolgens is het belangrijk om een statistiek te vinden die gevoelig is voor de stelling. Met andere woorden, een statistiek waarmee we de hypothese kunnen toetsen. We kiezen vervolgens een significantieniveau $$\alpha$$ en bepalen daarna de p-waarde; is die kleiner dan $$\alpha$$ dan verwerpen we $$H_0$$. 

In dit hoofdstuk leggen we nu een bijzondere vorm van hypothesetoetsen uit waarbij we gebruik maken van de kleinste-kwadratenmethode en de daarbij berekende $$\chi^2$$. 


## Toetsen met $$\Delta\chi^2$$
De $$\chi^2$$-verschiltoets is een bijzondere toets die kan worden gebruikt om met behulp van de kleinste-kwadratenmethode een hypothese te toetsen. De toets wordt ook wel een *likelihood-ratiotoets* genoemd.

We definiëren twee functies. De eerste functie, $$f_0$$, beschrijft de dataset onder de hypothese $$H_0$$, de tweede functie, $$f_\alpha$$, beschrijft de dataset onder de alternatieve hypothese $$H_\alpha$$. Vervolgens fitten we beide functies aan een gemeten dataset. Het verschil in de geminimaliseerde $$\chi^2$$ voor beide functies definiëren we als 

$$\Delta \chi^2 = \chi^2_0 - \chi^2_\alpha.$$ 

Dit chi-kwadraatverschil ($$\Delta \chi^2$$)  gebruiken we vervolgens om een p-waarde te berekenen, met behulp van een opzoektabel, en de hypothesetoets uit te voeren. 

Bij de $$\chi^2$$-verschiltoets gelden strikte voorwaarden voor het opstellen van de twee functies. De functies mogen slechts in één vrije parameter verschillen, verder moeten ze volledig identiek zijn. De $$H_0$$-hypothese wordt hierbij beschreven met het *minste* aantal vrije parameters. Alle parameters die $$H_0$$ kent, kent $$H_\alpha$$ ook.

> **Voorbeeld: Opstellen functies** Als de nulhypothese wordt beschreven door een functie $$f_0(x;a,b)$$ dan wordt de alternatieve hypothese beschreven door een functie $$f_\alpha(x;a,b,c)$$ waarbij de functies dezelfde parameters $$a$$ en $$b$$ hebben. 

Als aan de bovengenoemde voorwaarde wordt voldaan dan wordt de $$\Delta \chi^2$$ beschreven door een $$\chi^2$$ functie met vrijheidsgraad $$\nu=1$$. En zoals we in het vorige hoofdstuk hebben beschreven is de $$\chi^2$$ zelf een kansdichtheidsverdeling. We kunnen in dat geval de bepaalde $$\Delta \chi^2$$ direct omrekenen naar een waarschijnlijkheid, en deze is gelijk aan de p-waarde van de hypothesetoets.

> **Voorbeeld: $$\chi^2$$-verschiltoets** Stel dat we met behulp van spectroscopie willen onderzoeken of een chemisch element $$X$$ aanwezig is in een sample. Als het chemische element $$X$$ aanwezig is dan verwachten we een verhoogde intensiteit te zien bij de emissielijn van het specifieke element. We verwachten ook een achtergrondspectrum te zien. Dat wil zeggen: we meten over alle golflengtes normaal gesproken een bepaalde intensiteit, ook zonder dat het chemische element aanwezig is. We kunnen nu de twee functies opstellen, één die het  achtergrondspectrum beschrijft ($$I_0$$) en één die de emissielijn beschrijft ($$I_\alpha$$). 
> 
> Stel dat de achtergrond een lineaire functie volgt  
> 
> $$ I_0(\lambda;a,b) = a+ b\cdot \lambda.$$<br>  
> Waarbij $$\lambda$$ de golflengte is.<br>
> De emissielijn van $$X$$, verwachten we rond 930 nm en de resolutie van de spectroscoop is 1 nm. De intensiteit van de emissielijn wordt dan beschreven door:<br>
><br> 
> $$ I_\alpha(\lambda;J,\lambda_0, \sigma) = J \cdot \frac{1}{\sigma \sqrt{2 \pi}} e^{-\frac{1}{2}\left(\frac{\lambda - \lambda_0}{\sigma}\right)^2}.$$<br>
> <br>
> We zien dat er in de functie die de emissielijn beschrijft precies één vrije parameter is, namelijk  $$J$$ die de  intensiteit van de signaalpiek beschrijft. De andere parameters $$\lambda_0$$ en $$\sigma$$ zijn bekend en worden in de fit dus niet vrijgelaten.
> <br><br>
> De functie $$f_0$$ wordt in dit geval gelijkgesteld aan de functie die de verwachte intensiteit van de achtergrond (of nulhypothese) beschrijft: $$f_0= I_0$$. De vrije parameters in deze fit zijn $$a$$ en $$b$$.<br><br>
> 
> De functie $$f_\alpha$$ die de alternatieve hypothese beschrijft is nu gelijk aan de verwachte achtergrond, plus de eventuele aanwezige emissielijn van het element $$X$$ (het signaal): $$f_\alpha = I_0 + I_\alpha$$. De vrije parameters in deze fit zijn $$a,b$$ en $$J$$. De functies verschillen dus in slechts  één parameter en we voldoen dus aan het criterium van de $$\chi^2$$-verschiltoets.  
> 
> We spreken af dat we de nulhypothese mogen verwerpen als de p-waarde kleiner is dan $$1 \cdot 10^{-6}.$$
> <br><br>
> <br><br>
> We voeren nu ons experiment uit en fitten de dataset met de functie $$f_0$$ en met de functie $$f_\alpha$$. Het verschil in de geoptimaliseerde $$\chi^2$$'s voor de nul- en de alternatieve hypothese is gelijk aan $$\Delta \chi^2 = \chi^2_0 - \chi^2_\alpha$$. 
>
> ![Het waargenomen spectrum met de gefitte lijn.](Spectrum.png){:width="60%"}
> <br><br>
> In de grafiek <!--FIG in figuur \ref{fig:Spectrum}--> zien we een duidelijk piekje rond 930 nm, precies waar $$H_\alpha$$ het signaal van het chemische element $$X$$ voorspelt. De fitresultaten van beide hypotheses zijn in het plaatje weergegeven. Met het verschil in $$\chi^2$$ kunnen we nu een p-waarde uitrekenen. In dit geval is die gelijk aan $$1.6\cdot 10^{-8}$$. Daarmee verwerpen we de nulhypothese en concluderen we dat de meting consistent is met de aanwezigheid van element X.

De berekende p-waarde wordt vaak weer omgerekend in een $$z$$-score. De reden waarom dit gedaan wordt is dat de waarden van de $$z$$-score over het algemeen wat makkelijker liggen. Je kunt het zien als een handige manier om een kans uit te drukken. In het voorbeeld hierboven komt de kans van $$1.6\cdot 10^{-8}$$ overeen met een $$z$$-score van ongeveer 5.6. Ga maar na, het laatste spreekt een stuk makkelijker uit. 

In het voorbeeld hierboven hebben we een nulhypothese (waarbij alleen een achtergrondspectrum aanwezig is) vergeleken met de alternatieve hypothese, waarbij een element $$X$$ bestaat en we de emissielijn meten in het spectrum. We hebben een kans gevonden (de p-waarde) van $$1.6\cdot 10^{-8}$$ dat de geobserveerde dataset past bij de nulhypothese. Dit is een uitermate kleine kans en omdat deze kleiner is dan het vooraf afgesproken significantieniveau mogen we de nulhypothese verwerpen. 



## p-Waarde scan

In het voorbeeld hierboven is er een duidelijke stelling over de golflengte van de emissielijn van het element $$X$$, namelijk $$\lambda_0= 930$$ nm. Stel nu dat dat niet zo is, dat we niet weten bij welke golflengte we de emissielijn zouden waarnemen. In dat geval zouden we een extra vrije parameter hebben in de functie die $$H_\alpha$$ beschrijft. Omdat we dan meer dan één vrije parameter hebben kunnen we de $$\chi^2$$-verschiltoets niet toepassen. Wat we in dat geval wèl kunnen doen is een zogeheten p-waarde scan uitvoeren. We fixeren dan telkens de waarde van de golflengte van de emissielijn en berekenen voor elk van deze golflengtes de p-waarde. Als er een emissielijn aanwezig is die sterk genoeg is zullen we op die locatie een dip zien in de p-waarde. 

We moeten ook bij deze toets van tevoren bepalen bij welke p-waarde we de nulhypothese verwerpen.


> **Voorbeeld: p-waarde scan** 
> Nu voeren we een vergelijkbaar experiment uit met een spectrometer en is er de spectraallijn van een element Y dat we wellicht kunnen waarnemen. Echter, in dit geval is er geen voorspelde waarde van de golflengte $$\lambda_0$$, ook kennen we de verwachte intensiteit niet. We kunnen de $$\chi^2$$-verschiltoets hierdoor niet zomaar uitvoeren. Immers moeten we precies één vrije parameter extra fitten in de $$H_\alpha$$-hypothese ten opzichte van de $$H_0$$-hypothese, en we zouden nu zowel $$J$$ als $$\lambda_0$$ moeten fitten. 
> 
> De oplossing vinden we door één van de parameters te fixeren, deze houden we constant. We kunnen dan de p-waarde scannen als functie van de gefixeerde parameter. In het voorbeeld hier scannen we over de golflengte $$\lambda_0$$. Voor elke gekozen (en gefixeerde) waarde van $$\lambda_0$$ kunnen we de $$\chi^2$$-verschiltoets uitvoeren en de p-waarde berekenen. Door steeds een andere waarde van $$\lambda_0$$ te kiezen en de berekeningen van de $$\chi^2$$-verschiltoets te herhalen, kunnen we langzaam over het gemeten spectrum scannen.
> 
> We laten de fit nu voor vier waarden van $$\lambda_0$$ <!--FIG in figuur \ref{fig:SpectrumFits}--> zien. Voor elke waarde van $$\lambda_0$$ fitten we nu de twee functies waarbij we er even van uitgaan dat de spectraallijn van element Y zich precies daar bevindt. 
>   
> ![Het waargenomen spectrum met de gefitte lijn voor waarden van $$\lambda_0$$ bij = 930, 940, 968 en 990 nm.](SpectrumFits.png){:width="80%"}  
> 
> We zien voor de fit met waarde $$\lambda_0 = 930~\text{nm}$$ dat de $$\Delta \chi^2$$ gelijk is aan 0. Maar als we goed kijken in het plaatje zien we ook geen enkel piekje bij $$\lambda=930~\text{nm}$$. Bij de waarden van $$\lambda = 940$$ en $$980~\text{nm}$$ zien we wel een klein piekje. Maar vooral bij de waarde van $$\lambda = 968~\text{nm}$$ is een grote piek te vinden. 
>  
> Als we alle p-waarden van de scan (maar dan over alle waarden van $$\lambda_0$$) nu grafisch weergeven dan krijgen we het volgende resultaat.  
> 
> ![De p-waarde scan van de emissiedata.](pWaardeScan.png){:width="60%"}  
> 
> Je ziet nu dat er op een aantal plekken in het spectrum een kleine afwijking van de $$H_0$$-hypothese te zien is. Deze komen allemaal overeen met golflengtes waar op het oog een piekje zichtbaar lijkt. Op slechts één locatie is er een heel duidelijke afwijking zichtbaar, precies bij 968 nm. De $$\Delta \chi^2$$ is op dat punt 21.4  en dit kunnen we omrekenen naar een p-waarde van $$3.7 \cdot 10^{-6}.$$
> 

Eigenlijk hadden  we van tevoren ook bij dit experiment een significantieniveau moeten afspreken waarbij we de aanwezigheid van het chemische element kunnen aantonen. Zodra de gemeten p-waarde onder dit afgesproken significantieniveau zakt in de p-waarde scan kunnen we claimen dat de meting consistent is met de aanwezigheid van het element. Als we hem weer bij een waarde van $$1 \cdot 10^{-6}$$ hadden afgesproken hadden we geen claim kunnen maken, de p-waarde was dan niet gezakt onder de significantie. 


De $$\chi^2$$-verschiltoets is een krachtige methode om hypotheses te toetsen. 