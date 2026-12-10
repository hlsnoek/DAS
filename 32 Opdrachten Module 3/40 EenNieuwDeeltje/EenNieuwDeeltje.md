## M3.3 Een Nieuw Deeltje \*\*\*
<!--REF\label{/opdrachten-module-3/eennieuwdeeltje}-->

We gaan op zoek naar een nieuw elementair deeltje $$X$$. Dit deeltje is gepostuleerd door een groep natuurkundigen die daarmee het bestaan van de [Donkere Materie](https://nl.wikipedia.org/wiki/Donkere_materie) in het heelal denken te kunnen verklaren. 

We kunnen het deeltje misschien maken met de proton-proton botsingen bij de Large Hadron Collider op het [CERN](http://www.cern.ch) onderzoekscentrum. Als deze deeltjes $$X$$ bestaan dan zouden we dit moeten kunnen zien in de gereconstrueerde massaverdeling van de restproducten van de $$X$$-deeltjes in een heel precies geselecteerde dataset. 

We hebben een beschrijving van hoe de massaverdeling eruit zou zien *zonder* het bestaan van het deeltje, dit noemen we de achtergrond. We weten ook hoe een massaverdeling eruit zou zien als er *wel* $$X$$-deeltjes zouden bestaan. 
Alleen hebben de theoretici geen enkel idee van de exacte massa van het $$X$$ deeltje. We gaan in een massa-gebied de p-waarde scannen met behulp van [de $$\chi^2$$-verschiltoets](/module-3/de-chikwadraat-toets).  We berekenen in de massa scan voor elke waarde van $$m_X$$ de p-waarde en kijken of we een significante afwijking vinden. 

In het vakgebied van de deeltjesfysica hanteren we de volgende normen voor de berekende p-waarde in de $$\chi^2$$-verschil toets. 

| z-score | p-waarde | statement |
|---|---|---|
| $$\geq$$ 3  | $$\leq 0.003$$ |  observatie van afwijking|
| $$\geq$$ 5  | $$\leq 2.87 \times 10^{-7}$$ | ontdekking|



<br>

> - **M3.3a) Wat is $$H_0$$ en wat is de $$H_{\alpha}$$ hypothese in dit onderzoek? Postuleer de stellingen.**

Maak voor deze opdracht een nieuw python bestand aan. 

> Haal de dataset voor deze opdracht op met het volgende statement
>
> 		m,events,events_err = ds.datasetDeeltjes()
>	
> De drie `lists die worden teruggegeven zijn:
>	
>`m` - de berekende massa van de restproducten uitgedrukt in protonmassa's (pm),<br>
>`events` - het aantal botsingen in de geselecteerde data in de massa-bin,<br>
>`events_err` - de onzekerheid op het aantal events.<br>
>	
> Zorg dat je de volgorde van de lists intact houdt zodat de juiste waarde van `m` bij de juiste waarde van `events` hoort.


Het aantal *events* (aantal evenementen) is het geobserveerde aantal botsingen dat we in onze dataset hebben voor de specifieke massabin $$m$$. 	
De achtergrond data wordt beschreven met de volgende functie: 

$$\displaystyle f(m;N_0,c) = N_0 \cdot \left( \frac{1}{2} \right)^{m/c}$$

De functie lijkt qua vorm op de functie voor de halfwaarde in de vorige opgave. 
Deze functie heeft 1 variabele ($$m$$) en 2 parameters ($$N_0$$ en $$c$$). 
De variabele $$m$$ is, zoals hierboven beschreven de berekende massa van de restproducten die wordt uitgedrukt in protonmassa's (pm).
$$N_0$$ en $$c$$ zijn parameters die de vorm van de exponentieel vallende curve bepalen. 
Als je goed naar de formule kijkt dan valt op dat $$c$$ dezelfde eenheid moet hebben als $$m$$, namelijk pm.

De massaverdeling van deeltje $$X$$ ziet er zo uit: 

$${\displaystyle g(m;m_x,\sigma, N_X) = N_X \cdot \frac{1}{\sigma \sqrt{2 \pi}} e^{-\frac{1}{2}(\frac{m-m_x}{\sigma})^2}}$$

We weten niet wat de waarde is van $$m_x$$ en ook niet hoeveel $$X$$-deeltjes we zouden kunnen hebben in onze dataset ($$N_X$$). Wel kennen  we de resolutie van onze meting ($$\sigma=5$$ pm). Hiermee bedoelen we dat we op de massapiek van het $$X$$ deeltje een spreiding verwachten van ($$\sigma=5$$ pm).
De eenheid van $$m$$ drukken 
we uit in het aantal protonmassa's omdat het anders onhandig wordt met de eenheid (1 protonmassa is gelijk aan $$1.6726 \times 10^{-27}$$ kg). Zoals beschreven in het hoofdstuk [De $$\chi^2$$-verschiltoets](/module-3/de-chikwadraat-toets) mogen we voor de $$\chi^2$$-verschiltoets maar 1 vrije parameter verschil hebben tussen de achtergrond ($$H_0$$) en de deeltjeshypothese ($$H_{\alpha}$$), maar we hebben dus twee onbekende parameters die we moeten schatten. We gebruiken hier de methode van de p-waarde scan en scannen de massa $$m_x$$, zo hebben we maar 1 vrije parameter in de fit en dat is de hoeveelheid deeltjes, $$N_X$$.

>  - We gaan weer fitten met het pakket [**lmfit**](https://lmfit.github.io/lmfit-py/model.html). Importeer hiervoor weer het models pakket uit lmfit zoals je ook in opgave (M3.2 Halfwaarde III)[/opdrachten-module-3/halfwaarde] hebt gedaan.
>
> - Schrijf eerst een functie die je **`achtergrond_functie(x,N0,c)`** noemt. Het is misschien logischer om in plaats van de  `x` variabele `m` te gebruiken, maar later in het programma maken we gebruik van een standaard functie van **`models`** en deze vereist dat we hem `x` noemen. 
> 
> Nadat je de functie hebt geschreven die de achtergrond beschrijft, maken we het model voor de fit en die noemen we **`achtergrond_model`**. 
> 
> 			achtergrond_model = models.Model(achtergrond_functie)
> 
> <br><br>
>   
> - **M3.3b) Zet eerst een fit op waarbij je het achtergrond model fit.  Maak een grafiek waarbij je de datapunten, de onzekerheden op de datapunten en de gefitte curve laat zien.** Let goed op de presentatie van je grafiek en volg de richtlijnen uit de eerste module in [Data Visualiseren](/module-1/data-visualiseren).<br><br>
> 
> **Tip 1.** Zoals je ziet lijkt de functie erg op de functie die gefit moest worden in opgave M3.2, je kunt een deel van je code opnieuw gebruiken. <br>
> **Tip 2.** Het is voor deze fit erg belangrijk om de startwaarden goed mee te geven. Bekijk eerst eens de data goed en probeer af te schatten welke startwaarden voor `N0` en `c` je moet meegeven. De functie met startwaarden kun je op de volgende manier visualiseren. (Hiervoor moet je wel eerst het fit statement hebben uitgevoerd maar ook als de fit niet goed werkt zie je nog steeds of de startwaarden goed zijn ingeschat.)<br>
> 
> 			plt.plot(m, result.init_fit, 'k--', label='initial fit')
> 
> **Tip 3.** Voor de fit moet je de gewichten van de datapunten meegeven. In module 3 heb je al gezien dat deze niet precies hetzelfde zijn als de onzekerheden (`events_err`) maar dat je ze eerst even moet omrekenen met de formule $$w = 1/\sigma.$$<br>
> **Tip 4.** Kijk nog even goed naar de fit in opgave M3.2 en op welke plek je welke informatie moet meegeven. <br><br>
> 
> - **M3.3c) Hoeveel vrijheidsgraden, $$\nu$$ heeft deze fit? Schrijf je berekening helemaal uit.**<br><br>
> 
> - **M3.3d) Wat is de $$\chi^2$$ en de $$\chi^2_\nu$$ voor deze fit?**
>

De massaverdeling van deeltje $$X$$ wordt beschreven met een Normaalverdeling. Als het deeltje $$X$$ bestaat, dan ligt deze Normaalverdeling als het ware op de achtergrond. We zullen een model moeten programmeren dat de som is van de Normaalverdeling die het 'signaal' beschrijft en de achtergrond functie. 
We beginnen eerst met het opzetten van een functie die alleen de signaal component beschrijft. 

> - De functie die de massaverdeling van het deeltje $$X$$ beschrijft is een Normaalverdeling. We kunnen hiervoor een eigen functie programmeren maar we kunnen ook gebruik maken van de standaard functies die het **`lmfit`** pakket bevat. Deze kunnen we aanroepen met:
> 
> 			normaal_model = models.GaussianModel()
> 

Als je een standaardfunctie gebruikt is het altijd even goed om uit te zoeken hoe die precies werkt. Je kunt bijvoorbeeld even op de website van [lmfit](https://lmfit.github.io/lmfit-py/builtin_models.html) kijken en zoeken naar **`GaussianModel()`**. 


> - We bekijken eerst hoe de vrije parameters en de grootheid heten in dit model. Dit kun je doen met het volgende statement.
> 
> 			print('De parameters: ',normaal_model.param_names,' de variabele: ', normaal_model.independent_vars)


 We zien dat er drie parameters zijn: **`amplitude`**, **`center`** en **`sigma`**. Vergelijk de functie op de website met de Normaalverdeling voor het deeltje $$X$$. We zien dat de variabele **`x`** de grootheid $$m$$ is. <br>

Nu maken we eerst het model voor de $$H_\alpha$$ hypothese. 


> - We gaan het model voor het signaal maken dat bestaat uit de achtergrond component en de Normaal component: 
> 
>  
>			 signaal_model = normaal_model + achtergrond_model
> 



Met de informatie die we hierboven gegeven hebben weten we dat we een van deze parameters (namelijk de standaardafwijking van de Normaalfunctie) moeten *fixeren*. We bedoelen hiermee dat deze niet een vrije parameter in de fit mag zijn, hij moet constant worden gehouden in de optimalisatie van de $$\chi^2.$$ <br>

> - We kunnen een parameter fixeren met het volgende statement: 
> 
> 			signaal_model.set_param_hint("par_name", vary=False)
> 
> 	waarbij **`par_name`** de naam van de variabele is waarvoor we dat willen doen. Dit statement zegt dat de variabele **`par_name`** niet wordt geoptimaliseerd in de fit procedure, de variabele wordt gefixeerd op de waarde die je als startwaarde meegeeft.
 
We zijn nu klaar om de zogeheten p-waarde scan uitvoeren. We kiezen steeds een waarde van $$m_x$$ en laten alleen de volgende parameters vrij in de fit: $$N_0, c$$ en $$N_X$$. De andere parameter $$\sigma$$ wordt vastgezet op 5 en de parameter $$m_x$$ wordt steeds op een andere gekozen waarde gefixeerd in **het gehele gebied van $$m$$ dat door de dataset wordt beschreven met stapjes van 1 protonmassa**.


> - Fit voor elke integerwaarde van $$m_x$$ in het mass-gebied van $$m$$ het signaalmodel en bereken de $$\chi^2$$ van de fit met het signaalmodel. Controleer in het fitresultaat of alle parameters die gefixeerd moesten worden, dat ook daadwerkelijk zijn. <br><br>
>
> 	**Tip 1:** Zorg dat je de juiste startwaarden meegeeft.<br>
>  **Tip 2:** Je kunt de $$\chi^2$$ opvragen van het fitresultaat met het statement: 
> 
> 			result.chisqr
>	
>  <br><br>
> - **M3.3e) Hoeveel vrijheidsgraden heeft de signaal fit? Schrijf je berekening helemaal uit.**


Voor elke waarde van $$m_x$$ kunnen we de $$\Delta \chi^2$$ berekenen. Dit is het verschil  tussen de  $$\chi^2$$ van achtergrondmodelfit en de $$\chi^2$$ van de signaal model fit bij die waarde van $$m_x$$. Dit verschil noteren we als: 

$${\displaystyle \Delta \chi^2 = \chi^2_{a} - \chi^2_{s}}$$

We kunnen $$\Delta \chi^2$$  omrekenen naar een p-waarde. Lees hierover meer in het hoofdstuk [De $$\chi^2$$-verschiltoets](/module-3/de-chikwadraat-toets). 

> - Gebruik de volgende functie uit het **`scipy.stats`** pakket om de p-waarde te berekenen: 
> 
>		from scipy import stats
>		p_value = stats.chi2.sf(Delta_chisquare, 1)
>
>
>
> - **M3.3f) Bereken voor *elke waarde* van $$m_x$$ nu de p-waarde en geef deze weer in een grafiek waarbij je de p-waarde uitzet tegen $$m_x$$.** <br> 
> **Tip:** Gebruik hiervoor de volgende plot opties om de grafiek duidelijker te maken: 
> 
>			plt.yscale('log')
>			plt.grid(True)
>
>  <br>
> - **M3.3g) Bij welke waarde van $$m_x$$ vind je de kleinste p-waarde in jouw massa-gebied? Leg uit hoe je dat bepaald hebt.**<br><br>
> 
>  <br>
> - **M3.3h) Maak een grafiek met de dataset en de gefitte modellen (achtergrond en signaal) voor deze waarde van $$\hat{m}_x$$.**<br><br>
> 
>   <br>
> - **M3.3i) Bereken voor $$\hat{m}_x$$ de p-waarde en de z-score.** De z-score kun je met het volgende statement uitrekenen:
>
>		    z_score = -stats.norm.ppf(p_waarde)
>
>  <br>
> - **M3.3j) Rapporteer de grafiek en je resultaten en volg hierbij de instructies uit [Rapporteren](/module-2/rapporteren). Denk je dat je de achtergrondhypothese kunt verwerpen? Zo ja, redeneer waarom. Zo nee, beredeneer waarom niet.**<br>
> **Tip:** Kijk nog even naar de afspraken die hierover zijn gemaakt in de deeltjesfysica.

