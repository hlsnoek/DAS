# Studiewijzer
\label{/syllabus} 


Welkom bij het vak Data Analyse en Statistiek. In dit vak leer je de basisprincipes van statistiek en leer je deze toe te passen op realistische gemodelleerde datasets. 

Dit vak bestaat uit 4 hoorcolleges en 6 laptopcolleges. Het vak is opgebouwd in 3 modules. Per module wordt er een opdracht ingeleverd die meetelt voor het eindcijfer. Het vak wordt afgesloten in de vierde week met een tentamen. 
Voor dit vak moet je minimaal een 5,5 halen voor zowel het gemiddelde van de inleveropdrachten, als voor het tentamen. Beide onderdelen tellen voor 50% mee in het eindcijfer.

**Voorbereiding en voorkennis**
In dit vak gaan we aan de slag met opdrachten waarbij we Python-programma's gebruiken.
Bereid je vast voor op dit vak door te zorgen dat Python goed geïnstalleerd is en dat je je kennis hierover even opfrist.\newline
Bijvoorbeeld: Zorg dat je weet hoe for-loops werken en hoe je een functie definieert. \newline
Voor de installatie zelf kun je de [instructies](/informatie/installatie) volgen. Als de test werkt zonder foutmeldingen, dan kun je straks meteen aan de slag.\newline


**Docenten**
De coördinator en docent voor dit vak is Hella Snoek. 
Je kunt via Canvas vragen stellen over het vak.

**Hoorcolleges**
In de hoorcolleges bespreekt de docent de theorie van Data Analyse en Statistiek waarmee je de inleveropdrachten kunt oplossen. Ook word je voorbereid op het tentamen en zie je voorbeelden van hoe Statistiek en Data Analyse worden gebruikt in wetenschappelijk onderzoek.

**Laptopcolleges en Inleveropdrachten**
Tijdens de *laptopcolleges* werk je aan de inleveropdrachten die horen bij dit vak. Deze opdrachten moet je ook inleveren voor een cijfer. Elke moduleopdracht heeft een deadline. Als je deze deadline niet haalt, trekken we **2 punten van het cijfer voor de opdracht per dag af**. Neem contact op met de coördinator als het niet lukt om de opdrachten op tijd in te leveren.
\newline
Aanwezigheid op de laptopcolleges is verplicht, tenzij het werk voor die module al is ingeleverd via ANS.\newline
Informatie over de inleveropdrachten vind je [hier](/informatie/inleveropdrachten). Om voor de herkansing in aanmerking te komen dienen alle inleveropdrachten te zijn ingeleverd.

**Deeltoets**
Het vak wordt afgerond met een deeltoets (tentamen). In dit tentamen word je gevraagd om opgaven te maken die zowel je kennis van statistiek testen als de kennis die je hebt opgedaan met de inleveropdrachten.


**Herkansing**
Het opnieuw inleveren van opdrachten is niet meer mogelijk na de deadline.
Neem contact op met de coördinator als het niet lukt om de opdrachten op tijd in te leveren.

Als je niet zowel een voldoende hebt voor (het gewogen gemiddelde van) de inleveropdrachten als voor het tentamen, kun je het vak herkansen. Toegang tot de herkansing wordt alleen verleend als je **alle** opdrachten hebt ingeleverd.

Let op! De toetsvorm van de herkansing staat voor dit jaar nog niet vast. Het zal afhangen van het aantal studenten die een herkansing nodig hebben. 

**Samenwerken, fraude, plagiaat en AI**
Verdenkingen van fraude en plagiaat worden altijd gemeld bij de examencommissie.

Natuurlijk is het heel nuttig om juist over het vak en de opdrachten te praten met je medestudenten.
Zo leer je waarschijnlijk ook veel meer.
Wat niet mag is dingen simpel overschrijven of andermans werk overnemen.
Een simpele regel is dat je wel mag overleggen maar niet naar elkaars code of antwoorden mag kijken.
Kijk dus niet naar elkaars scherm.

Als je gebruik maakt van AI-hulpmiddelen bij het programmeren van een opdracht en je kunt niet (achteraf) uitleggen hoe de code precies werkt dan behouden we het recht om geen punten toe te kennen voor die opdracht. 

Als we zien dat delen van het werk zijn overgenomen van een andere student kunnen we niet inschatten of jij het zelf ook wel echt begrepen hebt, en dan kunnen we het werk ook geen cijfer geven. We melden dit ook altijd aan de examencommissie. 

Fraude volgens de UvA: *"Het handelen of nalaten van een student waardoor een juist oordeel over zijn kennis, inzicht en vaardigheden geheel of gedeeltelijk onmogelijk wordt."*

Zie ook de [fraude- en plagiaatwebsite](https://student.uva.nl/onderwerpen/plagiaat-en-fraude).



## Installatie van de DAS omgeving
\label{/informatie/installatie} 




In dit vak gaan we met Python werken. 

Hieronder staan instructies om de Python-omgeving die je voor dit vak nodig hebt te installeren. 
Hierbij hoort ook een testbestand om te kijken of alle pakketten goed zijn geïnstalleerd. 

## Installeer uv
Als je het vak Inleiding Programmeren hebt gevolgd in 2026, dan kun je direct door naar het maken van de DAS omgeving. 

Start de [tutorial](https://www.proglab.nl/welkom/install/uv/nl/) op en lees over uv en het gebruiken van de terminal. 

Zorg dat je uv installeert en lees hoe de mappen in de terminal/PowerShell omgeving moeten worden aangemaakt.


## Maak de DAS omgeving aan
Volg nu de volgende stappen om de DAS omgeving aan te maken. 

**1. Maak een vakmap aan voor DAS:**

Voor MacOS en Linux: 

	mkdir -p ~/Programming/DAS
	cd ~/Programming/DAS

Voor Windows:  

	mkdir C:\programming\DAS
	cd C:\programming\DAS

**2. Download de [bestanden](/informatie/DASFiles.zip) die nodig zijn voor DAS.** \newline
Pak het bestand **DASFiles.zip** wat je net hebt gedownload uit en verplaats de bestanden naar de vakmap. Zorg ervoor dat alle bestanden direct in de vakmap staan en **niet** in een submap DASFiles. \newline

**3. Controleer je map**\newline
Voer de volgende commando's uit: 

Voor MacOS en Linux: 

	ls 

Voor Windows: 

	dir


Het resultaat hoort er zo uit te zien.  \newline
XXXX Voorbeeld\newline
Ziet het er bij jou zo uit? \newline
XXXX Voorbeeld fout\newline 
Sleep dan de bestanden die in DASFiles staan direct naar de DAS-vakmap. Voer de commando's nogmaals uit en controleer of het er nu wel goed uitziet.

**4. Maak nu de DAS omgeving aan.** \newline Voer het volgende commando uit:

	uv sync

**5. Test je omgeving.**
Voer het volgende commando uit: 

	uv run test.py

Als je niet geslaagd bent voor de test, controleer dan of je de stappen hiervoor goed hebt uitgevoerd. Vraag een medestudent of de assistent om je te helpen.

## Installeer Visual Studio Code
Mocht je dit niet al eerder hebben gedaan, dan kun je [hier](https://code.visualstudio.com/) het VSCode-pakket installeren.

Open vervolgens de vakmap in VSCode en controleer of het "test.py" programma ook werkt in VSCode. 


## Inleveropdrachten 
\label{/informatie/inleveropdrachten} 

Tijdens de laptopcolleges werken we aan verschillende opdrachten. Hieronder vind je een overzicht van wanneer de modules moeten worden ingeleverd. \newline

De inleveropdrachten tellen voor 50% mee voor je eindcijfer.\newline
Je moet minimaal een gemiddelde van een 5,5 halen voor de inleveropdrachten om het vak te halen. \newline


**Voor de opdrachten geldt:** 

- Alle opdrachten moeten worden ingeleverd. 
- Als je niet alle opdrachten hebt ingeleverd krijg je geen cijfer voor dit vak en kun je ook niet meedoen aan het hertentamen.
- Als je een deadline niet haalt trekken we 2 punten van het cijfer voor de opdracht per dag af. Met één dag te laat kun je maximaal nog een 8 halen voor een opdracht.


**Inleveren Laptopcollege opdrachten**\newline
Voor het inleveren van de opgaven maak je gebruik van templates die je vindt bij de instructies van de opgaven. Hier kun je alle resultaten en code invullen. Het werk kun je vervolgens op [ANS](https://ans.app) samen met je Python bestanden inleveren. 
**Let hierbij even op:** je moet steeds een ingevuld template **als PDF-bestand inleveren** en de code van alle opdrachten van de module. [Hier vind je een instructie voor het uploaden in ANS](/informatie/inleveropdrachten/ANSInstructie.pdf)

**De deadlines van de inleveropdrachten voor DAS 26/27:**

|     | Module 1 | Module 2 | Module 3 
|------|-------|--------|--------|--------|
| Werkcolleges | LC 1, LC 2 | LC 3, LC 4 | LC 5, LC 6 | 
| Deadlines | vr 8 jan 17:30 | vr 15 jan 17:30 | vr 22 jan 17:30 | 
| Gewicht| 1 | 1 | 1 |




# Introductie Module 1
\label{/module-1/introductie} 
Statistische data-analyse is een belangrijk onderdeel in vele werk- en onderzoeksvelden.
Als student, en later wellicht ook als wetenschapper, zul je te maken krijgen met het verzamelen en interpreteren van data bij het practicum, bij het doen van onderzoek, of juist bij het begrijpen van andermans onderzoeken en resultaten.

- Hoe interpreteer je de meetgegevens van een experiment?
- Hoe moet je inschatten of je meetnauwkeurigheid goed genoeg is?
Wanneer heb je eigenlijk genoeg data verzameld? 
- Hoe kun je een experiment zo ontwerpen dat je een hypothese kunt onderzoeken?
- Hoe kom je erachter wat jouw hypothese toetsbaar maakt: in welke observabele(n) onderscheidt zij zich voldoende van andere hypotheses?

Alle kennis die we tot nu toe hebben over de natuur- en sterrenkunde is tot stand gekomen met het uitvoeren van experimenten en het analyseren van de uitkomsten hiervan.
Voor het bestuderen van natuurkundige en sterrenkundige theorieën is niet per se kennis nodig van de statistiek en van data-analyse-technieken. 
Voor het uitvoeren van wetenschap, het vinden van bewijzen voor nieuwe theorieën is kennis hiervan echter essentieel. 


<!--Denk bijvoorbeeld eens terug aan het moment waarop aan de wereld kenbaar werd gemaakt dat, met grote waarschijnlijkheid, het Higgs deeltje was gevonden (ATLAS en CMS teams op CERN in 2012). In 1964 is het bestaan van dit deeltje al voorspeld om de massa van de elementaire deeltjes zoals elektronen, muonen en quarks te kunnen verklaren (deze voorspelling is trouwens niet alleen door Peter Higgs gedaan maar ook (iets) eerder al door Robert Brout en François Englert).

Het Higgs deeltje is niet te zien met het menselijk oog, dus je kunt het alleen vinden door de eventuele sporen die het deeltje achterlaat (botsingen met andere deeltjes). Om deze sporen te kunnen vinden en hier een patroon in te ontdekken, is het nodig om heel veel data te verzamelen. De bulk data wordt in eerste instantie verzameld in grote tabellen. Het is echter lastig om hier patronen in te vinden, de data moet verwerkt worden tot een visuele weergave. Hieronder staat de visueel weergegeven data, waaruit is geconcludeerd dat het Higgs deeltje met grote waarschijnlijkheid bestaat (Bron: ATLAS Collaboration / Physics Letters B 716 (2012) 1–29, [Link](https://doi.org/10.1016/j.physletb.2012.08.020)):


<p align="center">![higgs1](Higgs_figuur_fig1.PNG){:height="400px"}&emsp;![higgs2](Higgs_figuur_fig2.PNG){:height="400px"}</p>-->


<!--Het visueel weergeven van de data alleen is niet genoeg, de data moet ook vergeleken worden met de achtergrondenergie (linker figuur) of met een model (rechter figuur). Daarnaast kun je niet zoveel met de figuur als er geen uitleg wordt gegeven, daarom wordt in het onderschrift en het artikel zelf, toegelicht wat er te zien is in de figuren. Dan zijn de vragen 'wat zien we?' en 'ten opzichte van wat zien we dat dan?' beantwoord, maar nu moet de vraag nog beantwoord worden of het waargenomen verschil in energie (het piekje) wel groot genoeg is om te kunnen spreken van een nieuw deeltje. Is het niet gewoon de achtergrondenergie die waargenomen is? Om deze vragen te kunnen beantwoorden is de data statistisch geanalyseerd. De uiteindelijke conclusie was dat er bijna 100% (namelijk 99.999997%) zekerheid gezegd kan worden dat als er een nieuw boson was gevonden die veel van de eigenschappen heeft zoals die voor het Higgs boson waren voorspeld.
Of beter als het Higgs boson niet zou bestaan, is de kans 1 in 3.5 miljoen dat we metingen zouden vinden zoals we ze hebben gezien.
Dat klinkt heel omslachtig, maar het is belangrijk in de wetenschap om heel precies te formuleren wat je eigenlijk hebt gedaan.-->


Bij het presenteren van onderzoeksresultaten is het belangrijk om helder uit te kunnen leggen hoe het onderzoek precies is uitgevoerd, hoe de metingen zijn verkregen en wat de resultaten zijn. 
Vaak maken we hierbij gebruik van histogrammen, grafieken en tabellen. Om een hypothese te toetsen moeten we metingen ook kunnen interpreteren. Hiervoor zijn verschillende methoden, bijvoorbeeld kunnen we de data proberen te 'fitten' met een functie, een wiskundige vergelijking. Bij al deze methoden speelt statistiek een belangrijke rol.  


In dit vak zullen we vaardigheden gaan leren voor data-analyse en statistiek. 
We beginnen deze week met een aantal [basisbegrippen](/module-1/basisbegrippen) in de beschrijvende statistiek. We gaan kijken naar het gemiddelde, de variantie, de standaardafwijking, en de variatiecoëfficiënt. We leren hoe we meetresultaten moeten presenteren, het gebruik van de wetenschappelijke [notatie](/module-1/notatie) en hoe we ze kunnen [visualiseren](/module-1/data-visualiseren). We gaan in op het begrip [meetonzekerheid](/module-1/meetonzekerheid). Ook maken we een begin met [kansrekening](/module-1/kanstheorie) en [kansverdelingen](/module-1/verdelingsfuncties). We leren hoe we [onzekerheden kunnen doorrekenen](/module-1/foutenpropagatiei) in vergelijkingen.

We werken in de laptopcolleges aan de opdrachten van  [module M1](/opdrachten-module-1/opdrachten). Je vindt in het [schema](/informatie/inleveropdrachten) wanneer je deze moet inleveren.

# Basisbegrippen in de statistiek
\label{/module-1/basisbegrippen} 





## Datasets beschrijven - wat is een statistiek?

Als we een set metingen (data) hebben verzameld kunnen we deze op verschillende manieren gebruiken. Meestal verzamelen we de data omdat we bepaalde eigenschappen willen weten. 

>Stel we hebben een dataset met de temperatuur op elk van de 37 meetpunten van het KNMI in Nederland in de afgelopen twintig jaar. Je kunt uit deze dataset natuurlijk verschillende dingen te weet komen. Bijvoorbeeld de jaargemiddelden op de verschillende meetpunten, of de maximale of minimale temperatuur die gemeten is. Of bijvoorbeeld hoeveel kouder de winters in het binnenland zijn ten opzichte van de regio's aan de kust.
>Het is in elk geval niet zo inzichtelijk om aan medewetenschappers alleen de enorme tabel aan datapunten te presenteren.

Een eigenschap van een dataset die je kunt definiëren noemen we een **statistiek**. Sommige statistieken zoals bijvoorbeeld 'het gemiddelde' worden heel veel gebruikt. 

Meestal proberen we met statistieken een algemene grootheid te bepalen, maar is onze dataset beperkt. Bijvoorbeeld als je 'de massa van het elektron' wilt bepalen kun je natuurlijk niet letterlijk van alle elektronen in het heelal de massa meten. Als je verwacht dat alle elektronen dezelfde massa hebben dan volstaat het natuurlijk om de massa van een enkel elektron te meten. Denk je dat de grootheid die je wilt bepalen wel varieert, dan zul je met een enkele meting niet genoeg te weten komen. Bijvoorbeeld als je wilt weten hoeveel kouder het in de winter in het binnenland is ten opzichte van de kustgebieden in Nederland. Dan zal een enkele meting op een winterse dag niet voldoende zijn. 

In dit hoofdstuk gaan we hier verder op in en zullen we daarna ook verschillende veelvoorkomende definities van statistieken definiëren. 

### Populatie versus steekproef

Voordat we het gaan hebben over de kenmerken van data is het belangrijk om te kijken naar de data zelf. Waar komt die vandaan? We maken hierbij onderscheid tussen de **populatie** en een **steekproef**.

Een **populatie** bestaat uit alle personen/dieren/objecten binnen de groep waarin we geïnteresseerd zijn. Dit zouden bijvoorbeeld *alle* mensen in Nederland kunnen zijn tussen de 30 en 40 jaar, of *alle* lieveheersbeestjes die in Noorwegen leven. Nu is het zo dat het vaak lastig is om van *alle* personen/dieren/objecten (hierna uniform aangeduid met 'elementen') van een groep gegevens te verzamelen. Het kost bijvoorbeeld erg veel tijd (en geld) om data te verzamelen over alle personen tussen de 30 en 40 jaar in Nederland (of om alle lieveheersbeestjes in Noorwegen te vangen). Het is dan veel makkelijker om data over een deel van deze groep te verzamelen om zo toch iets te kunnen zeggen over de gehele doelgroep. Zo zouden we bijvoorbeeld data kunnen verzamelen van een willekeurige selectie van 200 personen in Nederland tussen de 30 en 40 jaar. Dit wordt een *steekproef* genoemd, de deelgroep wordt in het Engels vaak aangeduid met een *sample*. Een steekproef is dus een gedeelte van de populatie.
Vaak is het trouwens zelfs helemaal niet mogelijk om de hele populatie te meten. Denk bijvoorbeeld maar eens aan de gemiddelde massa van een ster. Dan zouden we deze meting moeten verrichten voor alle sterren in het universum.

We maken onderscheid in de namen en de notatie van de kenmerken van data. Kenmerken van meetgegevens (data) van een populatie noemen we **parameters**, kenmerken van steekproeven noemen we **statistieken**. Het is belangrijk om onderscheid te maken. Als we bijvoorbeeld de gemiddelde leeftijd willen weten van alle eerstejaars Natuur- en Sterrenkunde studenten in Amsterdam dan maakt het uit of we de gegevens hebben verzameld van alle eerstejaars of dat we de gemiddelde leeftijd inschatten door de gegevens te noteren van de studenten uit je eigen werkgroep. In het eerste geval hebben we gegevens van de hele populatie en spreken we van een parameter en weten we de uitkomst exact. In het tweede geval hebben we een steekproef gedaan van een selectie van de eerstejaars, we spreken dan van een statistiek en met deze statistiek komt een onzekerheid. We hebben immers niet alle informatie van de populatie en het kan zijn dat het gemiddelde van de steekproef afwijkt van het gemiddelde van de gehele populatie. Het is dus belangrijk om je te realiseren of je de gegevens bekijkt van een steekproef of een populatie als je de resultaten interpreteert.

Als je een steekproef neemt is het belangrijk om op twee dingen goed te letten: de grootte van de steekproef en hoe representatief deze is. 
Je kunt je voorstellen dat als we de lengte van drie mensen in Nederland meten, we nog niet zoveel kunnen zeggen over de lengte van de gehele populatie die bestaat uit alle mensen in Nederland. Als we de lengte van 1000 mensen zouden meten dan krijgen we al een beter beeld van de verdeling van lichaamslengte in Nederland, en kiezen we 100.000 mensen dan krijgen we een nog veel beter beeld van de verdeling. Hoe groter de steekproef, hoe nauwkeuriger de statistiek is die we willen weten.
(We zeggen dan vaak dat we *meer statistiek* hebben.)

Ook is het belangrijk hoe we de steekproef nemen. Als we bijvoorbeeld de lengtegegevens van 1000 mensen nemen dan krijgen we een vertekend beeld als we hiervoor de leden van de Nederlandse basketbalvereniging uitnodigen, of de gegevens van 1000 kleuters hiervoor gebruiken. Je moet dus altijd goed kijken of de steekproef die je neemt wel representatief is voor de hele groep. 


## Veel gebruikte parameters en statistieken

### Het gemiddelde

Het gemiddelde van een dataset geeft een maat voor het centrum van de waarden die de dataset aanneemt. We onderscheiden het populatiegemiddelde (parameter) en het steekproefgemiddelde (statistiek). Hoe groter de steekproef hoe meer het gemiddelde van de steekproef overeenkomt met het populatiegemiddelde. 

Het gemiddelde kun je berekenen door alle waarden in de dataset te sommeren en te delen door de grootte van de dataset. We maken onderscheid in de notatie voor het gemiddelde van een steekproef en die van het populatiegemiddelde.


Het steekproef gemiddelde $$\bar{X}$$ (x-streep of in het Engels: x-bar) van een dataset is de som van de waarden $$X_1,\dots,X_n$$ in de set gedeeld door het aantal datapunten in de steekproef: $$n$$:

\begin{equation}\bar{X}=\frac{1}{n}{ \sum_{i=1}^{n}X_{i}}\end{equation}

Het steekproefgemiddelde wordt zo vaak gebruikt dat dit veelal wordt aangeduid als 'het gemiddelde'. 
Voor het gemiddelde wordt ook vaak de 'vishaak-notatie' gebruikt: $$< {X} >.$$


Het populatiegemiddelde wordt als volgt genoteerd: 

\begin{equation}\mu = \frac{1}{N}{ \sum_{i=1}^{N}X_{i}}\end{equation}

Hierbij is $$N$$ het aantal elementen in de populatie, en zijn $$X_i,\dots,X_N$$ de waarden van de grootheid in de populatie. Let op dat voor de steekproefgrootte $$n$$ wordt gebruikt en voor de populatiegrootte $$N.$$ Ook kun je een subscript toevoegen om aan te geven van welke grootheid je het gemiddelde berekent, bijvoorbeeld hier $$\mu_X.$$
Een ander begrip dat nauw verwant is aan het populatiegemiddelde, is de verwachtingswaarde $$E(X)$$ vernoemd naar het Engelse woord *expectation*.  

Je ziet dat het steekproefgemiddelde erg lijkt op de uitdrukking voor het populatiegemiddelde. Het verschil is dat het steekproefgemiddelde niet per se gelijk is aan de verwachtingswaarde van de populatie. Het is wel zo dat, hoe beter de steekproef overeenkomt met de populatie, des te dichter ligt het steekproefgemiddelde bij de verwachtingswaarde van de populatie. Met behulp van een goed uitgevoerde steekproef kan het statistische gedrag van een populatie dus benaderd worden.

>**Voorbeeld** Stel je voor dat we de volgende steekproef hebben:
>
>\begin{equation*} X = \{-5,1,14,12,0\} .\end{equation*} 
>
>De gemiddelde waarde voor de data is nu dus 
>
>\begin{equation*} \bar{X} = \frac{1}{5} \cdot ( -5 + 1+ 14+12+0)= \frac{1}{5} \cdot 22 = 4.4\end{equation*}



### De mediaan

De mediaan is een maat voor het midden van de elementen in een gesorteerde dataset of verdeling. De mediaan is zo gedefinieerd dat je precies 50% kans hebt om een waarde te vinden die lager is dan de mediaan en 50% kans om een waarde te vinden die hoger is dan de mediaan.

Als we alle datapunten in een dataset sorteren van lage naar hoge waarde, dan is de mediaan de waarde van het element in het midden van de set. Is er sprake van een even aantal elementen dan is de mediaan de gemiddelde waarde van de twee elementen in het midden van de set.


>**Voorbeeld** Stel dat we de volgende dataset hebben: 
>
>\begin{equation*}X = \{ 13,11,10,14,12,9 \} .\end{equation*} 
>
>Het eerste wat we moeten doen om de mediaan te vinden is de dataset sorteren:  
>
>\begin{equation*}\{9,10,11,12,13,14\}.\end{equation*} 
>
>We hebben een dataset met een even aantal datapunten, de mediaan ligt hier dus tussen twee waarden in. 
>
>\begin{equation*}\mathrm{de~mediaan ~is:~} ~\frac{(11+12)}{2} = 11.5.\end{equation*}

De mediaan en het gemiddelde *kunnen* dezelfde waarde hebben, maar dat hoeft niet zo te zijn. 
Voor het voorbeeld hierboven is dat wel het geval (reken maar na). Maar voor de dataset uit het voorbeeld voor het berekenen van het gemiddelde is dit niet zo. Kijk maar!

>**Voorbeeld** We bekijken de steekproef 
>
>\begin{equation*} X = \{-5,1,14,12,0\} .\end{equation*} 
>
>Het gemiddelde was berekend op 4.4. We gaan nu kijken waar de mediaan ligt. Eerst sorteren we de dataset: 
>
>\begin{equation*} \{ -5,0,1,12,14\}.\end{equation*} 
>
>Dit is een dataset met een oneven aantal elementen en de mediaan ligt dus op de middelste waarde van de gesorteerde dataset: 1. 


Voor symmetrische datasets zijn het gemiddelde en de mediaan altijd gelijk aan elkaar, voor asymmetrische datasets is dit niet het geval. Bij een symmetrische dataset is de data precies gespiegeld rond het gemiddelde. Dit is makkelijker uit te leggen aan de hand van datadistributies. We komen hier later op terug.


### De modus

De modus van een dataset is de waarde die met relatief de grootste frequentie in de dataset voorkomt ten opzichte van de omliggende punten. Hebben we bijvoorbeeld de dataset 

\begin{equation}2,2,3,4,7,7,7,9\end{equation} 

dan komen de 3, de 4 en de 9 elk één keer voor, het getal 2 komt twee keer voor en het getal 7 komt drie keer voor. Het meest voorkomende getal is dus de 7 en dit is de modus van de dataset. Als een dataset één modus heeft dan wordt deze *unimodaal* genoemd.

Het komt ook voor dat er twee of meer getallen zijn die vaker voorkomen dan andere waarden. Een dataset met twee getallen als modus wordt ook wel *bimodaal* genoemd, een dataset met meer dan twee getallen als modus wordt *multimodaal* genoemd.

Een voorbeeld van een bimodale dataset is:

\begin{equation}1,2,3,3,4,4,4,5,6,11,11,11,15\end{equation}.

Zowel het getal 4 als het getal 11 komen drie keer voor in de set. De set is dus bimodaal met modus 4 en modus 11.

Bij continue verdelingen is een modus eenvoudig te herkennen als een lokaal maximum in de verdeling. Een verdeling kan meerdere modussen hebben. De lokale maxima hoeven hier niet exact even hoog te zijn. 

Bij sommige soorten dataverdelingen is het gebruikelijker om over de modus te praten dan over het gemiddelde of de mediaan. Een voorbeeld hiervan is de [Landau](https://en.wikipedia.org/wiki/Landau_distribution)-distributie die een slecht gedefinieerd gemiddelde en mediaan kent door een lange staart in de distributie.

Voor unimodale symmetrische distributies ligt het gemiddelde, de mediaan en de modus precies op dezelfde plek. 


## Spreiding van data

De spreiding geeft een beeld van de mate waarin datapunten in een set verspreid zijn. Er zijn verschillende maten om de spreiding van een dataset mee aan te geven. Hieronder zullen we **de spreidingsbreedte** (ook wel de *range*), **de variantie**, **de variatiecoëfficiënt** en **de standaardafwijking** (ook wel de *standaarddeviatie*) bespreken. 

### Spreidingsbreedte (range)

De range is de afstand tussen de hoogste en de laagste waarde in een dataset. Hebben we bijvoorbeeld de dataset

\begin{equation}50,70,72,76,76,80,120\end{equation}

dan is de range van deze dataset gelijk aan $$120-50=70.$$

De range geeft dus aan hoe breed de dataset in totaliteit is. De range is niet altijd een handige maat voor de spreiding van een dataset. Zo zouden we bijvoorbeeld de volgende dataset kunnen hebben:

\begin{equation}1,2,3,4,5,5,5,6,6,6,7,7,10\end{equation}

De range is in dit geval $$10-1=9.$$ Maar stel dat we een foutieve meting doen (of we maken een typefout in het overnemen van de data), en we hebben de volgende dataset:  

\begin{equation}1,2,3,4,5,5,5,6,6,6,7,7,10,30\end{equation}

De range wordt nu $$30-1=29.$$ Dus onder invloed van één foutief datapunt geeft de range nu een veel grotere mate van spreiding aan. 


### Standaardafwijking en variantie

De standaardafwijking geeft aan in welke mate de data verspreid is rondom het gemiddelde van de dataset. Dit geeft met name ook een maat voor de spreiding van de datapunten onderling. Hoe groter de standaardafwijking, des te groter is de spreiding tussen de afzonderlijke punten. De standaardafwijking voor de populatie wordt aangeduid met $$\sigma$$, voor een steekproef noteren we dit met $$s.$$

De variantie, *var*, is direct gerelateerd aan de standaardafwijking, namelijk de variantie is gelijk aan de standaardafwijking in het kwadraat. Voor de populatie geldt dus var = $$\sigma^2.$$ De variantie van een steekproef noteren we met $$s^2.$$

De variantie en standaardafwijking van een populatie kunnen worden berekend met de volgende formule:

\begin{equation}var = \sigma^2 =  \frac{1}{N} \sum_{i=1}^{N}(X_i - \mu)^2\end{equation}

of in het geval van de steekproef: 

\begin{equation}s^2 = \frac{1}{n} \sum_{i=1}^{n}(X_i - \bar{X})^2 \end{equation}

Let op dat de eenheid van de variantie het kwadraat is van de eenheid van $$X.$$ In het geval dat je bijvoorbeeld lengtes van luciferstokjes hebt opgemeten, dan zullen de waarden in cm zijn genoteerd. De variantie heeft dan de eenheid cm$$^2.$$ Dat kan soms best onhandig zijn, vandaar dat we vaker de standaardafwijking gebruiken. De standaardafwijking heeft altijd dezelfde eenheid als de originele elementen van de dataset. 

Je kunt wiskundig aantonen dat je voor het berekenen van de variantie ook de volgende formule mag gebruiken: 

\begin{equation}s_X^2 = \overline{X^2}-{\overline{X}}^2.\end{equation}

Soms is deze formule makkelijker in het gebruik.

### Variatiecoëfficiënt

De variatiecoëfficiënt wordt ook wel de relatieve standaardafwijking genoemd. De coëfficiënt van variatie geeft, net zoals de standaardafwijking en de variantie, een maat voor de spreiding van de populatie of dataset. 

De variatiecoëfficiënt wordt gegeven door de verhouding tussen de standaardafwijking en het gemiddelde.
Voor een populatie is de variatiecoëfficiënt $$c_v$$ dan:

\begin{equation}c_{v} = \frac{\sigma}{\mu}.\end{equation}

Met $$\sigma$$ de standaardafwijking van de populatie en $$\mu$$ het populatiegemiddelde.

De steekproefvariantie $$\hat{~c_v}$$ wordt gegeven door:


\begin{equation}\hat{~c_v} = \frac{~s~}{\bar{X}}.\end{equation}

Met $$s$$ de standaardafwijking van de steekproef en $$\bar{X}$$ het steekproefgemiddelde.

Het verschil met de variantie en de standaardafwijking is dat de variatiecoëfficiënt dimensieloos is. Dit is bijvoorbeeld handig als er meerdere datasets vergeleken moeten worden die verschillende eenheden hebben. Ook als de gemiddelde waarden van verschillende datasets erg uiteenliggen is het beter om de variatiecoëfficiënt te gebruiken i.p.v. de standaardafwijking.

Een nadeel van het gebruik van de variatiecoëfficiënt is dat er gedeeld wordt door het gemiddelde. Als dit gemiddelde een heel kleine waarde heeft, dicht bij nul, dan is de variatiecoëfficiënt slecht gedefinieerd.


## Samenvatting


| kenmerk | populatie (*parameter*)| steekproef (*statistiek*) | 
|----|----|----|
| grootte |  $$N$$ | $$n$$ |
| gemiddelde | $$\mu = \frac{1}{N} \sum_i^N X_i$$ | $$\bar{X} = \frac{1}{n} \sum_i^n X_i$$ |
| standaardafwijking | $$\sigma = \sqrt{\frac{1}{N} \sum_i^N \left( X_i - \mu \right)^2}$$ | $$s = \sqrt{\frac{1}{n} \sum_i^n \left( X_i - \bar{X} \right)^2}$$ | 
| variantie | $$ var = \sigma^2 $$ | $$s^2$$ |
|variatiecoëfficiënt | $$c_{v} = \frac{~\sigma~}{\mu}$$| $$\hat{~c_v} = \frac{~s~}{\bar{X}}$$|


## Voorbeelden

We berekenen de eigenschappen van een aantal datasets als voorbeeld.

>**Voorbeeld: Een populatie**
>
>We hebben de volgende dataset van een populatie: 
>
>\begin{equation*}Y = \{285,-20,31,60,12,53,133\}.\end{equation*}
>
>We bepalen nu hieronder de verschillende *parameters* die horen bij deze populatie. 
>
>- De grootte is dus N = 7.  
>- Om de mediaan te bepalen sorteren we eerst de datapunten van klein naar groot: 
>\begin{equation*}\{-20,12,31,53,60,133,285\}.\end{equation*}
>Het is een oneven aantal datapunten en de mediaan ligt op 53.
>
>- De spreidingsbreedte: 
>
>\begin{equation*}285 - (-20) = 305.\end{equation*}  
>
>- Het gemiddelde: 
>
>\begin{equation*}\mu_Y = \frac{1}{7}\cdot (285-20+31+60+12+53+133) = 79.1\end{equation*}  
>
>- De standaardafwijking is: \newline
>$$\begin{aligned} \sigma_Y^2 =  \frac{1}{7} \cdot &   \left[ (285-79.1)^2 + (-20-79.1)^2 \right. \\
    & \left. + ~(31-79.1)^2 + (60-79.1)^2 + (12-79.1)^2  \right. \\
    &  \left. + ~(53-79.1)^2 + (133-79.1)^2 \right] = 8997.6 \\ 
    \end{aligned}$$ \newline
>geeft $$\sigma_Y = 94.9.$$   
>
>- De variantie $$var_Y$$ = 8997.6. 
>- De variatiecoëfficiënt  $$c_{v} = 1.20.$$
\newline

>**Voorbeeld: Een steekproef**
>
>Stel we hebben een steekproef gedaan van de lengte van eerstejaars studenten. De volgende dataset is hiervoor verzameld: \newline
>
>\begin{equation*}L = \{ 1.90 ~\text{m}; 1.72 ~\text{m}; 1.61~\text{m}; 1.84~\text{m}; 1.79~\text{m} \}.\end{equation*} 
>
>Hieronder bepalen we de *statistieken* voor deze steekproef.
>
>- De grootte van de steekproef: $$n = 5.$$  
>- De spreidingsbreedte is $$1.90$$ m-$$1.61$$ m $$= 29$$ cm.  
>- De mediaan ligt in het midden van de gesorteerde dataset. Dit is 1.79 m.  
>- Het gemiddelde $$\bar{L} = 1.77$$ m.  
>- De variantie is: \newline 
>$$\begin{aligned} s^2 = & \frac{1}{5} \cdot \left[ (1.90 - 1.77)^2 + (1.72-1.77)^2 \right. \\
>& \left. +~ (1.61-1.77)^2 + (1.84-1.77)^2 + (1.79-1.77)^2 \right] \\
>= & ~ 0.0100 ~\text{m}^2 \end{aligned}$$ \newline 
>
>- De standaardafwijking is $$ s = 0.10$$ m.  
>- De variatiecoëfficiënt is $$\hat{c_v} = 0.057.$$

# Wetenschappelijke notatie - correct noteren van resultaten
\label{/module-1/notatie} 
 


Voordat we verder gaan is het belangrijk om even in te gaan op het onderwerp significantie en de wetenschappelijke notatie. Dit gaat over hoe we een resultaat noteren. Het is goed om hier even bij stil te staan. 

>**Voorbeeld** Stel dat we een lang meetlint hebben met een millimeterverdeling. We meten de lengte van een lange plank op. We noteren 253.3 cm. We hebben de plank goed kunnen opmeten en er staat een millimeterverdeling op het meetlint. We hebben de meting tot op de millimeter nauwkeurig gedaan. Stel nu dat we met hetzelfde meetlint de hoogte van een struik opmeten. Is het dan oké om voor deze gemeten hoogte ook de millimeters te noteren? Het opmeten zal waarschijnlijk wel lastig worden. Waar begint bijvoorbeeld de stam van de struik? De aarde zal wel niet helemaal glad zijn. En lukt het wel om loodrecht op de aarde te meten?

Het aantal getallen die we noteren zegt vaak iets over **hoe nauwkeurig** we denken het resultaat te weten. Meer hierover komt later terug in het stukje over [meetonzekerheid](/module-1/meetonzekerheid). 
Hoe meer getallen we gebruiken om een resultaat op te schrijven, hoe zekerder we zijn van de meting.

>**Voorbeeld** Stel we willen de gemiddelde lengte van drie stokken uitrekenen. De stokken zijn 45, 50 en 54 cm lang. We rekenen het gemiddelde uit met onze rekenmachine en we kopiëren het resultaat: 49.66666666 cm. Het lijkt nu of we het resultaat supernauwkeurig weten terwijl we voor de stoklengtes alleen de centimeters hebben genoteerd. Dat klopt natuurlijk niet!  

**Voor het noteren van wetenschappelijke resultaten maken we in dit vak afspraken die jullie ook zullen toepassen in de overige bachelorvakken.** Het is goed om te weten dat er soms wat kleine verschillen kunnen zijn in de afspraken omtrent de notatie. Als je later in je bachelor een project gaat doen, kan het zijn dat de consensus over het presenteren van resultaten net iets anders ligt. Voor nu spreken we de regels af zoals die hieronder volgen.

We beginnen met het uitleggen van enkele begrippen die we nodig hebben om de afspraken uit te kunnen leggen.

## Significantie en precisie

Meetwaarden moeten met de juiste **significantie** worden genoteerd. 
De *significantie* is de nauwkeurigheid waarmee een getal/waarde wordt weergegeven. Vaak wordt gedacht dat het aantal decimale cijfers de nauwkeurigheid aangeeft, maar dit is technisch gezien de *precisie* waarmee de (meet)waarde wordt aangegeven. De nauwkeurigheid (significantie) van een getal zegt welke cijfers in het getal er iets toe doen. Cijfers zonder betekenis tellen we niet mee bij de significantie.

Om de significantie en de precisie te bepalen is het belangrijk om op de nullen te letten en de positie van de punt. 

Voor de **significantie** geldt: 

- Nullen aan de linkerkant doen niet mee. Het getal $$0.0056$$ heeft bijvoorbeeld twee significante cijfers.
- Ingesloten nullen, dat wil zeggen nullen tussen andere getallen doen wel mee met de significantie. Het getal $$100.004$$ heeft zes significante cijfers.
- Nullen aan de rechterkant doen wel mee met de significantie. Zo heeft $$10.34000$$ zeven significante cijfers. 
- Een uitzondering op de tweede regel zijn getallen zoals $$300$$, $$4000$$, $$570$$ etc. Deze getallen zijn weergeven zonder decimalen waardoor het onduidelijk is of daadwerkelijk de waarde van $$300$$ respectievelijk $$4000$$ en $$570$$ is gemeten, of dat dit met een hogere of juist lagere precisie is gebeurd. De afspraak is dat als een getal op deze manier wordt weergegeven met nullen rechts, deze nullen niet meedoen met de nauwkeurigheid. De getallen $$300$$ en $$4000$$ hebben bijvoorbeeld allebei een significantie van 1. Het getal $$570$$ heeft twee significante cijfers. Om deze getallen met een ander aantal significante cijfers weer te geven wordt vaak de *wetenschappelijke notatie* gebruikt. Hier komen we later op terug.  

De **precisie** van een getal wordt gegeven door het aantal cijfers achter de punt. 

>**Een aantal voorbeelden**
>
>- Het getal $$7.134$$ heeft in totaal 4 significante cijfers, de precisie is 3.
>- Het getal $$0.576$$ heeft 3 significante cijfers, de precisie is ook 3.
>- $$0.001$$ heeft 1 significant cijfer, de precisie is 3.
>- $$1.001$$ heeft 4 significante cijfers, de precisie is 3.
>- $$2.4500$$ heeft 5 significante cijfers, de precisie is 4.

In het voorbeeld hierboven zie je dat de getallen (bijna) allemaal dezelfde precisie hebben, maar wel een variatie aan significante cijfers.



## Wetenschappelijke notatie

Een veel gebruikte manier om getallen en meetresultaten weer te geven is met behulp van de wetenschappelijke notatie. Bij de wetenschappelijke notatie wordt elk getal in de vorm $$A
\times 10^n$$ opgeschreven.
Een voordeel van deze notatie is dat je hiermee ook kleine en grote getallen op een makkelijke manier op kunt schrijven. We geven een voorbeeld:

>**Voorbeeld klein getal**
>We willen het getal $$0.000000000004563$$ opschrijven met twee significante cijfers. Nu kunnen we natuurlijk $$0.0000000000046$$ opschrijven maar als we dat vaak moeten doen kost dat veel ruimte (en werk). In de wetenschappelijke notatie ziet dit getal met twee significante cijfers er als volgt uit:
>
>\begin{equation*}0.000000000004563 = 4.6\cdot 10^{-12}\end{equation*}

In het voorbeeld hierboven mag je natuurlijk zowel $$4.6\cdot 10^{-12}$$ als $$0.000000000004563$$ schrijven. Dat maakt niet uit.
Bij grote ronde getallen is het vaak niet duidelijk hoe groot de significantie is. Met de wetenschappelijke notatie kunnen we dit duidelijk maken.


>**Voorbeeld groot getal**
>Stel dat je het aantal knikkers in een pot hebt geschat op 2500. De onzekerheid is alleen in het laatste getal, maar dat kun je op deze manier niet zien. Je kunt dit getal dan beter met de wetenschappelijke notatie schrijven. Bijvoorbeeld: 
>\begin{equation*} 2.50 \times 10^{3}\end{equation*} of $$25.0 \times 10^{2}$$\newline
>Op zich mag je ook schrijven $$250 \times 10^{1}$$ maar in de praktijk doet niemand dit ($$10^{1}$$ gebruiken) en bovendien blijft bij dit voorbeeld dan nog steeds onduidelijk wat de significantie is.  


In het algemeen geldt voor de wetenschappelijke notatie het volgende:

- Je schuift de decimale punt op zodat er een getal staat dat in absolute waarde groter is dan $$1$$ en kleiner dan $$10$$. Dit is het getal $$A$$. 
- Heb je de decimale punt hierbij $$n$$ plaatsen naar links verschoven dan vermenigvuldig je het getal $$A$$ met $$10^n$$. Heb je de decimale punt $$n$$ plaatsen naar rechts verschoven dan vermenigvuldig je $$A$$ met een factor $$10^{-n}$$.
- Daarna rond je af op het gewenste aantal significante cijfers.

Hieronder een aantal voorbeelden:

| Getal | Gewenste significantie | Wetenschappelijke notatie |
| --- | --- | --- |
| 0.00343 | 1 cijfer | $$3 \cdot 10^{-3}$$ |
| 0.00343 | 2 cijfers | $$3.4 \cdot 10^{-3}$$ |
| 0.00343 | 3 cijfers | $$3.43 \cdot 10^{-3}$$ |
| 10.7 | 2 cijfers | $$1.1 \cdot 10^{1}$$ |
| 255 | 2 cijfers | $$2.6 \cdot 10^{2}$$ |
| 34590 | 2 cijfers | $$3.5 \cdot 10^{4}$$ |

**Let op!** Bij natuurkundige resultaten is het vaak                                 netter om het getal aan te passen aan een eenheid. Stel dat je een lengte meet, dan kan het netjes zijn om in plaats van $$9.2 \times 10^2$$ meter, $$0.92$$ km te schrijven. De significantie blijft in dit geval hetzelfde. Gebruik de instructies hierboven als richtlijnen en niet als regels. Soms is het beter om ervan af te wijken, maar denk er wel over na!




## Hoeveel significante cijfers noteren?

Het is dus belangrijk om niet te veel en niet te weinig  **significante cijfers** gebruiken als je een resultaat noteert. 

Voor het noteren van een meetresultaat hanteren we de volgende regel:

- Als er **geen** meetonzekerheid op het resultaat bekend is dan noteren we het meetresultaat met 2 significante cijfers. 
- Als er **wel** een meetonzekerheid op het resultaat bekend is, dan noteren we de onzekerheid met 2 significante cijfers en noteren we het meetresultaat met dezelfde precisie. 

>**Voorbeeld**
>
>| Resultaat | Onzekerheid | Notatie |
>|----|----|----|
>| 2.515 | 0.2142 | 2.52 $$\pm$$ 0.21 |
>| 2.515 | onbekend | 2.5 |
>| 2515 | 241 | (2.52 $$\pm$$ 0.24) $$\cdot$$ 10$$^{3}$$ |
>| 2515 | onbekend | 2.5 $$\cdot$$ 10$$^{3}$$ | 
>| 0.0471 | 0.12 | 0.05 $$\pm$$ 0.12 |
>| 0.00148 | 10.38 | 0 $$\pm$$ 10 |
>| 0.00148 | onbekend | 0.0015 of 1.5 $$\cdot$$ 10$$^{-3}$$ |
>| 24018.2184 |1.2125 | 24018.2 $$\pm$$ 1.2 |

NB. Als we teruggaan naar het voorbeeld met opmeten van de plank met het meetlint waarbij we hebben gemeten dat de plank 253.3 cm lang is, hebben we 4 significante cijfers genoteerd. Het resultaat is genoteerd zonder meetonzekerheid. Toch is dit de juiste notatie. De ingeschatte fout is immers in de orde van een millimeter. In de tabel hierboven wordt steeds aangegeven dat de onzekerheid onbekend is, in zekere zin is die bij de meting van de lengte van de plank *wel* bekend. Meer hierover volgt in de sectie over [meetonzekerheid](/module-1/meetonzekerheid).


## Significantie en berekeningen

Voor het kiezen van het juiste aantal significante cijfers zijn er een aantal regels. 

- Bij het vermenigvuldigen of delen van getallen krijgt het resultaat de significantie van het oorspronkelijke getal dat de laagste significantie had. 

>**Voorbeeld**
>Vermenigvuldigen we bijvoorbeeld $$20.5$$ (drie significante cijfers) met $$3.5$$ (twee significante cijfers) dan is het 
resultaat gelijk aan $$20.5 \times 3.5 = 72$$ (twee significante cijfers). 

- Bij het optellen of aftrekken van getallen heeft het resultaat niet meer cijfers achter de decimale punt dan het gegeven getal met het minste aantal cijfers achter de decimale punt. 

>**Voorbeeld** 
>Tellen we bijvoorbeeld $$1.23$$ op bij $$0.1$$ dan is het resultaat 
\begin{equation}1.23 + 0.1 = 1.3 .\end{equation} 

- Bij het vermenigvuldigen of delen van constante waarden (zoals $$\pi, e, 100\%$$ of $$1$$) dan verandert de significantie niet. En bij optellen of aftrekken bij constante waarden verandert het aantal decimalen niet. 

>**Voorbeeld**
>Ongeveer $$5.3\%$$ van de mannen in Nederland is kleurenblind. Dat betekent  dat het percentage van de mannen die niet kleurenblind is gelijk is aan:\newline
>$$100\% - 5.3\% = 94.7\%$$.
>(Want, het is een aftreksom en we behouden dus het aantal decimalen.)
\newline

>**Voorbeeld**
>We meten de straal van een cirkel $$r = 3.15$$ m en berekenen de omtrek.\newline
>omtrek = $$2 \cdot \pi r = 2 \cdot \pi \cdot 3.15$$ m $$= 19.8$$ m \newline
>(Want, $$r$$ heeft 3 significante cijfers, dan moet de omtrek dat ook hebben.)

# Data visualiseren
\label{/module-1/data-visualiseren} 




Meetgegevens die je hebt verzameld kun je vaak ook visueel presenteren. Visualisatie is een heel krachtig middel. 

In dit deel bekijken we de verschillende manieren om data visueel te presenteren. Aan bod komen grafieken en scatterplots, staafdiagrammen en histogrammen. 


Als je data visualiseert, dan is het natuurlijk de bedoeling dat iemand anders deze makkelijk en goed kan interpreteren. Er zijn bepaalde richtlijnen voor het maken van goede, inzichtelijke plots. 

De **richtlijnen zijn géén regels**. Er zijn altijd uitzonderlijke datasets die erom vragen om af te wijken van de richtlijnen. Blijf dus altijd goed nadenken over **wat** je doet en **waarom**. 

Afhankelijk van wat voor soort metingen je hebt genomen, kies je uit een grafiek, een scatterplot, een staafdiagram of een histogram. 
Elke van deze vormen van data-visualisatie wordt hieronder besproken.


## Grafieken & Scatterplots

Als je een relatie tussen twee grootheden wilt onderzoeken gebruik je een grafiek of een scatterplot. Grafieken en scatterplots zijn twee vormen van een diagram die veel op elkaar lijken. 
Bij beide vormen geef je datapunten weer die steeds twee waarden kennen, bijvoorbeeld de lengte en het gewicht. 
Scatterplots gebruik je als voor een waarde van de ene grootheid meerdere waarden van de andere grootheid kunnen voorkomen. In het voorbeeld van lengte en gewicht zouden er bijvoorbeeld voor een gegeven gewicht meerdere waarden van de lengte kunnen voorkomen, bijvoorbeeld als je van meerdere mensen de lengte en gewicht meet, in dat geval gebruik je een scatterplot. Maar als je bijvoorbeeld de groei van een kind bijhoudt dan is er een duidelijke volgorde van de data en is er per gemeten lengte typisch maar één meting van het gewicht, je gebruikt dan een grafiek. 

Bij **grafieken** verwacht je vaak een bepaalde relatie tussen de gemeten waarden. Op de horizontale as zet je de ingestelde of gekozen waarde, op de verticale as de gemeten waarde. Bijvoorbeeld als je de temperatuur meet op verschillende tijdstippen van de dag dan komt de tijd op de horizontale as en de temperatuur op de verticale as. 
De punten in een grafiek mag je eventueel met een lijn verbinden. Maar let goed op, soms wordt het er niet duidelijker van. 

>**Voorbeeld van een grafiek**
>Bij verschillende weerstations meten we over een periode van een maand de temperatuur op een vast tijdstip op de dag. De meetgegevens geven we weer in een grafiek. Op de horizontale as zetten we de tijd en op de verticale as de gemeten temperatuur. De meetwaarden van de verschillende meetstations geven we weer met verschillende kleuren en om de grafiek beter leesbaar te maken verbinden we de punten met een lijn. De legenda geeft duidelijk weer welke kleur bij welk meetstation hoort.
>![Plot met verschillende weerstations.](plot5_grafieken_aslabel_lim.png){:width="100%"}\newline
\captionof{figure}{Plot met verschillende weerstations.}
\label{fig:plot5_grafieken_aslabel_lim}\vspace{0.2cm}

Bij **scatterplots** kan er wel een relatie bestaan tussen de twee grootheden maar er zit geen volgorde in de datapunten. Hierom verbind je de punten in een scatterplot *nooit*. 
\newline

>**Voorbeeld van een scatterplot**
>Van een bolvormige sterrenhoop meten we voor een deel van de sterren zowel de oppervlaktetemperatuur ($$T_{eff}$$) als de lichtkracht ($$M_v$$). De datapunten geven we weer in een scatterplot.
>
>![Hertzsprung-Russel diagram van bolhoop M55.](HRScatter.png){:width="50%"}\newline
\captionof{figure}{Hertzsprung-Russel diagram van bolhoop M55.}
\label{fig:HRScatter}\vspace{0.2cm}
>(Bron: Astronomy picture of the day)

Voor het weergeven van grafieken en scatterplots in wetenschappelijke rapporten geldt een aantal richtlijnen die we hieronder samenvatten en kort uitleggen. 

**Richtlijnen opmaak grafieken en scatterplots**

- Een grafiek van een dataset wordt geplot met punten en eventueel lijnen die de datapunten verbinden. Een scatterplot alleen met punten en nooit met een lijn.
- Bij een enkele dataset wordt géén legenda gebruikt. Als er meerdere datasets in één grafiek worden weergegeven dan is een legenda noodzakelijk.
- Aslabels geven weer wat elke as representeert (inclusief eenheden!).
- Assen beginnen zo mogelijk bij de oorsprong. Een uitzondering kan zijn als de data heel erg ver van de oorsprong af zit of als er bijvoorbeeld ook negatieve waarden voorkomen.
- Op de assen vind je maatstreepjes die de waarden op de as markeren. Er bestaan grote en kleine maatstreepjes. Een as begint en eindigt op een groot maatstreepje met een waarde en niet op een klein maatstreepje of een maatstreep zonder getal. Tenzij er natuurlijk een goede reden is om hiervan af te wijken.  
- Een grafiek voor een wetenschappelijk artikel of een verslag heeft géén titel. Een grafiek voor webteksten of lesmateriaal heeft vaak wel een titel. 
- Als je de onzekerheid op de meetpunten kent, dan is het goed om deze ook weer te geven in je plot. Tenzij deze heel onoverzichtelijk wordt (zoals in een scatterplot met heel veel punten).

*Let op!* Dit zijn weer richtlijnen en géén regels. Denk altijd goed na over wat je doet en waarom. Het eindresultaat moet goed begrijpbaar zijn en daarvoor is het soms nodig om van de richtlijnen af te wijken.


## Staafdiagrammen & Histogrammen

Als je de incidentie (of frequentie) van meetwaarden wilt laten zien dan gebruik je een histogram of staafdiagram. 
Een **staafdiagram** gebruik je als de meetwaarden discreet zijn gecategoriseerd, bijvoorbeeld in het autotype of per kleur. Een **histogram** gebruik je voor grootheden die numeriek geordend kunnen worden, zoals bijvoorbeeld een grootheid met integer of continue waarden.

>**Voorbeeld van een staafdiagram** In dit staafdiagram laten we het aantal plug-inhybride/elektrische auto's zien die in Nederland in verschillende jaren in omloop waren. De categorieën plug-inhybride en volledig elektrisch zijn geen numerieke waarden en worden in  een staafdiagram weergegeven. 
>
>![Een voorbeeld van een staafdiagram.](stekkerautos-1-januari.png){:width="60%"}\newline
\captionof{figure}{Een voorbeeld van een staafdiagram.}
\label{fig:stekkerautos-1-januari}\vspace{0.2cm}

Bij het weergeven van data in een histogram wordt de data gegroepeerd in intervallen. De breedte van de staven (in het vervolg 'bins' genoemd) geeft de breedte van de intervallen. 

Bij een staafdiagram kun je de frequentie direct aflezen; voor één categorie lees je op de as af hoe vaak deze voorkomt. Voor een histogram is de frequentie gelijk aan de oppervlakte van de balken, en dus afhankelijk van de breedte van de balken. Deze breedte noemen we ook de binbreedte.

>**Voorbeeld van een histogram** In dit histogram wordt weergegeven hoe vaak een bepaald inkomen voorkomt. Het inkomen is een numeriek getal en dit is dus een histogram. De breedte van de balken moet voor de visualisatie gekozen worden. 
>
>![Een voorbeeld van een histogram.](InkomenCBS.png){:width="60%"}\newline
\captionof{figure}{Een voorbeeld van een histogram.}
\label{fig:InkomenCBS}\vspace{0.2cm}

Voor een histogram is de breedte van de intervallen van belang. Als we te weinig bins kiezen dan worden de intervallen erg groot (/breed) en is er minder te zeggen over het gedrag van de data. Als we te veel bins kiezen dan fluctueert de hoogte van de (smalle) bins onderling erg en is het ook lastiger om de trend in de data goed in te schatten.

Hieronder zien we hetzelfde histogram met te brede en te smalle bins. , zie Fig. \ref{fig:Plot11_RandNorm_Hist_GoedeBins} . Zo zou het kunnen zijn dat het ideale plaatje bij een gegeven dataset het volgende is.

![Een histogram met een goede bin en range keuze.](Plot11_RandNorm_Hist_GoedeBins.png){:width="400px"}\newline
\caption{Een histogram met een goede bin en range keuze.}
\label{fig:Plot11_RandNorm_Hist_GoedeBins}

Als we te brede bins kiezen dan wordt de data afgevlakt en kunnen we het bovenstaande gedrag niet meer herkennen , zie Fig. \ref{fig:Plot12_RandNorm_Hist_TeWeinigBins} .

![Een histogram met een te grove binning.](Plot12_RandNorm_Hist_TeWeinigBins.png){:width="400px"}\newline
\caption{Een histogram met een te grove binning.}
\label{fig:Plot12_RandNorm_Hist_TeWeinigBins}

Kiezen we juist te smalle bins,  ,zoals hieronder in Fig. \ref{fig:Plot13_RandNorm_Hist_TeVeelBins} dan kunnen we het gedrag van de data nog wel herkennen (in dit geval) maar er is veel fluctuatie in de hoogte van de bins. 

![Een histogram met een te fijne binning.](Plot13_RandNorm_Hist_TeVeelBins.png){:width="400px"}\newline
\caption{Een histogram met een te fijne binning.}
\label{fig:Plot13_RandNorm_Hist_TeVeelBins}

Met het kiezen van te veel bins hebben we dus visuele ruis geïntroduceerd, dit maakt het moeilijker om het gedrag op het oog te herkennen.

Bij het bepalen van het optimale aantal bins en de optimale binbreedte is het belangrijk dat het gedrag van de data goed zichtbaar is. Er zijn verschillende formules (bijvoorbeeld de Sturges-formule of de square-root-regel) ontwikkeld waarmee je het aantal bins dat je nodig hebt kunt berekenen. Echter, geen van die formules kun je blind toepassen. Het is veel beter om gewoon goed naar je dataset te kijken en een inschatting te maken van de binbreedte. 
Bij het kiezen van een binbreedte moet je ook rekening houden met de waarden op de as, vaak is het goed om de breedte van de balken overeen te laten komen met de markeerstreepjes op de horizontale as.  

\newline

**Richtlijnen opmaak staafdiagrammen en histogrammen**

- Aslabels geven weer wat elke as representeert (inclusief eenheden!).
- Assen beginnen zo mogelijk bij de oorsprong. Een uitzondering kan zijn als de data heel erg ver van de oorsprong af zit of als er bijvoorbeeld ook negatieve waarden voorkomen.
- Op de assen vind je maatstreepjes die de waarden op de as markeren. Er bestaan grote en kleine maatstreepjes. Een as begint en eindigt op een groot maatstreepje met een waarde en niet op een klein maatstreepje of een maatstreep zonder getal. Tenzij er een natuurlijk een goede reden is om hiervan af te wijken.  
- Een histogram of staafdiagram voor een wetenschappelijk artikel of een verslag heeft géén titel. Een histogram of staafdiagram voor webteksten of lesmateriaal heeft vaak wel een titel.
- De binbreedte. Meestal kies je voor het hele histogram dezelfde binbreedte, in sommige gevallen kun je verschillende binbreedtes kiezen. In elk geval geldt dat het histogram goed 'leesbaar' moet zijn. Het moet duidelijk blijven hoe de data gedistribueerd is. Wat is de trend? Zijn er afwijkingen van die trend?
- Let bij histogrammen erg goed op waar de grens van een bin ligt. Vooral als je een dataset met natuurlijke getallen weergeeft is het belangrijk dat de bingrens netjes *tussen* de natuurlijke getallen ligt. Anders kan de distributie van de data verkeerd gerepresenteerd worden.
- Het histogram is makkelijker leesbaar als de bins een natuurlijk interval hebben. Als de range van 0 tot 10 loopt is het heel gek om deze te verdelen in 7 bins.







# Metingen en onzekerheid
\label{/module-1/meetonzekerheid} 



<!--Voor 2021: 
- Schrijf expliciet fout op telexperiment volgt Poisson zie Poisson.
- Schrijf een stukje over onzuiverheid-->

## Fouten en onzekerheden

Als we iets meten is dat meestal omdat we een bepaalde grootheid willen weten. Voorbeelden hiervan zijn 

* Het aantal knikkers in een pot.
* De lengte van een blokje hout. 
* De levensduur van Cesium-131.
* Het aantal sterren in een bolhoop.
* De snelheid van het licht.

We kunnen ook metingen doen om een bepaalde hypothese te ontkrachten of juist te bevestigen. Ook bij het toetsen van een hypothese zijn er onderliggende grootheden (vaak meerdere tegelijk) die we meten en vergelijken met voorspelde waarden. 

Het is belangrijk om te begrijpen dat we meestal te maken hebben met een fout op de gemeten grootheid. **Hoe groot die fout is kunnen we niet weten, wel kunnen we de meetonzekerheid in kaart proberen te brengen.** Die onzekerheid kan grofweg twee oorzaken hebben. Onzekerheden die komen door de meetmethode en onzekerheden met een natuurlijke oorzaak.
Technisch gezien is er dus een verschil tussen de fout en de onzekerheid van de meting. In de praktijk gebruiken we vaak het woord fout ook voor de onzekerheid. Toch is het goed om even stil te staan bij dit verschil.


### Meetfouten
De eerste oorzaak is dat we een fout maken bij de meting. Een fout betekent hier niet dat we iets verkeerds doen. Het betekent dat we met onze meting een waarde vinden die afwijkt van de echte waarde. De afwijking noemen we een meetfout. Helaas weten we nooit hoe groot de meetfout exact is, maar vaak kunnen we hem wel goed inschatten. De meetfout wordt beïnvloed door de meetmethode. Voorbeelden hiervan zijn: 

* **Het aantal knikkers in een pot.** Stel dat we de pot leeg kieperen en we tellen ze allemaal met de hand, dan kan het zo zijn dat we een knikker kwijtraken of een telfout maken. Als we het netjes doen en we doen verschillende hertellingen is de kans groot dat we hierbij geen meetfout maken (zeker als het maar een paar knikkers zijn).


* **De lengte van een blokje hout.** 
Hier zou je bijvoorbeeld een liniaal voor kunnen gebruiken. Allereerst moeten we het blokje netjes langs de liniaal leggen. Zie hieronder in Fig. \ref{fig:lineaal_v1}, een schets van de opstelling. Ligt de 0 wel echt netjes langs de rand?\newline
![Schets van een meetopstelling](lineaal_v1.png){:width="80%"}
\caption{Schets van een meetopstelling}
\label{fig:lineaal_v1}
Dan moeten we de waarde op de liniaal afmeten. Als we naar de bovenstaande situatie kijken dan zou het blokje 7.6 cm lang kunnen zijn. Maar het is niet helemaal goed af te lezen. Zo zou het blokje ook 7.7 cm lang kunnen zijn als we de linkerkant van het blokje aan de binnenkant van de eerste zwarte streep leggen, en het kan 7.5 cm zijn als we het blokje aan de buitenkant van de eerste zwarte streep leggen. Omdat er geen streepjes tussen de rode streepjes zitten, kunnen we slechts op een mm nauwkeurig zeggen wat de lengte is van het blokje. Er is dus sprake van een meetonzekerheid. In dit geval zouden we bijvoorbeeld noteren dat het blokje een lengte heeft van $$7.6 \pm 0.1$$ cm.

* **De levensduur van Cesium-131.** Meestal meten we dit met behulp van een Geiger-Müllertelbuis. We meten bijvoorbeeld het aantal tellingen in 5 minuten en herhalen deze meting een paar keer met steeds een even groot tijdsinterval. Meetfouten ontstaan doordat het tijdsinterval niet exact is af te palen. Ook zullen er, hopelijk veel kleinere, onzekerheden optreden doordat de telbuizen niet altijd precies hetzelfde functioneren.

* **Het aantal sterren in een bolhoop.** Het aantal sterren in een bolhoop kunnen we niet met de hand tellen zoals we met de knikkers in een pot doen. Bolhopen kunnen 100.000 of zelfs wel meer dan een miljoen sterren bevatten. De telling van het aantal sterren in een bolhoop is vaak een combinatie van meerdere methoden, die allemaal hun onnauwkeurigheden kennen.

* **De snelheid van het licht.** De lichtsnelheid kun je op verschillende manieren meten. Maar hoe je het ook meet, je zult zeer nauwkeurige tijds- en lengtemetingen nodig hebben. Als je de lichtsnelheid in vacuüm wilt bepalen zul je ook nog eens zeer goede kwaliteit van het vacuüm nodig hebben óf hiervoor moeten corrigeren. Er zijn vele bronnen van onnauwkeurigheid in dit experiment die je goed zal moeten controleren.

### Onzekerheden met natuurlijke oorzaak

De tweede categorie onzekerheden heeft een andere oorzaak. De grootheid zelf kan ook een spreiding kennen. Je kan hierbij denken aan toevalligheden in een productieproces, maar ook door bijvoorbeeld kansprocessen in de kwantummechanica. We bekijken nogmaals de voorbeelden.

* **Het aantal knikkers in een pot.** Stel dat de pot een ontelbaar aantal knikkers heeft. Dan wordt het een monnikenwerk om ze allemaal met de hand te tellen. Een goede methode zou dan zijn om de pot te wegen. Als we nu het gewicht van de pot en het gewicht van een knikker weten dan kunnen we uitrekenen hoeveel knikkers er in de pot zitten. Behalve de meetfouten die we maken bij de weging kan er ook een onzekerheid komen in de meting van het aantal, doordat er een spreiding is in knikkergewichten. Niet iedere knikker is precies even zwaar.

* **De lengte van een blokje hout.** Stel dat we de nauwkeurigheid van de lengtemeting helemaal onder controle hebben, dan kan het nog steeds zo zijn dat het blokje zelf niet overal precies dezelfde lengte heeft. Vooral bij houten blokjes zal er zo nu en dan variatie in zitten door nerven en knoesten.

* **De levensduur van Cesium-131.** Kwantummechanische kansprocessen spelen hier een grote rol. De kans dat een Cesium-131-atoom vervalt binnen een bepaalde tijd is volkomen bepaald door de kwantummechanica (anders zouden ze natuurlijk allemaal tegelijk vervallen). Deze onzekerheid resulteert uiteindelijk in een variatie in het aantal tellingen dat je in een van de tijdsintervallen meet. Deze onzekerheid volgt de Poisson-statistiek, waar we later meer over zullen lezen.

* **Het aantal sterren in een bolhoop.** Een van de methoden om het aantal sterren te meten in een bolhoop berust op het meten van de dichtheid. Deze dichtheid neemt meestal af over de straal van de bolhoop. In de berekeningen ga je er meestal van uit dat dit homogeen afneemt. Dat wil zeggen dat op een afstand *r* van het centrum van de bolhoop overal dezelfde dichtheid voorkomt. In het echt zijn er fluctuaties in de dichtheid. De fluctuaties zorgen uiteindelijk ook voor een onzekerheid in de telling.

* **De snelheid van het licht.** Ook hier spelen kansprocessen een rol. Als je opstelling een roterend tandwiel bevat, dan zijn er hoogstwaarschijnlijk kleine variaties in de tanden van het tandwiel. Kijk bijvoorbeeld naar het experiment dat [hier](https://en.wikipedia.org/wiki/Fizeau%E2%80%93Foucault_apparatus) beschreven staat.


## Reduceren van meetonnauwkeurigheden
Goed nadenken over de opzet van een experiment is belangrijk en kan grote onnauwkeurigheden voorkomen. Nog belangrijker is het om alle onzekerheden goed in kaart te brengen. Alleen zo kun je inschatten wat de waarde is van een meting. 

Een voorbeeld is een keukeninstallateur die een werkblad voor een keuken moet opleveren. De installateur zal een goede meting moeten doen van de lengte van het werkblad die hij nodig heeft. Als hij een werkblad aanlevert dat uiteindelijk 2 cm te kort is, past het blad niet, dit is niet meer op te vullen met een kitrandje. Als het keukenblad 3 mm te lang is zal het natuurlijk ook niet passen.

Zo werkt het ook bij natuur- en sterrenkundige experimenten. Als je een meting wilt doen, zul je eerst goed moeten kijken hoe nauwkeurig het resultaat moet zijn. Wil je een hypothese weerleggen die voorspelt dat een hyperfijnstructuur in de spectraallijn van een atoom 1 nm vergroot, dan zul je ook de nauwkeurigheid moeten bereiken om dat te kunnen meten. 

We onderscheiden **systematische onzekerheid**, **statistische onzekerheid** en **theoretische onzekerheid**. 

**Systematische onzekerheden** hangen af van de meetopstelling en zijn niet te voorkomen. We kunnen hem soms wel reduceren door de meetopstelling te verbeteren. Een enkele bron van een systematische onzekerheid is eenzijdig, dat wil zeggen dat de gemeten waarde consequent te hoog of te laag uitvalt door bijvoorbeeld kalibratiefouten van de meetinstrumenten. Vaak zijn er in een experiment combinaties van systematische onzekerheden waardoor de gemeten waarde zowel te hoog als te laag kan uitvallen. 
Systematische onzekerheden zijn lastig te vinden in opstellingen en zijn vooral te voorkomen door kritisch te kijken en na te denken over de meetopstelling. Een systematische onzekerheid kunnen we bijvoorbeeld verkleinen door het blokje hout uit het voorbeeld met een schuifmaat te meten, zo kunnen we de meetonzekerheid verkleinen tot een tiende van een millimeter. We kunnen zorgen dat de tanden van de radartjes uit het voorbeeld van de meting van de lichtsnelheid heel gelijk zijn. 

**Statistische onzekerheden** zijn reduceerbaar door het experiment te herhalen. Bijvoorbeeld kunnen we tijdens een langer interval het aantal tellingen meten in het Cesium-131 levensduur experiment. Ook kunnen we meer meetpunten verzamelen. De relatieve fout op de telling zal dan kleiner worden en daarmee ook de uiteindelijke onzekerheid op de levensduur meting. 

**Theoretische onzekerheden** kunnen voorkomen als we gebruik maken van aannames met theoretische grondslag. Als we de onzekerheden in deze aannames kunnen kwantificeren hebben we een maat voor de theoretische onzekerheid. Soms kunnen theoretische onzekerheden worden verkleind door bijvoorbeeld meer berekeningen uit te voeren. 


## Onderliggende verdelingen

Je begrijpt nu dat veel metingen wel herhaalbaar zijn, maar dat je niet altijd precies hetzelfde resultaat verwacht te meten. Het gevolg hiervan is dat je een verdeling of distributie krijgt van je meetresultaten. 
Van deze verdeling kunnen we bepaalde eigenschappen uitrekenen. Meer hierover kun je vinden in het hoofdstuk [basisbegrippen](/module-1/basisbegrippen). Als je de onderliggende verdeling zou kennen (soms is dat zo, maar soms ook niet) dan hoort de meetonzekerheid overeen te komen met de standaardafwijking van de onderliggende verdeling van resultaten.
Het is belangrijk om de verdelingen goed te presenteren, meer daarover kun je [hier](/module-1/data-visualiseren) lezen. 



## Meetonzekerheden noteren

We kunnen de meetonzekerheden op verschillende manieren noteren. 

Het meetresultaat zelf noemen we de **centrale waarde** en de meetonzekerheid heet ook wel de **absolute fout**. We noteren dit als volgt: 

\begin{equation}\text{gemeten waarde van }x = x_{\text{centraal}} \pm \Delta x\end{equation}.

Waarbij $$\Delta x$$ de meetonzekerheid is. 

Wat je ook tegen kunt komen is dat de fout tussen haakjes wordt gezet achter de decimalen waar de fout van invloed op is. Hebben we bijvoorbeeld 

\begin{equation} 1.456 \pm 0.004\end{equation}

dan kunnen we dit ook noteren als:

\begin{equation}1.456(4)\end{equation}

Dit wordt met name vaak gebruikt als een meetwaarde met meetonzekerheid in de wetenschappelijke notatie wordt weergegeven. Het tussen haakjes zetten van de meetonzekerheid is dan namelijk korter dan de notatie met een plusminus. 

We kunnen in de wetenschappelijke notatie bijvoorbeeld $$(4.51 \pm 0.27) \cdot 10^3 $$ schrijven. Dit kunnen we ook als $$4.51 \cdot 10^3 \pm 0.27 \cdot 10^3$$ schrijven (minder gebruikelijk). Als we de fout echter tussen haakjes zetten wordt dit een stuk korter en schrijven we:

\begin{equation}4.51(27) \cdot 10^3\end{equation}

Hieronder de verschillende schrijfwijzen naast elkaar gezet in een tabel voor diverse meetwaarden met meetonzekerheden.

| Meetwaarde | Notatie met $$\pm$$ | Notatie met haakjes |
| --- | --- | --- |
| $$100.5 \pm 1.8$$  | $$(1.005 \pm 0.018) \cdot 10^2$$ | $$1.005(18) \cdot 10^2$$ |
| $$0.0045 \pm 0.0006$$  | $$(4.5 \pm 0.6) \cdot 10^{-3}$$ | $$4.5(6) \cdot 10^{-3}$$ |
| $$300.0 \pm 40$$  | $$(3.0 \pm 0.4) \cdot 10^2$$ | $$3.0(4) \cdot 10^2$$ |
| $$56934 \pm 160$$  | $$(5.693 \pm 0.016) \cdot 10^4$$ | $$5.693(16) \cdot 10^4$$ |


Soms is het nuttig om de **relatieve fout** te gebruiken. Deze wordt gegeven door de waarde van de absolute fout te delen door de centrale waarde. 

\begin{equation}\text{relatieve fout} = \frac{\Delta x}{x_{\text{centraal}}}\end{equation}

De relatieve fout is onder andere handig als er meetwaarden vergeleken moeten worden die in een heel andere orde van grootte zitten.
Zo zouden we bijvoorbeeld de gemeten snelheid van een vliegtuig kunnen vergelijken met de gemeten snelheid van een hardloper.
Stel de gemeten snelheid van een vliegtuig is $$v_{vliegtuig} = 803 \pm 3 \mathrm{km/h}.$$ De gemeten snelheid van een hardloper is
\begin{equation}v_{hardloper} = 18.3 \pm 0.2\end{equation} km/h. Welk van de metingen heeft met een grotere precisie plaatsgevonden?

Dit is niet direct uit de absolute fout te zien, maar wel vanuit de relatieve fout. De relatieve fout behorende bij de snelheid van het vliegtuig is 
\begin{equation}\frac{3}{803} = 0.004.\end{equation} De relatieve fout behorende bij de snelheidsmeting van de hardloper is $$\frac{0.2}{18.3} = 0.01$$. Dit betekent dat
de snelheidsmeting van het vliegtuig met een grotere precisie heeft plaatsgevonden.

Soms werkt een relatieve fout ook juist weer niet. Bijvoorbeeld als je heel nauwkeurig een faseverschil probeert te meten tussen twee golven. Een faseverschil van bijna 0$$^\circ$$ is ook een meting en een relatieve meetonzekerheid zegt hierover bijna niets. 


# Kanstheorie
\label{/module-1/kanstheorie} 



In dit hoofdstuk leren we over kanstheorie en kansverdelingen. Kanstheorie
speelt een belangrijke rol in het begrijpen en bepalen van meetonzekerheden. 
Zoals in het hoofdstuk over [meetonzekerheden](/module-1/meetonzekerheid) is uitgelegd kunnen meetonzekerheden verschillende oorzaken hebben. Bij elk van die oorzaken hoort een bepaalde waarschijnlijkheidsverdeling en deze zijn verbonden aan kansprocessen. 

Vaak willen we metingen gebruiken om voorspellingen te doen of hypotheses te toetsen. Als we hiervoor een bepaalde
serie meetgegevens willen gebruiken, dan is het belangrijk om te weten wat de
meetonzekerheden zijn. Deze kunnen we vervolgens gebruiken om te kijken hoe goed ze passen bij een bepaald voorspeld patroon of hoe goed ze een theorie bevestigen of juist weerleggen. 

Om die stap later te kunnen maken, moeten we eerst meer leren over kanstheorie en hierna over kansverdelingen. In dit hoofdstuk maken we daar een begin mee. 

          

## Definitie van Kans

Waarschijnlijk is iedereen wel bekend met het concept van kans. We gebruiken het vaak. 
Wat is de kans dat het regent? Wat is de kans om de loterij te winnen? 

Wiskundig is een kans gedefinieerd als een getal tussen de 0 en de 1 dat aangeeft hoe waarschijnlijk het is dat een bepaalde gebeurtenis zal plaatsvinden.
Een kans van 1 zegt dat het **zeker** zal gebeuren en een kans van 0 dat het **zeker niet** zal gebeuren. Een kans van 0.5 geeft aan dat in 50% van de gevallen de gebeurtenis zal plaatsvinden.



>**Voorbeeld** We kijken naar een dobbelsteen. 
Wat is de kans dat je een 4 gooit als je de dobbelsteen 1 keer gooit? 
Voor een gewone dobbelsteen kunnen we deze kans uitrekenen met behulp van de volgende formule: 
>
>\begin{equation*}{ P(\text{aantal worpen met uitkomst }4) = { \frac{\text{aantal uitkomsten met een 4}}{\text{totaal aantal uitkomsten}} = \frac{1}{6}.}}\end{equation*} 
>

Dit is de kans voor een gewone eerlijke dobbelsteen. Met eerlijk bedoelen we hier dat de dobbelsteen niet gemanipuleerd is en dat elk vlak van de dobbelsteen evenveel kans heeft om boven te eindigen. 

Stel nu dat we een speciale, maar wel eerlijke, dobbelsteen zouden hebben met de volgende vlakken: {1,2,2,3,4,4}. De mogelijke uitkomsten bij een dobbelsteenworp zijn nu: {1,2,3,4}. Dit noemen we ook de **uitkomstenverzameling** waarbij alle elementen uniek zijn, en dus maar 1 keer voorkomen. 

De kans om nu een 4 te gooien is groter dan met een gewone eerlijke dobbelsteen. Dit werken we uit in het volgende voorbeeld.

>**Voorbeeld** Als we de kans nu berekenen voor de speciale dobbelsteen met vlakken {1,2,2,3,4,4} dan is de kans om vier te gooien: 
>
>\begin{equation*}{  P(\text{uitkomst is }4) = \frac{\text{aantal uitkomsten met een 4}}{\text{totale aantal uitkomsten}} = \frac{2}{6}.}\end{equation*} 
>

En stel nu dat we een gewone dobbelsteen hebben die gemanipuleerd is? Dan zal de kans om een 4 te gooien anders zijn. Een goede manier om dan de kans te bepalen is met behulp van de **frequentistformule**. 
De algemene formule voor de **frequentistdefinitie** van kans is: \newline\newline

\begin{equation}{ P(\text{uitkomst A}) = \lim_{n \to \infty} \frac{\text{aantal uitkomsten A}}{n}.}\end{equation}

Waarbij we het aantal malen dat we uitkomst A krijgen uit ons experiment delen door het totaal aantal metingen, $$n$$, dat we hebben verricht. 

In het geval van de dobbelsteen wordt deze formule dan: 

\begin{equation}{P(4) = lim_{n \to \infty} \frac{\text{aantal worpen met uitkomst 4}}{\text{totaal aantal worpen}}.}\end{equation}

Hoe vaker we de dobbelsteen gooien, des te nauwkeuriger kunnen we de kans op een uitkomst 4 bepalen.


De frequentistdefinitie voor kans is een goede manier om kansen te berekenen. Deze definitie kent echter twee grote beperkingen. De eerste is dat we eigenlijk nooit een oneindig aantal metingen kunnen doen. Dit is goed te benaderen door gewoon een heel groot aantal metingen te doen. De tweede beperking is dat niet alle experimenten herhaalbaar zijn. 


### Frequentist versus Bayesiaanse methode
Het zal je dan misschien niet verbazen dat er nog een andere methode bestaat die wel werkt voor experimenten die niet herhaalbaar zijn of een klein aantal metingen hebben. Deze manier noemen we ook wel de Bayesiaanse (spreek uit: Beej-zjaanse) methode (Engels: Bayesian). 

De frequentistmethode wordt in het algemeen als objectieve methode gezien en de Bayesiaanse methode een subjectieve manier. Het geeft aan wat je denkt dat de waarschijnlijkheid is. Dat klinkt misschien niet erg wetenschappelijk maar in de praktijk is dit misschien wel de meest gebruikte methode. Vooral omdat je hem ook kunt gebruiken als het experiment niet herhaalbaar is. De bayesiaanse methode zegt eigenlijk dat je nooit helemaal zeker kunt zijn van de grootte van een kans. Dat voelt misschien wat gek, maar het enige wat het zegt is dat ook bij een berekende kanswaarde er een mate van onzekerheid is. Ook daar is er sprake van een 'meetonzekerheid'.


>**Een voorbeeld** In een wielerronde staat een bergklassieker op het programma. De wedstrijd is nog niet gestart. Er staan twee sterke renners,  Verstappen en Onana, op de gedeelde eerste plaats van het klassement en de voorsprong op de derde wielrenner is meer dan 20 minuten. Het lijkt dus waarschijnlijk dat aan het einde van de dag Verstappen of Onana op de eerste plaats in het klassement zal staan. Op bergetappes wint Onana 9 van de 10 keer met een flinke voorsprong op Verstappen. Wie denk je dat er vandaag wint? \newline\newline
>
>We kunnen het experiment natuurlijk niet herhalen maar het lijkt zeer waarschijnlijk dat Onana aan het einde van de dag op nummer 1 zal eindigen. 
Hier maken we gebruik van de subjectieve methode van Bayes. Om het te kwantificeren kunnen we misschien zelfs wel zeggen dat de kans 0.9 is.\newline\newline
>
>Maar nu zitten we aan het ontbijt en we zien dat Onana geen hap door zijn keel krijgt. Hij is duidelijk erg ziek. Verstappen daarentegen ziet er fris en sterk uit. \newline
Hoe waarschijnlijk denk je nu dat het is dat Onana zal winnen?
>\newline\newline 
>Het lijkt nu toch een stuk minder waarschijnlijk dat Onana zal winnen. Misschien schat je nu de kansen lager in dan de 0.9 waarmee je begon. Misschien heb je zelfs wel informatie uit het verleden waaruit je weet hoeveel langzamer renners zijn als ze er zo ziek uitzien als Onana, wat voor impact dat heeft op hun prestaties. Dan zouden we onze kans van 0.9 kunnen 'updaten' met de nieuwe informatie. Dat is typisch een Bayesiaanse methode om kansen uit te rekenen.

Beide methoden worden dus gebruikt, maar de Bayesiaanse methode, of zelfs een hybride methode vindt vooral zijn toepassing in complexe modellen en voorspellingen. In dit vak zullen we echter vooral werken met de frequentistmethode.
Wat in elk geval belangrijk is, is om altijd heel precies te vermelden wat de voorwaarden zijn geweest waaronder de kans is uitgerekend. Ook bij de frequentistmethode!




## Rekenen met kansen

Er zijn een paar basisregels waar kansen aan voldoen. 

1. **Behoud van kans:** <a name =BehoudKans></a>
Een gebeurtenis, $$A$$, kan plaatsvinden, of het kan niet plaatsvinden. De kans is behouden en dat betekent dat: \newline
\begin{equation} P(A) + P(\text{niet A}) = 1\end{equation}\newline

2. **Complementregel:** <a name="ComplementRegel"></a>
Een direct gevolg hiervan is dat $$P(\text{niet A})$$ het complement is van $$P(A)$$ ofwel:\newline
\begin{equation} P(\text{niet A}) = 1 - P(A) .\end{equation}\newline
3. Als de uitkomst $$B$$ *bestaat* dan geldt: \newline 
\begin{equation}0 < P(B) \leq 1.\end{equation}\newline
Een kans moet dus altijd groter zijn dan nul voor alle elementen in de uitkomstenverzameling. 
3. **De *of*-regel**:  <a name="OfRegel"></a>
Als de uitkomsten $$A$$ en $$B$$ *wederzijds uitsluitend* zijn, ofwel als $$A$$ plaatsvindt, dan kan $$B$$ nooit plaatsvinden, dan geldt:\newline
\begin{equation}P(A\text{ of }B) \equiv P(A \cup B) = P(A) + P(B).\end{equation}\newline
We mogen in dit geval de kansen dus optellen.
4. **De *en*-regel**: <a name="EnRegel"></a>
Als de uitkomsten $$A$$ en $$B$$ onafhankelijk zijn, dus als de uitkomst van $$A$$ niets zegt over de kans op $$B$$, dan geldt: \newline
\begin{equation}P(A\text{ en }B) = P(A) \cdot P(B).\end{equation}\newline


We gaan voor elk van deze regels een voorbeeld geven. We kijken hiervoor naar een kaartendek.
De uitkomstenverzameling van een kaartendek is: \newline\newline
{*1♥,2♥,3♥,4♥,5♥,6♥,7♥,8♥,9♥,H♥,D♥,K♥,A♥,\newline
1♦,2♦,3♦,4♦,5♦,6♦,7♦,8♦,9♦,H♦,D♦,K♦,A♦,*\newline
1♠,2♠,3♠,4♠,5♠,6♠,7♠,8♠,9♠,H♠,D♠,K♠,A♠,\newline
1♣,2♣,3♣,4♣,5♣,6♣,7♣,8♣,9♣,H♣,D♣,K♣,A♣}\newline\newline
Dit zijn in totaal 52 kaarten verdeeld over 2 kleuren: rood en zwart. We trekken in de volgende voorbeelden steeds 1 kaart.

>**Voorbeeld 1 - behoud van kans/complement regel:** \newline
>
>- De kans om een harten 5 uit een dek kaarten te trekken is precies: P(*5♥*)= $$\frac{1}{52}$$. \newline
>- De kans om een *andere kaart dan een harten 5* te trekken is gelijk aan: 1-P(*5♥*) = $$1-\frac{1}{52} = \frac{51}{52}.$$\newline
>- De kans om een rode kaart te trekken is precies $$\frac{26}{52} = \frac{1}{2}$$ en is precies gelijk aan de kans om een zwarte kaart te trekken $$(1 - \frac{1}{2} = \frac{1}{2}).$$


>**Voorbeeld 2 - groter dan nul:** \newline
>
>- Voor elke kaart in het dek is er een kans dat je hem trekt. 


>**Voorbeeld 3 - de of-regel:** \newline
>
>- De kans dat je een 3 of een 5 trekt is gelijk aan P(3)+P(5) = $$\frac{1}{13}+\frac{1}{13} = \frac{2}{13}.$$ \newline
>- De kans dat je een 3 of een rode kaart trekt kunnen we niet zomaar optellen. Er bestaan ook rode kaarten met een 3. 


>**Voorbeeld 4 - de en-regel:** \newline
>
>- De kans dat je een 3 trekt die ook een rode kaart is kunnen we uitrekenen met: \newline
>\begin{equation*}{P(\text{rood en }3) = P(\text{rood}) \cdot P(3) =  1/2 \cdot 4/52 = 2/52.}\end{equation*}\newline
>Er zijn maar twee rode 3 kaarten in het dek, dus dat klopt. Je mag de waarden in dit geval vermenigvuldigen omdat kleur en waarde onafhankelijk zijn. \newline
>- De kans dat je een 9♥ en een A♣ trekt. Deze kansen zijn wederzijds uitsluitend en dus *niet* onafhankelijk. Als je een 9♥ trekt, zegt dat al direct iets over de kans dat deze kaart ook een A♣ is (die is namelijk gereduceerd tot 0). Hier kunnen we de en-regel dus niet toepassen.


# Kansverdelingen
\label{/module-1/verdelingsfuncties} 




We gaan nu kijken naar kansverdelingen. In het voorbeeld van de simpele dobbelsteen zou je kunnen kijken hoe de kansen verdeeld zijn over de verschillende uitkomsten. Voor een gewone dobbelsteen is dit misschien een beetje saai, voor elke uitkomst verwacht je dezelfde kans. Voor de speciale dobbelsteen die we eerder beschreven ziet het er al wat interessanter uit. 

Om over kansverdelingen te kunnen leren moeten we eerst weten wat stochasten zijn. Daarna introduceren we enkele veelgebruikte kansverdelingen.


## Wat is een stochast?
Een **stochast** is een (meetbare) variabele waarvan de waarde afhangt van een kansproces. Bijvoorbeeld de uitkomst van het trekken van een kaart, dan is het getrokken kaart (de uitkomst van de trekking) een stochast. Je weet van tevoren niet welke kaart je gaat trekken en daarom is de uitkomst *stochastisch*.
Of als je met een dobbelsteen gooit dan is de uitkomst van de worp een stochast. Het Engelse woord (random variable) is misschien bekender. 

## Discrete en continue verdelingen

De stochast is een handig begrip bij het beschrijven van experimenten. We gaan hieronder een aantal vaak voorkomende verdelingen van stochastische variabelen bekijken. De verdelingen laten zien wat de kans is dat een bepaalde stochastische waarde wordt gevonden. 
We maken onderscheid of uitkomsten discreet of continue zijn. 


Discrete verdelingen worden beschreven met een **kansfunctie**. Voor een uitkomst $$x_i$$ wordt de kans op die uitkomst geschreven als $$P(x_i)$$. 

Continue verdelingen worden beschreven met een **kansdichtheidsfunctie** (Engels: probability density function of PDF). Een kansdichtheidsfunctie, $$f(x)$$, zegt dat de kans dat een variabele $$x$$ gevonden wordt in een gebied $$[x,x+dx]$$ gelijk is aan $$f(x)dx$$. \newline
De kans dat we $$x$$ terugvinden in een interval $$[a,b]$$ is gelijk aan: \newline
\begin{equation}{ P(a\leq x \leq b) = \int_a^b f(x) dx}.\end{equation}

Er zijn **twee belangrijke voorwaarden** aan kansverdelingen: \newline
1. De kans is nergens negatief. \newline
2. De kansdichtheidsverdeling moet genormaliseerd zijn op 1. \newline

In formule notatie is dit voor kansfuncties $$\sum P(x_i) = 1$$ en $$P(x)\geq 0, \forall x$$, en voor kansdichtheidsfuncties  $$f(x) \geq 0$$ en $$\int^\infty_{-\infty} f(x) dx =1$$.

Wellicht komt dit allemaal wat abstract over en helpt het om wat concrete voorbeelden te zien. Hieronder definiëren we vier belangrijke kansverdelingen. Er zijn veel meer kansverdelingen gedefinieerd, kijk bijvoorbeeld maar eens naar [deze](https://en.wikipedia.org/wiki/List_of_probability_distributions) lijst op Wikipedia. 

Voor we gaan kijken naar de voorbeelden is het handig om uit te leggen hoe we de verwachtingswaarde en de standaardafwijking kunnen uitrekenen voor kansverdelingen. De definities hiervan heb je gezien in het hoofdstuk [Basisbegrippen](/module-1/basisbegrippen), voor kansdichtheidsfuncties zien de formules er net iets anders uit dan voor datasets. 

## Verwachtingswaarde en standaardafwijking
Voor **discrete** verdelingen gelden de volgende vergelijkingen:

* de verwachtingswaarde: $$ \mu = E(x) = { \sum_{i=1}^{N} x_i P(x_i) } ,$$\newline
* de variantie:   $$\sigma^2 = \sum_{i=1}^N (x_i - E(x))^2 P(x_i).$$\newline

Voor **continue** verdelingen maak je gebruik van de volgende vergelijkingen:\newline

* de verwachtingswaarde: $$\mu = E(x) =  \int^\infty_{-\infty} x f(x) dx,$$\newline
* de variantie: $$\sigma^2 = E(x^2) - E(x)^2 = \int^{\infty}_{-\infty} (x - E(x))^2 f(x) dx .$$



**NB** Herinner je nog het verschil tussen parameters (voor de kenmerken van een populatie) en statistieken (voor de kenmerken van een steekproef). Afhankelijk van wat we beschrijven zijn verschillende schrijfwijzen voor het gemiddelde $$\mu, \bar{x}$$ en $$E(x)$$. Het symbool $$\mu$$ is meestal voorbehouden aan het gemiddelde van de populatie, dat wil zeggen het *echte* gemiddelde. Het gemiddelde van de steekproef is $$\bar{x}$$, je hoopt dat die dicht bij het populatiegemiddelde $$\mu$$ ligt. De verwachtingswaarde $$E(x)$$ is de waarde die je verwacht te gaan meten. Deze kun je met simulaties benaderen. De verschillen worden pas echt duidelijk als je er al een tijdje mee werkt. We rekenen een vergissing in de notatie niet als fout aan, maar proberen het hier wel netjes op te schrijven.
In deze vergelijkingen is het in elk geval ook gewoon handiger om $$E(x)$$ of $$\bar{x}$$ te schrijven.  $$E(x)^2$$ is, net als $$\bar{x}^2$$, het kwadraat van de verwachtingswaarde van $$x$$. $$E(x^2)$$ is, net als $$\overline{~x^2}$$ de verwachtingswaarde van $$x^2$$. 


## Bekende kansverdelingen

### Uniforme verdeling
<a name="Uniforme verdeling"></a>
De uniforme verdeling is een vlakke kansverdeling. De kans op elk deel van de uitkomstenverzameling is gelijk. We hebben hier al een paar voorbeelden van gezien. Bijvoorbeeld bij de eerlijke dobbelsteen waarbij de kans op elk van de 6 uitkomsten precies gelijk is. De uitkomsten van een dobbelsteen zijn discreet. Voor **discrete uniforme** verdelingen van stochastische waarden kunnen we schrijven dat de kans op uitkomst van stochast $$i$$, $$P({i})$$, gevonden kan worden met de relatie: $$P({i}) = 1/N$$.\newline
Waarbij $$N$$ het aantal mogelijke uitkomsten is. Dit ziet er grafisch als volgt uit (zie Fig. \ref{fig:UniformeDistributieDobbelsteen} .

![De kansverdeling van uitkomsten van een worp met een dobbelsteen.](UniformeDistributieDobbelsteen.png){:width="80%"}
\caption{De kansverdeling van uitkomsten van een worp met een dobbelsteen.}
\label{fig:UniformeDistributieDobbelsteen}

\newline
Een algemene formule voor een **continue uniforme** verdeling is: 

\begin{equation}{ f(x;a,b) = \frac{1}{b-a}} \quad\text{voor}\quad a \leq x \leq b \text{ en } f(x)=0 \text{elders}.\end{equation}

Hierbij is $$f(x)$$ de kansdichtheid; de kans om $$x$$ in een gebiedje $$[x,x+dx]$$ te vinden is $$f(x)dx$$. De stochast is hier $$x$$.
Hier  in Fig. \ref{fig:UniformeDistributieAlgemeen}  zie je hoe de uniforme verdeling eruitziet voor het continue geval.

![Een voorbeeld van de kansdichtheidsverdeling van een uniforme verdeling.](UniformeDistributieAlgemeen.png){:width="80%"}
\caption{Een voorbeeld van de kansdichtheidsverdeling van een uniforme verdeling.}
\label{fig:UniformeDistributieAlgemeen}
 
De **verwachtingswaarde** kunnen we uitrekenen met behulp van de algemene formule:

\begin{equation}\begin{aligned} E(x) & = \int^{\infty}_{-\infty} { x f(x) dx}\\ & =  \int^b_a x\cdot \frac{1}{b-a}  dx\\ & = \left. \frac{1}{2} \frac{1}{(b-a)} x^2 \right|^b_a\\ & = \frac{b^2-a^2}{2(b-a)}\\ & = \frac{a+b}{2}. \end{aligned}\end{equation} 

De **standaardafwijking** berekenen we met de formule:
 
\begin{equation}\begin{aligned} \sigma^2 &= \int^{\infty}_{-\infty} \left( x-E(x) \right) ^2 f(x) dx = \int^b_a \left( x-\frac{a+b}{2} \right)^2 \cdot \frac{1}{b-a} dx \\ &= \frac{1}{12} \cdot \frac{(b-a)^3}{b-a} = \frac{(b-a)^2}{12}. \end{aligned}\end{equation}

Dit geeft de vergelijking voor de standaardafwijking: 
\begin{equation}\sigma = \frac{(b-a)}{\sqrt{12}}.\end{equation}


### Binomiale verdeling
<a name="Binomiale verdeling"></a>
Om de binomiale verdeling uit te leggen beginnen we eerst met het Bernoulli-experiment. Dit is een experiment met maar twee uitkomsten, 'succes' en 'mislukking'. De kans op succes is $$p$$ en de kans op mislukking $$q$$ is dan $$q=1-p.$$ 

Voeren we $$n$$ onafhankelijke Bernoulli-experimenten uit, dan geeft de binomiale verdeling $$P(k; n, p)$$ de kans op precies $$k$$ successen.
Dit wordt beschreven door de binomiale verdeling: \newline
\begin{equation}{ P(k;n,p) = \left( \begin{array}{c} n\\ k \end{array} \right) p^k (1-p)^{n-k} \equiv \frac{n!}{k!(n-k)!} p^k q^{n-k} } .\end{equation}

Het gemiddelde en de standaardafwijking van de binomiale verdeling zijn: \newline
\begin{equation}E(k) = np\end{equation} 
en 
\begin{equation}\sigma = \sqrt{npq}\end{equation}.

>**Voorbeeld** Stel dat we een oneindig grote verzameling knikkers hebben waarvan  30% van de knikkers geel is en alle andere knikkers rood zijn. Als we een enkele knikker trekken hebben we precies 30% kans ($$p=0.3$$) dat dit een gele knikker is. \newline
>Als we twee knikkers trekken hebben we een kans van $$0.3\cdot 0.3 = 0.09$$ dat we precies twee gele knikkers hebben getrokken. Immers heeft de eerste trekking geen invloed op de tweede trekking en zijn de twee trekkingen onafhankelijk. We mogen dus de 'en'-regel gebruiken.  
>We hebben een kans van $$(1-0.3 \times 0.3) = 0.91$$ dat we minstens 1 rode knikker hebben, hier gebruiken we de complementregel.  
>De kans dat we twee rode knikkers hebben (en dus geen gele knikkers) is \newline
>\begin{equation*}(1-0.3)\times (1-0.3) = 0.49.\end{equation*} \newline
>We kunnen nu ook redeneren dat de kans dat we 1 gele knikker en 1 rode knikker hebben getrokken precies gelijk is aan \newline
>\begin{equation*}0.91 - 0.49 = 0.42.\end{equation*} \newline
>
>
>We kunnen deze kansen ook met de binomiale vergelijking uitrekenen:
>
>- 2 trekkingen, 0 gele knikkers: \newline
>\begin{equation*}P(k;n,p) = P(0;2,0.3) = \frac{2!}{(0! \cdot 2!)} 0.3^0 \cdot 0.7^2 =  0.49 \end{equation*}
>- 2 trekkingen, 1 gele knikker: \newline
>\begin{equation*}P(k;n,p) = P(1;2,0.3) = \frac{2!}{1!\cdot 1!} 0.3^1 \cdot 0.7^1 = 0.42 \end{equation*}
>- 2 trekkingen, 2 gele knikkers: \newline
>\begin{equation*}P(k;n,p) = P(2;2,0.3) = \frac{2!}{2! \cdot 0!} 0.3^2 \cdot 0.7^0 = 0.09\end{equation*}
>
>Deze kansen staan ook uitgedrukt in de gele lijn in de figuur hieronder.


De binomiale verdeling is een discrete verdeling. Deze formule kunnen we niet toepassen op fractionele waarden. Dat is ook logisch want het Bernoulli-experiment kunnen we niet een fractioneel aantal keer uitvoeren. De kansverdeling is asymmetrisch voor lage waarden van $$n$$ en wordt voor grotere waarden van $$n$$ steeds meer symmetrisch.

In het figuur hier , in Fig. \ref{fig:BinomiaalDistributie}, zie je een aantal binomiale verdelingen.

![binomiale kansverdeling.](BinomiaalDistributie.png){:width="60%"}
\caption{binomiale kansverdeling.}
\label{fig:BinomiaalDistributie}

Het voorbeeld van daarnet is uitgedrukt in de oranje lijn. Kijk ook eens goed naar de blauwe lijn. De kans $$p=1$$ zegt dat de uitkomst altijd 'succes' is. Als je het experiment twee keer uitvoert, zijn ze dus gegarandeerd allebei succesvol. En de kans is 0 dat je maar 1 uit 2 $$(n=2,k=1)$$ positieve uitslagen hebt. Dat kan immers ook niet, je kunt alleen maar succes hebben, er bestaan in dit geval geen andere uitslagen van het experiment.


### Poisson-verdeling
<a name="Poisson-verdeling"></a>
De Poisson-verdeling is een discrete verdeling die, in veel gevallen, de spreiding beschrijft van tellingen in tel-experimenten (experimenten waarbij je het aantal gebeurtenissen telt). De verdeling beschrijft de kans om ($$k$$) gebeurtenissen te tellen wanneer je er ($$\lambda$$) verwacht. De Poisson-verdeling is: 

\begin{equation}{ P(k;\lambda) =  \frac{\lambda^k e^{-\lambda}}{k!}}.\end{equation}

De Poisson-verdeling kent, in tegenstelling tot de binomiale verdeling, maar één parameter.
De verwachtingswaarde van de Poisson-verdeling (het gemiddelde) is $$\lambda$$ en de variantie is ook $$\lambda$$. De onzekerheid op een stochast, als deze de Poisson-verdeling volgt, is gelijk aan de standaardafwijking: $$\sigma = \sqrt{\text{var}} = \sqrt{\lambda}$$.

Het is een bijzondere vergelijking!
In het figuur hier , Fig. \ref{fig:PoissonDistributie} zie je hoe de Poisson-verdeling eruit ziet voor verschillende waarden van $$\lambda$$.

![Poisson-verdeling.](PoissonDistributie.png){:width="60%"}
\caption{Poisson-verdeling.}
\label{fig:PoissonDistributie}

De Poisson-verdeling is, net als de binomiale verdeling asymmetrisch voor lage waarden van $$\lambda$$ en wordt steeds meer symmetrisch voor hogere waarden van $$\lambda$$. 
Dat is ook geen toeval, de Poisson-vergelijking is een speciale vorm van de binomiale vergelijking. Voor grote $$n$$ en kleine $$p$$, met $$\lambda = np$$, gaat de binomiale verdeling over in de Poisson-verdeling.
Wil je hier meer over weten, bekijk dan [dit filmpje](https://www.youtube.com/watch?v=eexQyHj6hEA).


### Normale verdeling (ook wel Gauss)
<a name="Normale verdeling"></a>
Stochastische variabelen zijn normaalverdeeld (ook wel Gaussisch) als ze door de volgende functie worden beschreven:

\begin{equation}{ f(x) = \frac{1}{\sigma \sqrt{2 \pi}} e^{-\frac{1}{2}(\frac{x-\mu}{\sigma})^2} }.\end{equation}

De functie heeft twee parameters, $$\mu$$ en $$\sigma$$, de notatie is niet toevallig. De verwachtingswaarde van de normaalverdeling is precies $$\mu$$ en de standaardafwijking is precies $$\sigma$$. <!--Dat is zeker geen toevalligheid.-->

Over de mathematische beginselen van de normaalfunctie gaan we hier verder niet in. Het is wel goed om te weten dat de normaalfunctie zonder twijfel de belangrijkste functie is in de statistische data analyse. De functie komt erg vaak voor. Dat is geen toevalligheid, we zullen later in module 3 zien waarom dit zo is.



In het figuur hier , Fig. \ref{fig:NormaleDistributie} zie je enkele voorbeelden van de normaalverdeling met verschillende waarden voor $$\mu$$ en $$\sigma$$. 

![Normaalverdeelde kansdichtheidsverdelingen.](NormaleDistributie.png){:width="60%"}
\caption{Normaalverdeelde kansdichtheidsverdelingen.}
\label{fig:NormaleDistributie}

Het is goed om op te merken dat de normaalverdeling een symmetrische continue verdeling is. Bij de normaalverdeling zijn de meeste uitkomstwaarden gegroepeerd rond het gemiddelde en hoe meer we van het gemiddelde afwijken, des te kleiner de kans is dat we een meetwaarde aantreffen.


Voorbeelden van normaalverdelingen vinden we overal om ons heen. De verdeling van lichaamslengtes van mensen (of bijvoorbeeld olifanten), de grootte van zandkorrels op een strand, de luminositeit van sterren in het Melkwegstelsel. 



# Foutenpropagatie
\label{/module-1/foutenpropagatiei} 
<!--som en verschil etc niet apart kopje. Laat iedereen de basisformule gebruiken-->




Vaak kunnen we de grootheid die we willen bepalen niet direct meten, maar meten we een observabele die zich via een bepaalde functie verhoudt tot de gezochte grootheid. Of meten we zelfs twee of meer observabelen die we nodig hebben om de gewenste grootheid te bepalen. 

Dit is bijvoorbeeld het geval als we de gemiddelde snelheid van een auto willen bepalen. Dit zouden we kunnen doen door de tijd te meten die de auto nodig heeft om een bepaald traject af te leggen. We meten dan de door de auto gebruikte tijd, $$T$$ en de lengte van het traject, $$L$$, en die zetten we dan om in snelheid via de bekende formule $$v=L/T$$. Of we bepalen bijvoorbeeld de massa van een elementair deeltje (in rust) en willen dit omzetten naar de energie van het deeltje via de formule $$E=mc^2$$. 

Als we de onzekerheid (de standaardafwijking) kennen op de gemeten grootheid, dan kunnen we deze omzetten naar de onzekerheid van de grootheid die we willen bepalen. Dit noemen we het **propageren** van fouten. In dit hoofdstuk leren we je de basisregels voor het propageren van **ongecorreleerde** fouten. Dat wil zeggen dat, als er meerdere onzekerheden gepropageerd worden, deze onafhankelijk zijn: de meting van de ene heeft geen invloed op de meting van de andere observabele; de fout die we maken in het meten van de ene grootheid hangt niet af van de fout die we maken op de andere gemeten grootheid. 

Het is goed om alvast te beseffen dat er ook gecorreleerde fouten bestaan. Er zijn twee oorzaken voor het ontstaan van gecorreleerde fouten:

- Doordat er in de meting een correlatie is. Een voorbeeld van een gecorreleerde fout is als we een oppervlakte van een tafel willen weten, en we meten de lengte en de breedte met hetzelfde meetlint. Als het meetlint een afwijking heeft waardoor we de lengte te groot opmeten, dan zullen we waarschijnlijk ook de breedte te groot opmeten. 
- Doordat er een onderliggende parameter is waar beide gemeten grootheden van afhangen. 

Hier behandelen we dus alleen ongecorreleerde fouten. 


## Basisregel
We beginnen met de **algemene regel voor het propageren van ongecorreleerde fouten**. Daarna zullen we laten zien hoe deze regel eruitziet voor eenvoudige relaties. Die zou je apart kunnen leren, maar je kunt ook altijd de basisregel toepassen. Het resultaat behoort hetzelfde te zijn. 
We noteren de onzekerheid op variabele $$x$$ in dit hoofdstuk met $$\Delta x$$ waar we eerder ook wel $$\sigma_x$$ of $$s_x$$ hebben gebruikt. 

Als $$q = q(x,y,z,\dots)$$ een functie is met meerdere ongecorreleerde variabelen, dan wordt de onzekerheid op $$q$$ gegeven door:

\begin{equation}\Delta q = \sqrt{\left(\frac{\partial q}{\partial x}\Delta x  \right)^2+\left(\frac{\partial q}{\partial y}\Delta y\right)^2+\left(\frac{\partial q}{\partial z}\Delta z\right)^2+\dots}\end{equation}

Hierbij zijn $$\frac{\partial q}{\partial x}$$, $$\frac{\partial q}{\partial y}$$ etc. de partiële afgeleiden van $$q$$ naar de betreffende variabele.

We zullen laten zien hoe deze formule werkt aan de hand van een paar voorbeelden.
 \newpage 

>**Voorbeeld 1: Factor** 
>
>Stel we hebben een vergelijking $$y = c\cdot x$$ met een standaardafwijking op $$x$$ van $$\Delta x$$. Dan is de standaardafwijking op $$y$$, ($$\Delta y$$), gelijk aan:
>
>\begin{equation*} \Delta y = \sqrt{\left( \frac{\partial y}{\partial x} \Delta x \right)^2} = c \cdot \Delta x.\end{equation*}
>
>In dit geval schaalt de onzekerheid op $$x$$ ($$\Delta x$$) dus met dezelfde factor $$c$$ tot de onzekerheid op $$y$$ ($$\Delta y$$). In de grafiek hieronder (Fig. \ref{fig:Foutenpropagatie_const}) wordt voor een willekeurige waarde $$x_i$$ het effect van de propagatie van $$\Delta x$$ rond de waarde $$x_i$$ naar de fout $$\Delta y$$ rond $$y_i$$ visueel weergegeven. Je kunt in de grafiek zien dat de grootte $$\Delta x$$ geschaald met factor $$c$$ de grootte van $$\Delta y$$ oplevert.\newline
>
>![Visualisatie van de propagatie van $$\Delta x$$ naar $$\Delta y$$ voor een lineaire functie.](Foutenpropagatie_const.png){:width="65%"}
\captionof{figure}{Visualisatie van de propagatie van $$\Delta x$$ naar $$\Delta y$$ voor een lineaire functie.}
\label{fig:Foutenpropagatie_const}\vspace{0.2cm}
>
>De onzekerheid op een meting is direct gerelateerd aan de standaardafwijking van de verwachtingswaarde van de te meten grootheid (de stochast). De variantie van de stochast is zoals gebruikelijk het kwadraat van de standaardafwijking. In dit geval is dus de variantie op $$y$$: 
>
>\begin{equation*}{ Var(y) = (\Delta y)^2 = \left( c \cdot \Delta x\right)^2 = c^2 \cdot Var(x) .}\end{equation*}


 \newpage 

>**Voorbeeld 2: Translatie** 
>
>Stel we hebben een vergelijking $$y = x + a$$ met een standaardafwijking op $$x$$ van $$\Delta x$$. Dan is de standaardafwijking op $$y$$, ($$\Delta y$$), gelijk aan: \newline 
>
>\begin{equation*} \Delta y = \sqrt{\left( \frac{\partial y}{\partial x} \Delta x \right)^2} = \Delta x.\end{equation*}
>
>Wederom geven we het effect van de foutenpropagatie van $$\Delta x$$ rond $$x_i$$ naar $$\Delta y$$ rond $$y_i$$ grafisch weer in de grafiek  hieronder (Fig. \ref{fig:Foutenpropagatie_trans}) . Je ziet dat de translatie geen effect heeft op de grootte van de onzekerheid.\newline
>
>![Visualisatie van de propagatie van $$\Delta x$$ naar $$\Delta y$$ bij een translatie.](Foutenpropagatie_trans.png){:width="65%"}
\captionof{figure}{Visualisatie van de propagatie van $$\Delta x$$ naar $$\Delta y$$ bij een translatie.}
\label{fig:Foutenpropagatie_trans}\vspace{0.2cm}

 \newpage 

>**Voorbeeld 3: Macht** 
>
>Stel we hebben een vergelijking $$y = x^3$$ met een standaardafwijking op $$x$$ van $$\Delta x$$. Dan is de standaardafwijking op $$y$$, ($$\Delta y$$), gelijk aan: 
>
>\begin{equation*} \Delta y = \sqrt{\left( \frac{\partial y}{\partial x} \Delta x \right)^2} = 3x^2 \cdot \Delta x.\end{equation*}
>
>Het effect van de foutenpropagatie volgens deze formule van $$\Delta x$$ rond $$x_i$$ naar $$\Delta y$$ rond $$y_i$$ wordt weer grafisch weergegeven in het plaatje hieronder (Fig \ref{fig:Foutenpropagatie_cube}) . Je kunt zien dat de mate waarin de grootte van $$\Delta x$$ verandert afhangt van de gekozen waarde van $$x_i$$, op sommige plekken is hij kleiner geworden, op andere plekken groter.  \newline
>![Visualisatie van de propagatie van $$\Delta x$$ naar $$\Delta y$$ bij een macht.](Foutenpropagatie_cube.png){:width="65%"}
\captionof{figure}{Visualisatie van de propagatie van $$\Delta x$$ naar $$\Delta y$$ bij een macht.}
\label{fig:Foutenpropagatie_cube}\vspace{0.2cm}

  \newpage 

>**Voorbeeld 4: Parabool** 
>
>Stel we hebben een vergelijking $$y = ax + bx^2 + c$$ met een standaardafwijking op $$x$$ van $$\Delta x$$. Dan is de standaardafwijking op $$y$$, ($$\Delta y$$), gelijk aan: 
>
>\begin{equation*} \Delta y = \sqrt{\left( \frac{\partial y}{\partial x} \Delta x \right)^2} = (a + 2bx) \Delta x.\end{equation*}
>
>In het plaatje hieronder (Fig. \ref{fig:Foutenpropagatie_func}) geven we nu voor verschillende waardes $$x_i$$ de foutenpropagatie van $$\Delta x$$ naar $$\Delta y$$ de grafische interpretatie. We zien dat niet alleen de relatieve grootte van $$\Delta y$$ afhangt van de gekozen waarde van $$x_i$$ maar dat op sommige plaatsen de boven- en ondergrens van de onzekerheid zijn omgekeerd.\newline
>![Visualisatie van de propagatie van $$\Delta x$$ naar $$\Delta y$$ voor een kwadratische vergelijking.](Foutenpropagatie_func.png){:width="65%"}
\captionof{figure}{Visualisatie van de propagatie van $$\Delta x$$ naar $$\Delta y$$ voor een kwadratische vergelijking.}
\label{fig:Foutenpropagatie_func}\vspace{0.2cm}

 \newpage 

>**Voorbeeld 5: Tweedimensionaal** 
>
>Stel we hebben een vergelijking $$z = ax + y^2$$ met standaardafwijkingen $$\Delta x$$ en $$\Delta y$$ . Dan is de standaardafwijking op $$z$$, ($$\Delta z$$), gelijk aan: 
>
>\begin{equation*} \Delta z = \sqrt{ \left( \frac{\partial z}{\partial x} \Delta x \right)^2 + \left( \frac{\partial z}{\partial y} \Delta y \right)^2} = \sqrt{(a \Delta x)^2 + (2y \Delta y)^2}.\end{equation*}

 

>**Voorbeeld 6: Tweedimensionaal** 
>
>Stel we hebben een vergelijking $$z = ax + y^2 + 2xy$$ met standaardafwijkingen $$\Delta x$$ en $$\Delta y$$ . Dan is de standaardafwijking op $$z$$, ($$\Delta z$$), gelijk aan: 
>
>\begin{equation*} \Delta z = \sqrt{ \left( \frac{\partial z}{\partial x} \Delta x \right)^2 + \left( \frac{\partial z}{\partial y} \Delta y \right)^2} = \sqrt{\left( (a + 2y) \cdot \Delta x \right)^2 + \left( (2y + 2x)\cdot  \Delta y \right)^2}.\end{equation*}


## Som en verschil 
De algemene regel kan eenvoudig worden uitgewerkt tot de regel voor som en verschil.  
Als $$q = x + y$$ of $$q = x - y $$ dan wordt de onzekerheid op $$q$$ gegeven door: 

\begin{equation} \Delta q = \sqrt{\left(\frac{\partial q}{\partial x} \Delta x \right)^2 + \left( \frac{\partial q}{\partial y} \Delta y \right)^2} = \sqrt{\left(\Delta x\right)^2+\left(\Delta y\right)^2}.\end{equation}

We mogen de varianties $$(\Delta x)^2 $$ en $$(\Delta y)^2$$ in het geval van een vergelijking met enkel sommen en/of verschillen dus optellen.

## Vermenigvuldigen met constante
Als $$q$$ een exact veelvoud $$c$$ is van de gemeten waarde $$x$$, dus $$q = c \cdot x$$, dan geldt:

\begin{equation} \Delta q = \sqrt{\left( \frac{\partial q}{\partial x} \Delta x \right) ^2} = |c| \Delta x.\end{equation}  

De onzekerheid op $$q$$ is dus gelijk aan de onzekerheid op $$x$$ geschaald met dezelfde factor $$c.$$

## Vermenigvuldigen en delen met variabelen
Als $$q$$ een vermenigvuldiging is van meerdere variabelen, dus bijvoorbeeld  $$q = x\cdot y \cdot z$$ dan geldt: 

\begin{equation} \Delta q = \sqrt{\left( \frac{\partial q}{\partial x} \Delta x \right)^2 +\left( \frac{\partial q}{\partial y} \Delta y \right)^2 +\left( \frac{\partial q}{\partial z} \Delta z \right)^2} = \sqrt{\left( \frac{q}{x} \Delta x\right)^2 + \left( \frac{q}{y} \Delta y\right)^2 +\left( \frac{q}{z} \Delta z \right)^2 }.\end{equation}

Dit kun je eenvoudiger schrijven als: 

\begin{equation} \frac{\Delta q}{q} = \sqrt{\left( \frac{\Delta x}{x} \right)^2 + \left(\frac{\Delta y}{y}\right)^2 + \left(\frac{\Delta z}{z} \right)^2}.\end{equation}

Ofwel de relatieve fout $$\frac{\Delta q}{q}$$ is gelijk aan de kwadratische som van de relatieve fouten van de variabelen.
 


>**Voorbeeld: foutenpropagatie en afronding van de getallen**
>
>Stel dat we de lengte van het blokje hebben gemeten en we lezen de volgende waarde af:
>
>- De $$\text{lengte (l)} = 7.60 \pm 0.10 \text{ cm}$$
>- De $$\text{breedte (b)} = 4.10 \pm 0.20 \text{ cm}$$ 
>- De $$\text{hoogte (h)} = 2.00 \pm 0.20 \text{ cm}$$ 
>
>Het volume van het blokje wordt gegeven door:
>
>\begin{equation*}V = l\cdot b\cdot h = 7.60 \cdot 4.10 \cdot 2.00 = 62.32 \text{ cm}^3\end{equation*}
>
>We gebruiken de regel dat als $$q = x\cdot y\cdot \dots$$ dan: 
>
>\begin{equation*}\frac{\Delta q}{|q|} = \sqrt{\left(\frac{\Delta x}{x}\right)^2 +\left(\frac{\Delta y}{y}\right)^2+\left(\frac{\Delta z}{z}\right)^2} \end{equation*}
>
>Dus:
>
>\begin{equation*}\begin{aligned}\frac{\Delta V}{|V|} &= \sqrt{\left(\frac{\Delta l}{l}\right)^2+\left(\frac{\Delta b}{b}\right)^2+\left(\frac{\Delta h}{h}\right)^2} \\ &= \sqrt{\left(\frac{0.1}{7.6}\right)^2+\left(\frac{0.2}{4.1}\right)^2+\left(\frac{0.2}{2.0}\right)^2}\\ &= 0.11204 \dots \end{aligned}\end{equation*}
>
>We ronden dit nog niet af, dat doen we pas als we de absolute fout hebben:
>
>\begin{equation*}\begin{aligned} \Delta V &= \frac{\Delta V}{|V|} \cdot |V| \\ &= 0.11204 \dots \times 62.32 \text{ cm}^3 \\ &= 6.9818 \dots \text{ cm}^3 \\ &\approx 6.98 \text{ cm}^3 \end{aligned}\end{equation*}
>
>Het gemeten volume van het blokje is dus $$V = 62.3 \pm 7.0 \text{ cm}^3$$


# Opdrachten Module 1
\label{/opdrachten-module-1/opdrachten} 

Tijdens de laptopcolleges in de eerste week werken we aan de vijf opdrachten van de eerste module.


* [Eerste Histogram](/opdrachten-module-1/mooiplotten)
* [M1.1 Kansdichtheidsverdelingen \*\*](/opdrachten-module-1/distributies)
* [M1.2 Eigenschappen van verdelingen \*\*](/opdrachten-module-1/eigenschappen)
* [M1.3 Grote Aantallen I \*\*\*](/opdrachten-module-1/groteaantallen)
* [M1.4 Halfwaarde I \*](/opdrachten-module-1/halfwaarde)

De eerste opdracht hoeft niet te worden ingeleverd, in die opdracht leer je hoe je een histogram leesbaar maakt. Dit heb je in de opdrachten erna nodig.

De sterretjes geven een indicatie voor hoeveel werk een opdracht is. 

De antwoorden van de opdrachten moet je invoeren in een template die je in je vakmap vindt met de naam InlevertemplateModule1.docx.\newline
**Let op**, voordat je dit bestand inlevert moet je het bestand opslaan als pdf-bestand. Dit lever je vervolgens samen met je python bestanden in.
Een .docx document kan helaas niet worden nagekeken.

De deadlines voor de inleveropdrachten en informatie over ANS kun je [hier](/informatie/inleveropdrachten) vinden.

Als je vragen hebt, stel deze dan aan de assistent of stuur een email naar de coördinator.

Veel succes! 


## Intro - Een eerste histogram *
\label{/opdrachten-module-1/mooiplotten} 


We beginnen dit vak met een eenvoudige opdracht waarin je leert een histogram goed leesbaar te maken. 
De opdracht hoef je niet in te leveren, maar je hebt wel de kennis nodig in de volgende opdrachten.

Lees eerst de hoofdstukken door tot en met [Data visualiseren](/module-1/data-visualiseren).

We gaan ervan uit dat je de DAS omgeving hebt geïnstalleerd. 
Zo niet, volg dan [de instructies](/informatie/installatie).


Voor deze opdracht heb je de volgende twee bestanden nodig in je vakmap: M1_EersteHistogram.py en DAS_DatasetGenerator.py.

Open de bestanden in het VSCode programma en lees de code. 
We zullen hieronder wat uitleg over de code geven. 

In `M1_EersteHistogram.py` wordt eerst een dataset aangemaakt met de volgende regel:

	x = ds.datasetEersteHistogram()

Helemaal boven in de code vind je de regel:

	import DAS_DatasetGenerator as ds	

en zo weet je dat **`datasetEersteHistogram()`** een functie is die in **`DAS_DatasetGenerator.py`** is gedefinieerd.
Om dit bestand te kunnen runnen moet je eerst je studentnummer invoeren in de DAS_DatasetGenerator.

>Open het bestand `DAS_DatasetGenerator.py`, vind de **`student_nummer`** variabele in regel 12 en voer hier je studentnummer in. 

Nu kun je het bestand `M1_EersteHistogram.py` runnen. Kijk goed naar je output.

Je hebt nu je eerste histogram gemaakt van jouw eigen dataset *x*.


Een histogram is een manier om data te presenteren. Er bestaan 1-dimensionale, 2- en 3-dimensionale histogrammen.
In [hier](/module-1/data-visualiseren) kun je meer lezen over histogrammen. 


We gaan het histogram zo maken dat de dataset *x* ook goed 'leesbaar' is. Vooralsnog is van het histogram niet heel duidelijk hoe de distributie van *x* eruitziet. De bedoeling is dat als we naar het histogram kijken, we meteen een goed idee krijgen van de distributie van *x*. 


In `M1_EersteHistogram.py` vind je de volgende regel code:

	plt.hist(x, bins=31, range=(-100,100))

Dit is de regel code waarmee het histogram wordt aangemaakt. 
Als je helemaal boven in de code kijkt zie je de volgende regel:

	import matplotlib.pyplot as plt

De **`hist`** functie wordt dus gedefinieerd in de **`matplotlib`** library. Dat is handig om te weten als je meer over deze library te weten wilt komen. Je kan bijvoorbeeld veel vinden over de verschillende plot mogelijkheden door op "matplotlib" en "hist" te zoeken op het web.


Je ziet dat behalve de dataset *x* er ook twee opties worden meegegeven (**`bins`** en **`range`**). De range geeft aan welk bereik de x-as van het histogram heeft. De andere variabele, bins, geeft aan in hoeveel delen deze x-as is opgedeeld.  
Deze twee opties kun je eventueel weglaten. In dat geval zoekt Python zelf, met behulp van een algoritme, een range en aantal bins uit. Je zult zien dat dat niet altijd optimaal werkt. 

>Probeer de default binning van de hist functie uit door de **`bins`** en **`range`** opties weg te laten. Kijk goed naar de waarden op de x-as en waar de kolommen precies starten en ophouden. 

Ook in dit geval is de representatie van de dataset niet optimaal. We gaan dus de range en de binning zelf optimaliseren. De bedoeling is dat het histogram goed interpreteerbaar wordt. Door te fijne binning (veel bins in een kleine range) wordt de dataset heel grillig, het wordt dan lastig om de distributie te herkennen en trends goed te kunnen zien. Hetzelfde gebeurt als de binning te grof is. Er bestaat meestal niet een enkele goede instelling maar een gebied waarin het goed uitpakt. 

>Pas de binning en de range aan zodat de distributie van *x* goed zichtbaar is. Let hierbij goed op of de binning niet te grof of te fijn is. 

Het is makkelijker om eerst de range goed af te stellen en dan pas de binning waarde te veranderen. Om meer controle te krijgen over waar de assen beginnen en eindigen, gebruik je de **`plt.xlim(min,max)`** functie. 

>Voeg de **`plt.xlim(min,max)`** functie toe aan je code (voor het **`show`** commando) en kies geschikte waarden. Stem hierna nogmaals de binning af. 

Zie je niet te grote fluctuaties per bin, maar wel goed wat de structuur is van de data? Dan heb je de juiste binning gevonden. In deze opdracht zie je dan een kleine tweede bult verschijnen naast de grote.

Als je een goede binning en range combinatie hebt gevonden waarin de kenmerken van de distributie goed zichtbaar zijn, is het goed om nog een keer te kijken naar de leesbaarheid van de *x*-as. Het is prettig als de binbreedte eenvoudig af te lezen is aan de streepjes (ticks) op de *x*-as. Dus als je een range hebt van 2 tot 12, is het onhandig om die in 13 stukjes op te delen. Prettiger is bijvoorbeeld 2, 4, 5 of 10. Dan is het histogram eenvoudiger leesbaar. Misschien heb jij wel veel meer bins nodig, of een grotere range.

>Pas als laatste nog de binning aan zodat ook de bin-breedtes eenvoudig zijn af te lezen - maar zorg dat de kenmerken van de distributie van *x* ook goed zichtbaar blijven. 

**TIP**: Als je het lastig vindt om te begrijpen wat 'kenmerken' zijn van de distributie is het het handigste om even te spelen met de waarden en goed naar de data te kijken. Het is nooit voorspelbaar hoe een dataset eruitziet (en dus wat de belangrijke kenmerken zijn). Typisch wil je wel weten hoe breed de verdeling is, waar hij begint en waar hij ophoudt. Ook als deze bijvoorbeeld asymmetrisch is, is het wel belangrijk dat dat zichtbaar is in het histogram.

Ziet je histogram er goed uit? Valt je op dat de distributie niet symmetrisch is?
Als je je binning goed hebt gekozen kun je goed zien dat er twee verschillende trends zichtbaar zijn.
Er is een grotere bult en een kleinere.

>Controleer of je histogram aan alle richtlijnen voldoet (en zo niet, of je dan kán beargumenteren waarom niet). De richtlijnen voor histogrammen vind je in het hoofdstuk [Data visualiseren](/module-1/data-visualiseren).


Als je tevreden bent met het resultaat kun je het histogram opslaan door de laatste regel code te activeren: 

	plt.savefig('M1_EersteHistogram.png')   

**Let op!** Je mag dus niet de automatische binning gebruiken van **`matplotlib`**; Je moet expliciet de **`bins`** en **`range`** opties gebruiken in je code. Dit geldt voor alle opdrachten in deze cursus.



## M1.1 - Kansverdelingen**
\label{/opdrachten-module-1/distributies} 

We gaan in deze opgave kijken naar kansverdelingen. 
Lees eerst [hier](/module-1/verdelingsfuncties) meer over kansverdelingen. Er zijn een paar belangrijke en bekende kansverdelingen. We gaan in deze opgave aan de slag met de <a href="/module-1/verdelingsfuncties#Poisson">Poisson-</a>en <a href="/module-1/verdelingsfuncties#Uniform">uniforme</a>verdelingen.

Het antwoord of resultaat van de dikgedrukte vragen in deze opdracht vul je in op het bijgeleverde template in je vakmap (InlevertemplateModule1.docx). De rest van de opdracht moet je uitvoeren om de vragen correct te kunnen beantwoorden, dus sla de rest niet zomaar over! 


### Poisson-verdeling

>Reken de volgende Poisson-kansen met de hand uit: $$P(k=1, \lambda=4)$$, $$P(k=2, \lambda=4)$$ en $$P(k=3, \lambda=4)$$. Kijk goed wat $$\lambda$$ en $$k$$ eigenlijk betekenen, wat de verwachtingswaarde is, en wat de geobserveerde waarde is.

De Poisson-verdeling is één van de belangrijkste verdelingen. We zullen hem vaak tegenkomen.
We gaan Poisson-verdelingen met Python grafisch weergeven. Open hiervoor het bestand M1.1_Verdelingen.py in je vakmap.

>Maak eerst een functie die de Poisson-kans uitrekent. De bedoeling is dat je de functie $$k$$ en $$\lambda$$ meegeeft en deze de Poisson-kans teruggeeft. In het bestand vind je al een lege functie die je kunt invullen.  

 **TIP** De macht, de exponentieel en de faculteit die in de formule voorkomen kun je makkelijk uitrekenen met het **`math`** pakket in Python. 
 
	import math
 		
	math.pow(lam,k)  ## dit geeft lam^k  
	math.exp(-lam)   ## geeft e^{-lam}   
	math.factorial(k)  ## geeft k!  
 
Verander lam hierboven niet in lambda, dit is namelijk een gereserveerde naam in Python.
 
>- Reken de kansen $$P(k=1,\lambda=4)$$, $$P(k=2, \lambda=4)$$ en $$P(k=3,\lambda=4)$$, uit met je Python functie. Komt het overeen met de waarden die je eerder met de hand berekende? Check het resultaat.
>
>- Maak vervolgens een Poisson-kansverdeling voor $$\lambda = 5$$. Doe dit door eerst een lijst aan te maken met $$x$$ waarden tussen 0 en 40 (met stapjes van 1) en vervolgens voor elk punt de kans uit te rekenen met de functie en deze op te slaan in een lijst. Maak vervolgens een grafiek met de resultaten. Zorg dat je grafiek er netjes uitziet. Ziet de grafiek eruit zoals je had verwacht? 
>
>- **M1.1a) Maak een grafiek waarin je de Poisson-verdelingen voor $$\lambda = 2, 5, 10$$ en $$20$$ laat zien. Maak 1 grafiek met de 4 resultaten. Zorg dat je de grafiek leesbaar maakt, bekijk hiervoor de richtlijnen in het hoofdstuk [data visualisatie](/module-1/data-visualiseren).** \newline\newline
>
>- **M1.1b) Lees af in je grafiek hoe groot de kans is om een waarde van 4 te vinden bij de vier verschillende verwachtingswaarden, let hierbij goed op de [notatie](/module-1/notatie). NB je kunt het natuurlijk ook direct uitrekenen met je geprogrammeerde functie.**



### Uniforme verdeling
We gaan kijken naar de uniforme verdeling en simuleren een experiment dobbelstenen gooien. We gaan ervan uit dat we een zuivere dobbelsteen hebben die precies gelijke kansen heeft om elk van de uitkomsten te geven.

Beantwoord de volgende vragen:  

>- Als je een dobbelsteen eenmaal gooit, wat is dan de kans dat je een 1 gooit?\newline\newline
>
>- **M1.1c) Stel dat je 10 keer met de dobbelsteen gooit. Wat is dan het verwachte aantal keren dat je 3 gooit?**\newline\newline
>
>- **M1.1d) Als je dit experiment doet en je gooit wel 10 keer achter elkaar een 3, kun je daaruit dan concluderen dat je een  oneerlijke dobbelsteen hebt? Beredeneer je antwoord.**

We gaan dit experiment simuleren. Om stochastische (ook wel toevallige of random) getallen te genereren maken we gebruik van de random number generator in het **`numpy`** pakket. Er zijn verschillende manieren om een dataset te maken die het experiment simuleert. In elk geval heb je de volgende pakketten nodig: 

	import numpy as np
	import random

Zet de **`seed`** van de random number generator op 1. Dit kun je zien als het startpunt waarvandaan het algoritme begint. Zo is de simulatie herhaalbaar onder steeds dezelfde condities. Dat wil zeggen dat wanneer het programma opnieuw runt, elke keer dezelfde random getallen worden gegenereerd.

	random.seed(1)   # dit zet de seed in de random generator op 1.

Er zijn verschillende functies die je kunt gebruiken. Kijk eens naar de **`uniform()`** en de **`randint()`** functies van [random](https://docs.python.org/3/library/random.html) en bedenk een manier om je simulatie te schrijven. 


>- Genereer een dataset waarin je simuleert dat je 30 keer met een dobbelsteen gooit.  \newline
**TIP** Als je het nodig hebt: gebruik **`(int)`** om een natuurlijk getal te maken. Controleer dat je alle getallen in de set {1,2,3,4,5,6} kunt maken. \newline\newline  

We gaan de resultaten weergeven in een histogram.
Kijk naar de code in de [eerste opgave](/opdrachten-module-1/mooiplotten) om te zien hoe je een histogram maakt. Let goed op de binning en range van je histogram. Als deze niet in orde zijn krijg je de verkeerde indruk van de dataset. Controleer je histogram desnoods door je dataset uit te printen en met de hand te tellen of je het juiste aantal in de juiste bin hebt. Kijk goed naar de richtlijnen en maak je histogram helemaal netjes.\newline

>- **M1.1e) Plot de waarden in je dataset in een histogram.**\newline 

Waarschijnlijk komt niet elke mogelijke uitkomst evenveel keer voor in je dataset. 

>- **M1.1f) Vergelijk het histogram met je verwachtingen. Is het hetzelfde of is het anders dan je verwachtingen? Leg uit waarom.** 

>- **M1.1g) Hoe zien de kansverdelingen er per uitkomst uit.  Als je het experiment opnieuw zou doen, wat is dan de kans dat je maar 1 keer een 6 zult gooien en met welke formule reken je die uit?**


Verzamel je antwoorden op het template voor module 1.
**Je moet straks de code ook inleveren!**. Zorg dat de resultaten die je presenteert overeenkomen met wat je Python programma voor resultaten geeft. Als er verschillen in zitten, dan worden er geen punten gegeven voor dat deel van de opdracht.

Als je alle andere opdrachten voor module 1 ook hebt gemaakt kun je de opdrachten en code inleveren via de ANS website. Bij de laatste opgave voor module 1 vind je hier meer informatie over. 

## M1.2 - Eigenschappen van verdelingen **
\label{/opdrachten-module-1/eigenschappen} 

In deze opdracht gaan we kijken naar de [eigenschappen](/module-1/basisbegrippen) van kansverdelingen en hoe deze veranderen als je een translatie of vermenigvuldiging toepast. We kijken naar de normale en Poisson-verdelingen. 

Open het bestand M1.2_Eigenschappen.py in je vakmap.

### Normaalverdeling
We beginnen met het maken van een normale of Gaussische dataset $$\text{dg}(x)$$ met 500 punten. Deze maken we aan met de functie **`genereerDistributieDG(N)`** waarbij **`N`** het aantal datapunten is dat wordt gegenereerd. We kiezen voor een dataset met 500 punten.

		dg = ds.genereerDistributieDG(500)

Deze regel code vind je in het `M1.2_Eigenschappen.py` bestand.

>Schrijf een functie die de volgende statistieken uitrekent voor de dataset:
>
>- het gemiddelde
>- de mediaan
>- de variantie
>- de standaardafwijking

**NB:** Het is de bedoeling dat je de formules zelf programmeert. Je mag geen gebruik maken van standaardfuncties van Python die dit direct voor je teruggeven. Uiteraard mag je wel gebruik maken van functies als **`len()`** en **`sort()`**.\newline
Let wel op dat als je de functie **`sort()`** gebruikt bij een lijst, dat de oorspronkelijke volgorde van de lijst daarna weg is. Dat is vaak niet zo handig als je met data bezig bent. Gebruik daarom liever de **`sorted()`** functie, die maakt een kopie van de data en laat de originele ongemoeid: 

	p = [3,2,4,1]
	l = sorted(p)

`l` is de gesorteerde lijst `[1,2,3,4]`. 



>**M1.2a) Stel dat je de dataset vergroot en dat je niet 500 maar 1000 meetwaarden hebt in je set. Wat denk je dan dat er gebeurt met elk van deze statistieken? Schrijf eerst op wat je verwacht, kwantificeer het resultaat waar het kan.**

We gaan kijken naar het effect van een translatie van de dataset.

>- Kopieer de originele dataset en manipuleer de waarden in de dataset met de volgende translatie: 
>\begin{equation*} x' = x + 2\end{equation*}\newline\newline
>
>- Plot daarna de originele en de getransleerde dataset over elkaar heen. Controleer of de punten inderdaad zijn opgeschoven.\newline\newline
>
>- Welke van de eigenschappen verwacht je dat er veranderen? Controleer dit door voor de originele en getransleerde dataset alle variabelen uit te rekenen.

Nu gaan we kijken naar het effect van een vermenigvuldiging van x.

>- Kopieer de originele dataset en manipuleer de waarden met de volgende multiplicatie:  
>$$ x' = 2x$$\newline
>
>- Voeg de vermenigvuldigde dataset toe aan je plot zodat je de originele, de translatie, en multiplicatie in één figuur ziet. \newline\newline
>
>- **M1.2b) Maak één plot waar de drie verdelingen te zien zijn: de originele, de translatie en de multiplicatie. Zorg dat de histogrammen goed leesbaar zijn en kijk hiervoor nog eens naar de richtlijnen.**  \newline
>TIP: gebruik de plot-optie `alpha` om de histogrammen doorzichtig te maken. Dit helpt bij het zichtbaar maken van de overlappende gebieden.
>	`plt.hist(dg, alpha=0.6)`
>\newline\newline
>
>- **M1.2c) Maak een tabel met de vier berekende statistieken voor de drie normaalverdelingen. Let goed op de notatie.**  \newline\newline
>
>- **M1.2d) Welke van de statistieken veranderen en hoe?**



### Poisson-verdeling
We gaan kijken wat het effect is van translatie en vermenigvuldiging van een Poisson-verdeling $$dp(k)$$. De Poisson dataset wordt aangemaakt door de volgende functie aan te roepen.

	dp = ds.genereerDistributieDP(500)

Herhaal nu dezelfde stappen zoals hierboven voor de Poisson-verdeling: 

>- **M1.2e) Maak één plot waar de drie histogrammen voor de Poisson-verdeling te zien zijn: de originele, de translatie en de multiplicatie. Zorg dat de histogrammen goed leesbaar zijn en kijk hiervoor nog eens naar de richtlijnen.**  \newline\newline
>
>
>- **M1.2f) Maak een tabel met de vier berekende statistieken voor de originele, de translatie en de vermenigvuldige verdelingen. Let hierbij goed op de notatie van de resultaten.**  \newline\newline
>
>
>- **M1.2g) Welke van de statistieken veranderen en hoe?**


## M1.3 - Grote Aantallen I \*\*\*
\label{/opdrachten-module-1/groteaantallen} 

We hebben een enorme ton met 80 kogels en we willen weten hoe zwaar een enkele kogel uit de ton is. De kogels zijn, door variaties in het productieproces, niet allemaal precies even zwaar. De massa's van de kogels zijn **Normaal** ofwel **Gaussisch** verdeeld. We willen graag weten wat de ***typische*** massa is van een kogel uit deze ton. Dat wil zeggen als we een willekeurige kogel uit de ton halen, welke massa verwachten we dan dat hij heeft?
Er zit ook een onzekerheid op de meting, maar die is veel kleiner dan de variatie in de kogelmassa's, dus mogen we negeren.

Het is te veel werk om alle kogels apart te wegen, dus we nemen een steekproef. We nemen eerst een enkele kogel en wegen die. Omdat we niet weten wat de spreiding is in de massa van de kogels, kunnen we ook niet weten hoe representatief de massa van deze enkele kogel is voor de gemiddelde massa.

We doen daarom nog een tweede meting. Nu kunnen we de resultaten van deze twee metingen vergelijken en een eerste schatting doen van de onzekerheid op de gemeten waarden. Deze schatting op de spreiding van kogelmassa's is natuurlijk nog erg onnauwkeurig. We weten niet hoe groot de fout is op de grootheid die we willen meten, namelijk de ***typische*** massa.

We herhalen het experiment daarom nog een paar keer en elke keer kijken we naar het gemiddelde van de metingen die we hebben gedaan. Uiteindelijk kunnen we een verdeling van de metingen bekijken, en bepalen wat de standaardafwijking is van die verdeling. Deze kunnen we als maat voor de spreiding van een enkele meting gebruiken. 

Doordat we meerdere metingen hebben genomen is de nauwkeurigheid op het gemiddelde, en zo de nauwkeurigheid van de grootheid die we wilden bepalen, een heel stuk verbeterd. Intuïtief snappen we dat hoe meer kogeltjes we wegen uit de ton hoe beter we weten wat het gemiddelde is van de kogeltjes in de ton.

De wet van de grote aantallen zegt dat als we een verdeling hebben van random (stochastische) waarden, en deze verdeling een mathematisch goed gedefinieerd gemiddelde heeft, dat het gemiddelde van een steeds grotere dataset convergeert naar het gemiddelde van de verdeling (de verwachtingswaarde). Dit betekent dus dat als de dataset aan de voorwaarde voldoet, we een steeds nauwkeuriger beeld hebben van wat het gemiddelde van de data is. We komen hier later nog uitgebreid op terug.

We gaan onze metingen simuleren om een gevoel te krijgen hoe de wet van grote aantallen werkt.


Open het volgende bestand in de vakmap: M1.3_GroteAantallen.py.

In het bestand `M1.3_GroteAantallen.py`, zie je eerst een aantal functies (**`berekenGemiddelden()`**, **`maakSetGemiddelden()`**) die we **later pas** gaan gebruiken.  

Eerst kijken we naar de regel:

	set_gauss = ds.datasetGroteAantallen()
	
Hier wordt de dataset met de **gemeten kogelmassa (in gram)** aangemaakt waarbij de elementen een normaalverdeling volgen. We gaan eerst kijken naar de gehele dataset.

>- **M1.3a) Plot de dataset in een histogram.** \newline
>Laat zien dat de waarden in de dataset een normaalverdeling volgen. Zorg dat het histogram er netjes uitziet en dat je de as-labels ook aanmaakt. Kijk eventueel naar de code van opgave M1.1 om te zien hoe je dat moet doen.\newline\newline
>
>- **M1.3b) Reken het gemiddelde, $$\bar{m}$$, en de standaardafwijking, $$s$$, uit van de gehele set metingen.**\newline
>Let bij het noteren van het resultaat op de notatieregels. Programmeer dit zelf uit (en maak dus geen gebruik van functies in Python-bibliotheken die dit voor je kunnen doen). Je kunt je functie uit opdracht M1.2 natuurlijk weer opnieuw gebruiken.

We gaan simuleren dat we steeds meer datapunten hebben in onze dataset. We willen weten wat de gevonden kogelmassa is na $1, 2, 3 ... n$ metingen. Hoe verandert het gevonden gemiddelde van de dataset als we nog een extra kogelmassa eraan toevoegen?

>Voltooi eerst de functie **`berekenGemiddelde(dataset,n)`**. Als je de functie aanroept met n=2 dan is de bedoeling dat de functie het gemiddelde uitrekent over de *eerste twee punten in de dataset*, bij n=3 over de eerste drie datapunten etc. 
 
**TIP:** Controleer of de functie goed werkt door het resultaat van bijvoorbeeld n=4 met de hand na te rekenen.

Nu gaan we de functie **`maakSetGemiddelden()`** afmaken. Deze functie geeft twee lijsten terug: ***n*** en ***gemiddelden***. **n** loopt van 1 tot het aantal punten in de originele **`set_gauss`** dataset en  ***gemiddelden*** waarin steeds het gemiddelde over de eerste **n** meetwaarden in de dataset wordt berekend. Controleer of de functie goed werkt door bijvoorbeeld de gevonden gemiddelden uit te printen.

>- **M1.3c) Plot de gemiddelden in een grafiek.**
>Maak de grafiek met op de horizontale as *n* en op de verticale as de bijbehorende berekende gemiddelde waarde, $$\bar{m_n}$$. Als je de grafiek afleest bij n=2, dan is het de bedoeling dat je op de verticale as het gemiddelde afleest over de eerste twee punten van de dataset. Let goed op het goed leesbaar maken van de grafiek.\newline\newline
>
>- **M1.3d) Beschrijf wat er gebeurr in de grafiek. Is dit wat je verwacht had? Waarom wel of waarom niet?**


## M1.4 Halfwaardedikte I *
\label{/opdrachten-module-1/halfwaarde} 

We voeren een experiment uit waarbij de halfwaardedikte van lood wordt bepaald voor een bepaalde gamma-bron. De bron produceert gamma straling met een onbekende energie. Een halfwaardedikte is gedefinieerd als precies de dikte van het materiaal die je nodig hebt om de intensiteit van de bron te halveren. De halfwaardedikte hangt af van zowel het materiaal als van de energie van de straling. Dit is een belangrijke grootheid om te weten als je bijvoorbeeld ziekenhuispersoneel wil beschermen tegen straling die bij het maken van een röntgenfoto vrijkomt.


We hebben een opstelling gemaakt waarmee we steeds per tijdsinterval van 2 minuten de hoeveelheid straling meten met een Geiger-Müller telbuis. In de opstelling kunnen we plakken lood tussen de bron en de telbuis plaatsen. De plakken lood hebben een dikte van 0.3 cm. Als we twee loodplakken plaatsen is de totale dikte dus in totaal 0.6 cm lood. De afstand tussen de bron en de telbuis is constant. De achtergrondstraling is te verwaarlozen in dit experiment, net als de onzekerheid op de dikte van de loodplakken. 

<!--XX als het nog lukt een plaatje maken-->

>- **M1.4a) Welke kansverdeling volgt de onzekerheid op de telling van de Geiger-Müller telbuis? Als we bijvoorbeeld N counts hebben gemeten, hoe groot is dan de onzekerheid op de centrale waarde N? Geef de formule en beredeneer je antwoord.**

De intensiteit van de $$\gamma$$-bron, $$I(d)$$, hangt af van de dikte van het lood (in cm) dat tussen de bron en de telbuis is geplaatst. Deze volgt de volgende vergelijking:


\begin{equation}I(d) = I_0 \times \left( \frac{1}{2} \right) ^{d/d_{half}}\end{equation}

Hierbij is de intensiteit $$I$$ gelijk aan het aantal counts per seconde: 

\begin{equation}I = \frac{N}{\Delta T}\end{equation}

We gaan het experiment simuleren. Open het bestand M1.4_Halfwaardedikte.py in je vakmap.

De volgende regel in de code maakt de dataset aan: 

	counts,diktes = ds.datasetHalfwaardedikteLood()

Deze lijsten bevatten de meetwaarden (in counts) en de diktes lood (in cm) die tussen de bron en de telbuis zijn geplaatst. We gaan eerst de meetwaarden met foutenvlaggen in een grafiek plotten.

>- Voor het plotten maak je een lijst aan met voor elk punt de onzekerheden op de gemeten aantal counts. De onzekerheden moet je dus zelf berekenen. \newline
>Je kunt met de volgende code de foutenvlaggen plotten.
>
>plt.errorbar(diktes,counts, yerr=fouten, fmt = 'o', label='"data"')
>
>- **M1.4b) Maak de grafiek met meetwaarden en foutenvlaggen. Let goed op de leesbaarheid van de grafiek, gebruik hiervoor de richtlijnen.**

We gaan nu de halfwaardedikte bepalen met de volgende methode. We kijken eerst naar het punt $$N_0$$ dus het aantal counts als er geen loodplakken zijn geplaatst. Nu zoeken we de eerste dikte, $$d$$, in de grafiek waarvoor geldt dat $$N\leq 0.5 \times N_0$$.

>- **M1.4c) Bepaal nu met de hierboven beschreven methode de halfwaardedikte (in cm). Dit is natuurlijk makkelijk met de hand te doen maar programmeer het ook, dat hebben we in een latere opdracht nog nodig.**

Beantwoord nu de volgende vragen:

>- **M1.4d) Hoe groot denk je dat de onzekerheid is op de bepaalde halfwaardedikte? Probeer dit te kwantificeren, schrijf niet alleen de geschatte waarde op maar leg ook uit hoe je tot die waarde bent gekomen.**\newline\newline
>
>- **M1.4e) Kun je bedenken wat voor soort kansverdeling de onzekerheid op de halfwaardedikte zal beschrijven? Leg uit hoe je tot je antwoord komt en als je het niet weet, beredeneer dan waarom je het niet weet.**\newline\newline
>
>- **M1.4f) Is de methode om de halfwaardedikte te meten zuiver, dat wil zeggen vind je niet steeds juist een te hoge of te lage waarde? Zo nee, waarom denk je dat dit niet zo is. Zo ja, kun je een manier bedenken om de onzuiverheid te verminderen?**\newline\newline
>
>- **M1.4g) Stel dat de halfwaardedikte veel kleiner is dan de waarde die je nu gevonden hebt. Zou dit experiment dan nog hebben gewerkt? Wanneer wordt dit een probleem? Kwantificeer je antwoord.**\newline\newline
>
>- **M1.4h) Hoe zou je dit experiment kunnen verbeteren. Noem minimaal één verbetering voor het experiment en één voor de data-analyse.**\newline\newline


Je hebt nu alle opdrachten van module 1 afgerond. Sla het ingevulde template nu op **in pdf-formaat** en lever deze samen met de 4 Python bestande in. Kijk nog eens bij de [informatie](/informatie/inleveropdrachten) over de inleveropdrachten voor de link naar ANS en de deadlines.

# Introductie Module 2
\label{/module-2/introductie} 

Deze week verdiepen we ons in het concept meetonzekerheid.  We zien hoe [onzekerheden veranderen](/module-2/wet-van-grote-aantallen) als we meer meetpunten aan onze dataset toevoegen. We kijken ook naar relaties tussen onzekerheden in [meerdimensionale datasets](/module-2/meerdimensionale-data), en we introduceren [extra kansrekenregels](/module-2/extra-kansrekenregels) die vooral voor multidimensionale data belangrijk zijn. Daarna introduceren we de definitie van [schatmethoden](/module-2/schatmethoden). Verder besteden we aandacht aan het [rapporteren](/module-2/rapporteren) van resultaten.


We werken in de laptopcolleges aan de opdrachten van deze module [M2](/opdrachten-module-2/opdrachten). Je vindt in het [schema](/informatie/inleveropdrachten) wanneer je aan welke opdrachten werkt en wanneer je deze moet inleveren.



# Wet van Grote Aantallen
\label{/module-2/wet-van-grote-aantallen} 

In opgave M1.3 hebben we gezien hoe de spreiding van het steekproefgemiddelde steeds kleiner wordt als we meer data gebruiken om het gemiddelde te bepalen. De gemeten waarden liggen steeds dichter bij elkaar.
Dit is een belangrijke observatie. Het geeft aan dat hoe groter de steekproef, hoe nauwkeuriger we ons resultaat weten. Je voelt misschien al aan dat dit niet altijd op gaat. Wanneer dit wel en wanneer dit niet opgaat, zullen we hier bespreken. 

We bespreken hier twee wetten, de $$\sqrt{n}$$-wet en de wet van grote aantallen. De eerste wet zegt dat we een gemiddelde, onder bepaalde voorwaarden, steeds beter kennen als we meer datapunten meenemen. De tweede wet zegt dat het steekproefgemiddelde langzaam zal convergeren naar het gemiddelde van de populatie naarmate de steekproef steeds groter wordt.

## De $$\sqrt{n}$$-wet
Stel dat we een grootheid willen bepalen die de som is van twee onafhankelijke variabelen die beide stochastisch verdeeld zijn. Dit betekent dat beide variabelen gemeten kunnen worden maar ook dat de waarden die we meten een onderliggende verdeling volgen die afhangt van een kansproces. We hebben hier dus twee onafhankelijke stochasten, die we $$X$$ en $$Y$$ noemen. De verwachtingswaarde van de som $$X+Y$$ is gelijk aan:

\begin{equation}{ E(X+Y)= E(X)+E(Y) }.\end{equation} 

Ofwel de verwachtingswaarde van de som is gelijk aan de verwachtingswaarde van $$X$$ plus de verwachtingswaarde van $$Y$$. 
De verwachtingswaarde is de waarde die je theoretisch verwacht te meten en is hier gelijk aan het populatiegemiddelde

\begin{equation}{ E(X) = \frac{1}{N} \sum_i^N X_i}.\end{equation}

We kunnen ook naar de spreiding van waarden van de som $$(X+Y)$$ kijken. 
Als $$X$$ en $$Y$$ onafhankelijk zijn dan geldt ook:

\begin{equation}{Var(X+Y)= Var(X)+Var(Y)}.\end{equation}

Het ziet er misschien ingewikkeld uit, maar het enige wat we doen is een nieuwe variabele definiëren die de som is van twee andere variabelen. De som van stochasten is zelf ook een stochast. De variantie op de som vinden we via de [regels](/module-1/foutenpropagatiei) van de foutenpropagatie. 

Stel nu dat we dit uitbreiden en de som nemen van $$n$$ onafhankelijke stochasten, $$X_1,X_2,...,X_n$$  die elk *dezelfde* onderliggende verdeling kennen. Dat wil zeggen dat ze allemaal dezelfde verwachtingswaarde en dezelfde variantie hebben. Je kunt dit bijvoorbeeld zien als $$n$$ onafhankelijke metingen van eenzelfde grootheid met behulp van verschillende onafhankelijke steekproeven.

De formule voor de som $$S_n$$ kunnen we nu schrijven als:

\begin{equation}{ S_n = X_1 + X_2 + ... + X_n.}\end{equation} 

En de verwachtingswaarde van $$S_n$$ is dan:

\begin{equation} { E( S_n ) = E( X_1 + X_2 + ... + X_n ) = E(X_1) + E(X_2) + ... + E(X_n).}\end{equation}

Omdat we eerder stelden dat elke stochast *dezelfde* onderliggende verdeling heeft betekent dit dat 

\begin{equation}\mu_{X_1} =\mu_{X_2} = ... = \mu_{X_n} \equiv \mu.\end{equation}


Als de verwachtingswaarde (steekproefgemiddelde) van een enkele stochast $$E(X_i)$$ gelijk is aan het populatiegemiddelde $$\mu$$ dan geldt nu voor de verwachtingswaarde van de som:  

\begin{equation}{ E(S_n)= \mu \cdot n} .\end{equation}

En als de variantie van de steekproef is gelijk aan de variantie van de populatie $$Var(X_i) = \sigma^2$$, dan geldt

\begin{equation}{ Var(S_n) = n \cdot \sigma^2 } .\end{equation} 

ofwel de standaardafwijking van de som is gelijk aan:

\begin{equation}{ s_{(S_n)} = \sqrt{n} \cdot \sigma } .\end{equation} 


In plaats van naar de eigenschappen van de som $$S_n$$ te kijken, kunnen we ook naar de eigenschappen van het gemiddelde van de stochasten $$X_i$$ kijken. We hoeven hiervoor alleen maar de waarde van de som te delen door het aantal metingen $$n$$. 

Naast de som $$S_n$$ kunnen we ook het gemiddelde van de stochasten, $$G_n$$, definiëren. Dit gemiddelde is gedefinieerd als: 

\begin{equation}{ G_n = \frac{S_n}{n}.}\end{equation}

De grootheid $$n$$ mogen we zien als een constante en daarom kunnen we
gebruikmaken van de regels die we in het vorige hoofdstuk hebben afgeleid (in het eerste voorbeeld)

\begin{equation}{ E(cX) = c \cdot E(X), \hspace{2cm} Var(cX) = c^2 \cdot Var(X).}\end{equation}

De verwachtingswaarde van het gemiddelde $$G_n$$ is dus gelijk aan: 

\begin{equation}{ E\left( G_n \right) = E\left( \frac{S_n}{n} \right) = \frac{E\left( S_n \right)}{n} = \frac{(n \cdot \mu)}{n} =\mu.}\end{equation}

Precies wat we verwachten: de verwachtingswaarde van de steekproef is gelijk aan de verwachtingswaarde van de populatie. Voor de standaardafwijking vinden we 

\begin{equation}{ Var(G_n) = Var\left( \frac{S_n}{n}\right)  = \frac{Var\left( S_n \right)}{n^2}  = \frac{n \cdot \sigma^2}{ n^2} = \frac{\sigma^2}{n}.}\end{equation}

>Dit betekent dat **de standaardafwijking op het gemiddelde $$G_n$$** kan worden geschreven als
>
>\begin{equation*}{ s_{(G_n)} = \frac{\sigma}{\sqrt{n}}.}\end{equation*}
>
>Dit is een belangrijk resultaat. Het zegt dat we het gemiddelde van een steekproef steeds beter kennen als we meer metingen verrichten. 


Denk bijvoorbeeld aan de ton met N kogels waarvan de massa's van de kogels een normaalverdeling hebben met een gemiddelde $$\mu$$ en een standaardafwijking $$\sigma$$. De onzekerheid op het bepaalde gemiddelde massa van een steekproef is dan gelijk aan $$\sigma/\sqrt{n}$$. Hoe meer kogels we wegen en meenemen in het berekende steekproefgemiddelde, hoe nauwkeuriger we dit gemiddelde kennen. 


## De wet van grote aantallen
Intuïtief voelen we aan dat hoe meer metingen we doen, hoe meer informatie we hebben, en hoe nauwkeuriger ons resultaat is. We hebben in de $$\sqrt{n}$$-wet al gezien dat de standaardafwijking op het gemiddelde van $$n$$-metingen afneemt met 1/$$\sqrt{n}$$. We laten nu zien dat we, in de meeste gevallen, ook kunnen verwachten dat het gemeten steekproefgemiddelde steeds meer in de buurt komt van het populatiegemiddelde. 

>De **wet van grote aantallen** zegt dat het berekende steekproefgemiddelde, $$\overline{X}$$, van een verdeling met een eindige variantie, convergeert naar het populatiegemiddelde $$\mu$$ voor steeds grotere steekproeven:\newline
>
>\begin{equation*}{ lim_{n \to \infty} P( \mid  \overline{X} - \mu \mid \gt \epsilon) = 0.} \end{equation*}
>
>Ofwel de kans dat het steekproefgemiddelde meer afwijkt van het populatiegemiddelde dan een heel klein getal, convergeert naar 0 voor oneindig grote steekproeven. 

Voor eindige populaties is dit natuurlijk zeker waar. Maar denk hier ook aan oneindig grote, of nagenoeg oneindig grote populaties, zoals bijvoorbeeld als je de gemiddelde massa van het elektron wilt bepalen. 

**Tip:** In deze [video](https://www.youtube.com/watch?v=MntX3zWNWec) wordt de wet van grote aantallen nogmaals duidelijk uitgelegd. 

Als je de wet goed leest zie je dat er een voorwaarde aan vast zit. Namelijk dat de variantie van de stochast eindig moet zijn, en dat dus de verwachtingswaarde van de stochast bepaald is. Er bestaan verdelingen, zoals de [Cauchy-](https://nl.wikipedia.org/wiki/Cauchy-verdeling) of de [Landau-verdeling](https://en.wikipedia.org/wiki/Landau_distribution) waarvoor dit dus niet geldt. Deze verdelingen hebben oneindig lange staarten. In het figuur  \ref{fig:CauchyDistributie} zie je hoe de Cauchy-verdeling eruitziet.

![Cauchy verdeelde kansverdeling.](CauchyDistributie.png){:width="80%"} 
\caption{Cauchy verdeelde kansverdeling.}
\label{fig:CauchyDistributie}

Wiskundig gezien kan de wet van grote aantallen dus weleens voor problemen zorgen. In natuurkundige experimenten zijn verdelingen uiteindelijk vaak begrensd door bijvoorbeeld de eindigheid van energie. Voor natuurkundige experimenten gaat de wet van grote aantallen eigenlijk altijd op. 

Overigens noemen we deze wet van grote aantallen de *zwakke* wet van grote aantallen, er bestaat ook een *sterke* wet. We gaan hier niet in op de kleine verschillen tussen deze twee wetten, online kun je er eventueel genoeg over vinden.
 





# Meerdimensionale datasets
\label{/module-2/meerdimensionale-data} 



Het komt vaak voor dat we datasets hebben waarbij we meerdere grootheden tegelijkertijd hebben gemeten. Bijvoorbeeld als we een steekproef doen onder de bevolking waarbij we allerlei gegevens tegelijkertijd opvragen zoals leeftijd, inkomen, gezinssamenstelling etc. We kunnen dan niet alleen naar verdelingen kijken van bijvoorbeeld alleen het inkomen, maar we kunnen ook naar het inkomen kijken *als functie* van de leeftijd. Dit levert meer informatie op dan als we deze gegevens afzonderlijk zouden hebben verzameld. Ook in natuurkundige experimenten komen multidimensionale datasets veel voor. 

Voor elke afzonderlijke variabele van een meerdimensionale dataset kunnen we bijvoorbeeld het gemiddelde en de standaardafwijking berekenen met behulp van de formules die we in het hoofdstuk [Basisbegrippen](/module-1/basisbegrippen) hebben geïntroduceerd. Maar we kunnen nu ook kijken of de waarde van een grootheid afhangt van een andere grootheid in de dataset, dit noemen we correlatie. Ook kunnen we berekenen of de mate van spreiding van de ene grootheid afhangt van de waarde van de andere grootheid, we noemen dit covariantie. Hieronder introduceren we eerst covariantie, daarna komt correlatie aan bod.


## Variantie en covariantie

De variantie geeft zoals eerder besproken (in het hoofdstuk [Basisbegrippen](/module-1/basisbegrippen)) een maat voor de spreiding van een variabele aan. Bij een tweedimensionale dataset waarbij een grootheid wordt uitgezet op de $$x$$-as en een andere grootheid op de $$y$$-as, wordt de mate van spreiding o.a. aangegeven met de *covariantie*.

De covariantie bij een tweedimensionale dataset geeft aan in welke mate de data verspreid is over het tweedimensionale vlak.

Voor twee grootheden $$x$$ en $$y$$ wordt de covariantie aangeduid met $$cov(x,y)$$ en gegeven door:

\begin{equation}{ cov(x,y) = E \left( (x-E_x)(y-E_y) \right). }\end{equation}

Hier staat $$E$$ voor de *verwachtingswaarde*. De verwachtingswaarde voor $$x$$ en $$y$$ wordt respectievelijk aangegeven met $$E_x$$ en $$E_y$$. De formule geeft dus aan dat de covariantie gelijk is aan de verwachtingswaarde van het verschil tussen de waarde van de grootheid $$x$$ en de verwachtingswaarde van $$x$$ vermenigvuldigd met het verschil tussen de grootheid $$y$$ en de verwachtingswaarde van $$y$$.

Als bovengemiddelde den van $$x$$ overwegend samengaan met relatief hoge waarden van $$y$$, dan hebben we te maken met een positieve waarde voor de covariantie. Als bij bovengemiddelde waarden van $$x$$ de waarden van $$y$$ voornamelijk onder het gemiddelde van $$y$$ liggen, dan is de covariantie negatief.
Als de covariantie gelijk is aan nul dan is er, gemiddeld over de hele dataset, geen lineaire afhankelijkheid. Het kan zijn dat voor delen van de dataset wel degelijk een positieve covariantie bestaat, deze wordt dan opgeheven door een ander gedeelte met een negatieve covariantie. 
Als de covariantie nul is, betekent dat dus niet per se dat er geen afhankelijkheid is van $$x$$ ten opzichte van $$y$$. 

Met de volgende formules kun je de covariantie van een steekproef uitrekenen: 

\begin{equation}{ cov(x,y) = \frac{1}{n}\sum^n_i \left( x_i- \bar{x} \right) \cdot \left( y_i- \overline{y} \right).}\end{equation}

De covariantie geeft dus aan in hoeverre waarden van de ene grootheid toenemen/afnemen bij toenemende waarden van de andere grootheid. De covariantie is een heel nuttige maat maar lastig te interpreteren vanwege de dimensies die, net als bij de variantie, niet dezelfde zijn als de grootheden zelf. Eenvoudiger is om naar de correlatiecoëfficiënt $$\rho$$ te kijken. 

 [Hier](https://www.youtube.com/watch?v=KDw3hC2YNFc) kun je een filmpje zien dat het begrip covariantie nogmaals uitlegt. 


## Correlatie 

De correlatiecoëfficiënt $$\rho$$ van een populatie is gedefinieerd als:

\begin{equation}\rho_{x,y} = \frac{cov(x,y)}{\sigma_x \cdot \sigma_y}.\end{equation}  

Hierbij is $$cov(x,y)$$ de covariantie tussen variabele $$x$$ en variabele $$y$$, en zijn $$\sigma_x$$ en $$\sigma_y$$ de standaardafwijkingen van grootheid $$x$$ en $$y$$ respectievelijk.
Deze reken je uit met de formule die in de paragraaf hierboven is gedefinieerd.

Voor een steekproef gebruiken we de notatie $$r_{xy}$$ en de volgende vergelijking: 

\begin{equation}r_{xy} = \frac{cov(x,y)}{s_x \cdot s_y}.\end{equation} 

De correlatiecoëfficiënt kan een waarde aannemen tussen -1 en 1. 


Als er geen correlatie is tussen de twee grootheden, dan is de
correlatiecoëfficiënt gelijk aan nul. Is de correlatiecoëfficiënt tussen de twee grootheden gelijk aan $$1$$ of aan $$-1$$ dan zijn de twee
grootheden maximaal afhankelijk. In het geval van een correlatiecoëfficiënt gelijk aan $$1$$ is dit een positief lineair verband, in het geval van een correlatiecoëfficiënt gelijk aan $$-1$$ is dit een lineair verband met negatieve helling. 

In het figuur  \ref{fig:Correlations} zijn een aantal tweedimensionale datasets weergegeven met verschillende correlatiecoëfficiënten. 

![Tweedimensionale datasets met verschillende correlatiecoëfficiënten.](Correlations.png){:width="80%"}
\caption{Tweedimensionale datasets met verschillende correlatiecoëfficiënten.}
\label{fig:Correlations}

Hoe dichter de correlatiecoëfficiënt bij een waarde van $$1$$ of $$-1$$ zit, des te groter is de afhankelijkheid van de grootheden. Hoe dichter de correlatiecoëfficiënt bij nul zit des te kleiner is de correlatie tussen de grootheden. 

In het figuur  in figuur \ref{fig:Correlations0} zie je een aantal voorbeelden van datasets die allen een correlatiecoëfficiënt hebben met waarde $$\rho=0$$. Zoals je ziet hoeft een waarde van 0 niet te betekenen dat er helemaal geen verband is tussen de waarden van $$x$$ en $$y$$. Wat het wel zegt is dat er over de gehele dataset precies evenveel bovengemiddelde punten van $$x$$ met een bovengemiddeld punt van $$y$$ corresponderen als het omgekeerde.

![Tweedimensionale datasets met correlatiecoëfficiënt $$\rho=0$$.](Correlations0.png){:width="80%"}
\caption{Tweedimensionale datasets met correlatiecoëfficiënt $$\rho=0$$.}
\label{fig:Correlations0}


Je kunt [hier](https://www.youtube.com/watch?v=ugd4k3dC_8Y) een filmpje vinden waarin correlatie ook wordt uitgelegd.
Er zijn meerdere 'spelletjes' op internet waarbij je kunt oefenen met het herkennen en raden van de correlatiecoëfficiënt
van twee grootheden. Kijk bijvoorbeeld eens bij [Geogebra-Correlatie game](https://www.geogebra.org/m/KE6JfuF9) of 
[Guess the correlation](http://guessthecorrelation.com/).


## Correlatie en causaliteit
Soms betekent correlatie dat er een oorzakelijk verband is tussen de twee gemeten grootheden. Dat wil zeggen dat de waarde van de ene observabele invloed heeft op de waarde van de andere observabele. 

Een voorbeeld hiervan is als je kijkt naar de ijsverkoop en de buitentemperatuur. Omdat het warm is buiten hebben mensen meer trek in een ijsje. Het is dus niet zo gek dat je er een verband tussen vindt. Dit verband noemen we een **causaal** verband. Iets wordt veroorzaakt door iets anders. 

In wetenschappelijk onderzoek zijn we altijd op zoek naar correlaties. Correlaties kunnen wijzen op onbekende wetten of onderliggende, nog onbekende fenomenen. 
Toch moet je behoorlijk oppassen om meteen een conclusie te trekken. Niet alle observabelen die gecorreleerd zijn, hebben een causaal verband. Het kan ook toeval zijn, als je maar genoeg grootheden tegen elkaar uitzet zul je er altijd een combinatie vinden die toevallig een correlatie vertoont. Het kan bijvoorbeeld ook komen door het bestaan van een verborgen parameter. 

Ook kunnen sommige statistische trends of correlaties verdwijnen of zelfs omkeren als een dataset in categorieën wordt opgesplitst waarbij vaak een verborgen parameter een rol speelt. 

>**Voorbeeld A van een Simpon-paradox** Een bekend voorbeeld van een Simpson-paradox is een onderzoek naar veiligheid in de scheepvaart. Uit onderzoek bleek dat er een positieve correlatie is tussen het dragen van reddingsvesten en het aantal ongevallen waarbij mensen verdronken zijn. Dit is natuurlijk niet wat je verwacht! Voordat je adviseert om alle reddingsvesten  te laten weggooien is het goed om nog iets verder onderzoek te doen. Wat blijkt, de reddingsvesten worden alleen gedragen bij slecht weer op zee. De verborgen parameter is dus het weer. Als we de data nog een keer goed bekijken en nu kijken naar alleen de categorie slecht weer dan zien we dat de overlevingskans juist vele malen hoger is als een reddingsvest wordt gedragen. 

>**Voorbeeld B van een Simpson-paradox** Het risico op het veroorzaken van een ongeluk is vele malen groter als een bestuurder onder invloed is van drugs of alcohol. Toch worden de meeste (75%) ongelukken in Nederland veroorzaakt door een nuchtere bestuurder.

De les die je hieruit moet trekken is dat je eerst heel goed moet nadenken over wat een verborgen parameter zou kunnen zijn en niet zomaar de conclusie trekken dat een correlatie ook causaliteit impliceert. Het is goed om zo'n conclusie eerst te onderbouwen met een plausibele verklaring.










# Extra kansrekenregels
\label{/module-2/extra-kansrekenregels} 




In [module 1](/module-1/kanstheorie) hebben we de complement-regel, de en-regel en de of-regel geleerd voor het rekenen met kansen. Aan deze regels waren enkele voorwaarden verbonden. 

De of-regel geldt alleen als de metingen A en B wederzijds uitsluitend zijn. Dat betekent dat een meting A niet kan voorkomen als B gemeten is. 

>**Voorbeeld** We trekken een kaart uit een kaartendek en willen weten wat de kans is dat de kaart rood is en wat de kans is dat de kaart een waarde 6 heeft. Er bestaan rode kaarten met getal zes en in dit geval mogen we de kansen dus niet optellen; de kansen zijn immers niet wederzijds uitsluitend.
>
>\begin{equation*}P(\text{rood of zes}) \neq P(\text{rood}) + P(\text{zes})\end{equation*}

We breiden de regels hier verder uit en gaan kijken naar het combineren van kansen die niet wederzijds uitsluitend zijn. We kijken ook naar het begrip conditionele kans en introduceren de stelling van Bayes die gebruikt kan worden om informatie van kansen om te rekenen. 

## Begrippen

We introduceren eerst de begrippen die we nodig hebben in dit hoofdstuk. 

De **vereniging**, ook wel de unie, van $$A$$ en $$B$$ wordt genoteerd met $$A \cup B$$ en is de verzameling van alle elementen van A en B. 

De term $$(\text{A en B})$$ noemen we ook wel de **doorsnede**, of intersectie, van A en B. Het is het overlappende deel van elementen in de verzameling. De doorsnede wordt ook wel genoteerd met $$A \cap B$$. 

Het **complement** van $$A$$ wordt genoteerd met $$A^c$$ en is het deel van de uitkomstenverzameling dat *niet* in $$A$$ ligt. 

Bovenstaande definities kunnen we ook visueel weergeven in Venn-diagrammen.  Deze vind je in Fig. \ref{fig:Venn}. 

![Vier verschillende Venn diagrammen die verschillende deelgebieden weergeven in de uitkomstenverzameling $$\mathcal{U}$$. Linksboven $$(B)$$, rechtsboven $$(A \cup B)$$, linksonder $$(A \cap B)$$ en rechtsonder $$(A \cup B)^C$$](Venn.png){:width="80%"}
\caption{Vier verschillende Venn diagrammen die verschillende deelgebieden weergeven in de uitkomstenverzameling $$\mathcal{U}$$. Linksboven $$(B)$$, rechtsboven $$(A \cup B)$$, linksonder $$(A \cap B)$$ en rechtsonder $$(A \cup B)^C$$}
\label{fig:Venn}

## De of-regel wanneer A en B niet wederzijds uitsluitend zijn
In het geval dat A en B niet wederzijds uitsluitend zijn dan geldt:  

\begin{equation}P(\text{A en B}) \equiv P(A \cap B) >0.\end{equation}

De kans dat A of B gemeten wordt is dan:

\begin{equation}P(\text{A of B}) = P(A) + P(B) - P(\text{A en B}).\end{equation}

>**Voorbeeld** De kans dat een getrokken kaart rood is en een zes als uitkomst heeft is $$\frac{2}{52}$$. De kans dat een getrokken kaart óf rood is óf een zes is nu gelijk aan 
>
>\begin{equation*}P\left(\text{rood}\right) + P\left(\text{zes}\right) - P\left(\text{rood en zes}\right) = \frac{1}{2} + \frac{4}{52} - frac{2}{52} = \frac{28}{52}.\end{equation*}



## Conditionele kans
Een conditionele kans wordt geschreven als $$P(A \mid B)$$ en kun je lezen als "Wat is de kans op meting $$A$$ gegeven dat bekend is dat geldt $$B$$". We hebben dus al wat informatie over de meting (namelijk de uitkomst ligt in elk geval in $$B$$) en we willen weten wat de kans op uitkomst $$A$$ is. 
Een conditionele kans kun je niet zomaar omkeren: 

\begin{equation}P(A \mid B)\not\equiv P(B \mid A).\end{equation}  


Een sprekend voorbeeld hiervan is de volgende. De kans dat een persoon zwanger is gegeven dat de persoon een vrouw is, $$P(\text{zwanger} \mid \text{vrouw})$$, is niet gelijk aan de kans dat iemand een vrouw is gegeven dat de persoon zwanger is, $$P(\text{vrouw} \mid \text{zwanger})$$. De laatste kans is duidelijk gelijk aan 1. Als je zwanger bent ben je zeker een vrouw. De eerste kans is een stuk kleiner!

De conditionele kans kunnen we berekenen met: \newline

\begin{equation}{P(A \mid B) = \frac{P(A \cap B)}{P(B)}}.\end{equation}

De noemer in deze vergelijking, $$P(B)$$, noemen we ook wel een normalisatieterm. De kans $$P(A \cap B)$$ moet genormaliseerd worden naar de kans $$P(B)$$, immers het is al een gegeven dat $$B$$ waar is. 

Visueel is dit wellicht het eenvoudigste om te zien. Als het gegeven is dat de uitkomst in het deelgebied B ligt, dan is de kans dat het ook de waarde A bezit gelijk aan het oppervlak van de overlap tussen A en B gedeeld door het oppervlak van B. Dat de uitkomst in B ligt weten we al, dus we moeten de kans 'normaliseren' naar B. 


## De stelling van Bayes
Met behulp van de conditionele kans formule kunnen we nu de stelling van Bayes afleiden. \newline

Een belangrijke stap is om te realiseren dat de doorsnede van $$A$$ en $$B$$ natuurlijk precies hetzelfde is als de doorsnede van $$B$$ en $$A$$. En dus geldt: 

\begin{equation}{P(A \cap B) \equiv P(B \cap A).}\end{equation}

Als we de formule van de conditionele kans nu anders opschrijven vinden we de vergelijking

\begin{equation}{P(A \cap B) = P(A \mid B) \cdot P(B).}\end{equation}

Deze vergelijking combineren we nu met de vergelijking voor $$P(B \cap A)$$:


\begin{equation}{P(B \mid A) \cdot P(A) \equiv P(A \mid B) \cdot P(B),}\end{equation} 

ofwel 

\begin{equation} P(A \mid B) = \frac{P(B \mid A) \cdot P(A)}{P(B)}.\end{equation}

Deze formule is de stelling van Bayes en blijkt een van de krachtigste formules om kansen te berekenen. Het beste is om dit te demonstreren met een voorbeeld.

>**Voorbeeld** Een patiënt komt bij de huisartsenpost met pijnklachten in de buik, de doktersassistent vermoedt een blaasontsteking en onderzoekt de urine met een zogeheten combinatietest. 
>
>De test is relatief betrouwbaar. Slechts in 5% van de tests volgt er een positieve testuitslag terwijl de patiënt niet ziek is. Dit noem je een fout-positieve uitslag en noteren we hier als $$P(+ \mid \text{niet ziek})$$. In 3% van de gevallen is de testuitslag fout-negatief; de patiënt heeft een blaasontsteking maar de uitslag is toch negatief. De fout-negatieve kans noteren we met $$P(- \mid \text{ziek})$$.
>
>Voordat de testuitslag bekend is weet de assistent al wat de *voorafkans* is, de voorafkans is de kans dat een patiënt met dat type klachten een blaasontsteking heeft. Dit weet men door jarenlange ervaring in de praktijk. De voorafkans is verschillend voor kinderen ($$0.20$$) en volwassen ($$0.60$$). Kinderen hebben ook vaak om andere reden buikpijn. 
>
>\newline\newline
>
>De testuitslag is positief. **Wat is nu de kans dat de patiënt daadwerkelijk een blaasontsteking heeft?**  
>Wat we dus willen weten is de kans $$P(\mathrm{ziek} \mid +)$$, namelijk de kans dat de patiënt ziek is gegeven de positieve testuitslag. 
>
>We gebruiken de stelling van Bayes om dit te berekenen. 
>
>\begin{equation*}{ P(\mathrm{ziek} \mid +) = \frac{P(+ \mid \mathrm{ziek}) \cdot P(\mathrm{ziek}) }{P(+)}.}\end{equation*}
>
>
>We kennen $$P(+\mid \mathrm{niet ~ziek}) = 0.05$$, namelijk dit is de fout-positief en we kennen de fout-negatief $$P(- \mid \mathrm{ziek}) = 0.03$$. De voorafkans $$P(\mathrm{ziek})$$ hangt af van de leeftijd van de patiënt (kind/volwassene). Voor de stelling van Bayes moeten we ook nog de kans op überhaupt een positieve testuitslag weten, dit is $$P(+)$$. Deze kunnen we berekenen met de volgende formule: 
>
>\begin{equation*}{P(+) = P(+\mid \mathrm{ziek})\cdot P(\mathrm{ziek}) + P(+ \mid \mathrm{niet ~ziek})\cdot P(\mathrm{niet~ ziek}).}\end{equation*}
>
>Namelijk, er zijn twee opties. Je krijgt een positieve uitslag en je bent inderdaad ziek. Of je krijgt een positieve uitslag terwijl je helemaal niet ziek bent. In beide gevallen moet je dit vermenigvuldigen met de kans op de bijbehorende toestand (ziek of niet ziek). We zijn er hierbij vanuit gegaan dat een testuitslag altijd positief of negatief is. 
>
>
>De kans $$P(+ \mid \text{niet ziek})$$ hebben we al gezien, dat is de fout-positief. De kans $$P(+ \mid \text{ziek})$$ is gelijk aan het complement van de fout-negatief dus $$P(+ \mid \text{ziek}) = 1 - P(- \mid \text{ziek}).$$ Immers als je ziek bent heb je $$3\%$$ kans op een negatieve uitslag, alle andere uitslagen zijn dus positief $$(100-3)\%.$$ 
>
>
>Invullen voor kinderen geeft:
>
>\begin{equation*}{P(+) = (1-0.03)\cdot 0.20 + 0.05 \cdot (1 - 0.20) = 0.234 ~.}\end{equation*}
>
>We vullen dit in in de stelling van Bayes:
>
>\begin{equation*}{ P(\mathrm{ziek} \mid +) = \frac{P(+ \mid \mathrm{ziek}) \cdot P(\mathrm{ziek}) }{P(+)} = \frac{(1-0.03) \cdot 0.20}{0.234} = 0.83.}\end{equation*} 
>
>Van de kinderen met een positieve testuitslag heeft dus $$83\%$$ ook 
>daadwerkelijk een blaasontsteking. Dit is een stuk lager dan we misschien zouden verwachten. De test is namelijk betrouwbaar, in $$97\%$$ van de gevallen met blaasontsteking geeft de test immers het juiste resultaat. Deze afwijking heeft te maken met de lage voorafkans bij kinderen; het is nog redelijk waarschijnlijk dat het kind niet ziek is maar een fout-positieve uitslag heeft.
>
>De kans dat het kind niet ziek is bij een positieve uitslag is dus $$1-0.83 = 0.17 = 17\%$$. 
>
>
>Reken nu zelf de kans $$P(\mathrm{ziek} \mid +)$$ uit voor een volwassene en controleer dat dit gelijk is aan $$0.97$$. Deze kans is veel groter dan bij de kinderen. Dit heeft alles te maken met de grotere voorafkans.


We hebben in deze twee voorbeelden gezien hoe we informatie over conditionele kansen kunnen omzetten. De Stelling van Bayes maakt het mogelijk om nieuwe informatie te gebruiken. De achterafkans (posterior) wordt berekend uit voorafkans (ook wel prior), een testuitslag en een normalisatie. De normalisatie is in het geval van het voorbeeld de kans $$P(+)$$, de kans dat er überhaupt een positieve uitslag volgt. 

Voordat de patiënt in het voorbeeld de test afnam konden we alleen afgaan op de praktijkervaring van de assistent. Een blaasontsteking bij een kind is onwaarschijnlijk (slechts $$20\%$$) en bij een volwassene waarschijnlijk ($$60\%$$). Na het uitvoeren van de test hebben we meer informatie, is het belangrijk om de ervaring van de assistent (de voorafkans) alsmede de kans op een positieve testuitslag (de normalisatie) mee te nemen. Dat een patiënt daadwerkelijk een blaasontsteking heeft is in beide gevallen (kind/volwassene) waarschijnlijk, maar bij een kind is het misschien goed om ook nog even wat andere oorzaken uit te sluiten.

# Schatmethoden
\label{/module-2/schatmethoden} 



In dit hoofdstuk leggen we uit wat een **schatter** is. 

In een experiment willen we met een meting een bepaalde grootheid te weten komen. Soms kunnen we die direct opmeten, maar meestal hebben we een methode of een recept nodig om dit te doen. Denk bijvoorbeeld aan de proef met de halfwaardedikte. We nemen eerst een set metingen en vervolgens hebben we een recept om hieruit de halfwaardedikte te bepalen. Deze halfwaardedikte *schatten* we met behulp van de methode die we een *schatter* noemen (Engels: estimator). 


>Een **schatter** is een steekproefgrootheid (stochast) die als doel heeft een populatieparameter in te schatten.

Het woord schatten is in het Nederlands vaak geassocieerd met een wat slordige manier om iets te bepalen. "Even schatten hoeveel knikkers er in de pot zitten in plaats van ze nauwkeurig te tellen." 
Het begrip **schatter** in de statistiek is veel algemener en gaat juist uit van nauwkeurigheid.

Zonder dat we dit expliciet hebben benoemd zijn we al veel schatters tegengekomen. Het steekproefgemiddelde zelf is bijvoorbeeld ook een schatter. Het is een recept om, met behulp van een steekproef, een grootheid af te schatten. 

>**Voorbeeld** Het gemiddelde van een steekproef met waarden $$x_i$$ en grootte $$n$$ is gedefinieerd als: 
>
>\begin{equation*}{ \overline{x} = \frac{1}{n} \sum_{i=1}^{n} x_i.}\end{equation*}
>
>Het steekproefgemiddelde $$\overline{x}$$ is berekend met een formule (recept) van metingen. Het steekproefgemiddelde $$\overline{x}$$ noemen we hierom ook wel een **schatter**. De grootheid die we proberen in te schatten is het populatiegemiddelde.


Het doel van de schattingstheorie is een functie of methode te vinden die een goede schatting oplevert van de grootheid die we willen meten. Dat we deze grootheid nooit exact kunnen bepalen is inmiddels duidelijk, alle metingen zijn onderhevig aan meetfouten en onzekerheden.

Er zijn drie criteria waarmee we evalueren waaraan een goede schatter voldoet:

- de schatter moet **zuiver** zijn, 
- de schatter moet **consistent** zijn,
- de schatter moet **relatief efficiënt** zijn. 

Als we verschillende schatters definiëren bieden de criteria een houvast om te bepalen wat de beste schatter is. We gaan kort op deze drie criteria in.

## Zuiver
De zuiverheid van een schatter wordt gedefinieerd als:

\begin{equation}b = E(\bar{x}) - \mu\end{equation}

Waarbij $$b$$ de onzuiverheid is, $$E(\bar{x})$$ de verwachtingswaarde van de schatter en $$\mu$$ het populatiegemiddelde die we willen schatten. Een schatter met $$ b \neq 0 $$ noemen we onzuiver of vertekend (Engels: biased).
Voor het woord onzuiverheid gebruiken we ook wel *vertekend*. 

Een goede schatter is zuiver. Dat wil zeggen dat de verwachtingswaarde van de schatter gelijk is aan de populatiegrootheid.

>**Voorbeeld** Het steekproefgemiddelde is zuiver als de verwachtingswaarde van het steekproefgemiddelde $$E(\overline{x})$$ gelijk is aan het populatiegemiddelde $$\mu.$$

## Consistent
Naarmate de steekproef groter wordt benaderen we met de schatter de populatiegrootheid. Met andere woorden, de schatter voldoet aan de wet van grote aantallen. 

>**Voorbeeld** Naarmate we meer data nemen benadert het steekproefgemiddelde (de schatter) het populatiegemiddelde (de populatiegrootheid).

## Efficiënt
Als er meerdere schatters kunnen worden gedefinieerd dan heeft een goede schatter relatief de kleinste variantie.
Anders gezegd, als we meerdere recepten kunnen bedenken om tot een inschatting te komen van de populatiegrootheid die we willen meten dan heeft de beste schatter de kleinste meetonzekerheid. 

>**Voorbeeld** We hebben twee schatters, $$\theta_1$$ en $$\theta_2$$, die allebei het doel hebben dezelfde populatiegrootheid $$\mu$$ te bepalen. De varianties op de schatters zijn $$s_1^2$$ en $$s_2^2$$ waarbij $$s_1 < s_2$$. Beide schatters voldoen aan de zuiverheid- en consistentiecriteria. De beste schatter is degene met de kleinste variantie. In dit voorbeeld is dat $$\theta_1$$.


## Voorbeelden

We bekijken een aantal voorbeelden. 


>**Onzuiver: Een ongeijkte meetlat**
>Je meet in een experiment de gemiddelde lengte van lucifers. Elke lucifer leg je langs een nauwkeurige liniaal en je noteert heel precies de lengte in millimeters. De meetlat zelf is helaas ongeijkt en 1 millimeter op de schaal van de meetlat is in werkelijkheid $$10\%$$ groter. Als we een lengte van 1.0 cm meten, dan is de ware lengte 1.1 cm. Hierdoor ontstaat er een vertekend beeld van de lengte van de lucifers. De verwachtingswaarde van het gemiddelde is ongeveer $$9.1\%$$ te klein zal uitvallen. De relatieve onzuiverheid is dan $$-9.1\%$$. Als we het gemeten gemiddelde kennen kunnen we deze omrekenen naar de absolute onzuiverheid $$b.$$

 \newline

>**Onzuiver: Een school vissen**
>Je bestudeert een school vissen. Sommige vissen hebben twee zwarte strepen en sommige drie. Het doel van je onderzoek is om de verhouding te bepalen tussen het aantal vissen met twee strepen en het aantal vissen met drie strepen. Je telt in totaal 160 vissen, 50 vissen hebben twee strepen, 70 vissen hebben drie strepen. Van 40 vissen kun je niet zien hoeveel strepen ze hebben omdat er toevallig net steeds een andere vis voor zwemt. Je besluit de 40 vissen eerlijk te verdelen over de twee groepen. Je meet nu 70 vissen met twee strepen en 90 vissen met drie strepen en vindt een verhouding van 7:9.
>
>Deze schatmethode levert een vertekend beeld op en is dus **onzuiver**. Het zou beter zijn om de ongeïdentificeerde vissen weg te laten uit de berekening en de verhouding op 5:7 te bepalen. Immers van de groep ongeïdentificeerde vissen mag je aannemen dat ze dezelfde verhouding hebben als de vissen die je wel goed hebt kunnen zien. Wel levert de groep van 40 een extra onzekerheid in de te bepalen verhouding. 
>
>In dit voorbeeld heeft de onzuiverheid niet te maken met een ongeijkt meetinstrument maar met een onzuivere schatmethode.  
>
>Het zou goed zijn om nog iets meer te weten over dit onderzoek. Kan het zo zijn dat bij sommige vissen waarbij maar twee strepen geteld zijn de derde streep er wel was maar niet zichtbaar was? Ook dat kan een vertekening van het eindresultaat opleveren.  


 \newline

>**Niet consistent: De eerste waarde**
>Het meest bekende voorbeeld van een schatter die niet consistent is, is de volgende. Je neemt een steekproef met $$n$$ waarden van $$x$$. Je steekproef ziet er als volgt uit: $$\{x_1,x_2, .. , x_n \}.$$ We willen met de steekproef het populatiegemiddelde $$\mu_x$$ bepalen en gebruiken hiervoor de eerste waarde van de steekproef, $$x_1.$$ Op zich is dit een zuivere schatter, de waarde van $$x_1$$ geeft wellicht niet een heel nauwkeurige schatting van $$\mu_x$$, maar hij is niet vertekend. De schatmethode is echter niet consistent: hij voldoet niet aan de wet van grote aantallen. De nauwkeurigheid van de schatting wordt niet beter als we de steekproef vergroten en de schatmethode noemen we dus *niet consistent*. 


 \newline

>**Efficiënt: Een betere schatter**
>Stel we hebben een verzameling van dinosaurusbotten en we weten dat de botten afkomstig zijn van twee soorten dinosaurussen. We gaan de botten classificeren. We kunnen hierbij gebruik maken van de kleur van de botten. De botten van de ene dinosaurus lijken iets lichter van kleur te zijn dan de andere. Er is wel een grijs gebied, er zijn botten die we niet kunnen classificeren omdat ze niet heel licht en ook niet heel donker van kleur zijn. Deze botten vallen er precies tussen in. 
>
>Een andere methode is om te kijken naar de dichtheid van de botten. Hier zit een groot verschil in. De botten van de ene soort dino's hebben een veel grotere massadichtheid dan de andere. We kunnen door het volume op te meten en de massa van de botten de dichtheid bepalen. Het verschil in massadichtheid is veel groter dan de onzekerheid van de meting en ook zit er maar een heel kleine spreiding in de massadichtheid voor de verschillende exemplaren van dino's van dezelfde soort. 
>
>Deze tweede methode is heel omslachtig maar wel zeer efficiënt. Voor alle botten kun je uitsluitsel geven. Omdat er een alternatieve methode bestaat die beter is, noemen we de classificatiemethode met behulp van kleur *niet efficiënt*.



# Resultaten rapporteren
\label{/module-2/rapporteren} 




In dit hoofdstuk leren we hoe je wetenschappelijke resultaten goed onder woorden brengt. Tot nu toe heb je geleerd hoe je data visualiseert, hoe je statistieken berekent en hoe je met onzekerheden rekent. Maar uiteindelijk moet je je resultaten ook *rapporteren*: in een verslag, in een antwoord op een opgave, of later voor je bachelorproject. De bewoording is daarbij minstens zo belangrijk als de grafiek of de berekening zelf.

## Waarom bewoording ertoe doet

Stel dat je de radioactiviteit van een banaan hebt gemeten en je wilt dit resultaat rapporteren. Er zijn verschillende manieren om dat te doen:

>* "Het experiment toont aan dat bananen radioactief zijn."
>* "Het lijkt er een beetje op dat de banaan misschien iets radioactief zou kunnen zijn."
>* "In het experiment is een activiteit gemeten van $$120 \pm 11$$ tellingen per minuut; dit is consistent met de bekende hoeveelheid kalium-40 in een banaan."

De eerste zin is te sterk: één meting *toont* niets aan. De tweede is te zwak: je hebt een duidelijk signaal gemeten en dat mag je zeggen. De derde zin is de juiste: het resultaat wordt genoemd mét onzekerheid, en de conclusie is voorzichtig maar duidelijk.

In dit hoofdstuk geven we je gereedschap om altijd die derde soort zin te kunnen schrijven.

## Een grafiek beschrijven

### Wat je altijd benoemt

Een goede beschrijving van een grafiek begint altijd met de vraag: *wat is er uitgezet tegen wat?* In hoofdstuk [Data visualiseren](/module-1/data-visualiseren) heb je geleerd dat de horizontale as de ingestelde of gekozen grootheid bevat en de verticale as de gemeten grootheid. In je tekst maak je dat expliciet:

>**Goed:** "In Figuur 1 is de gemeten temperatuur (in graden Celsius) uitgezet tegen de tijd (in uren)."\newline
>**Fout:** "Figuur 1 laat de metingen zien." (Dit zegt eigenlijk niets.)\newline

Noem altijd:

*   de twee grootheden (of meer, bij meerdere datasets),
*   de eenheden,
*   het type plot (grafiek, scatterplot, staafdiagram of histogram) en eventueel waarom je dit type hebt gekozen,
*   het gemeten bereik en eventuele uitschieters.


### Trends en verloop benoemen

Voor het beschrijven van een verloop kun je de volgende woorden gebruiken: *toenemen*, *afnemen*, *vlak blijven*, *piek*, *dal*, *plateau*, en voor de vorm van het verband: *(bij benadering) lineair*, *exponentieel*, *kwadratisch*.

Belangrijk is dat je een trend altijd koppelt aan het gemeten interval. Een meting zegt niets buiten het gebied dat je hebt gemeten:

>**Goed:** "De temperatuur neemt over het gemeten interval van 0 tot 24 uur af."\newline
>**Fout:** "De temperatuur neemt af." (Waar? Voor altijd? Voor alle temperaturen?)\newline

![Hertzsprung-Russel diagram van bolhoop M55.](HRScatter2.png){:width="40%"}\newline
\caption{Hertzsprung-Russel diagram van bolhoop M55.}
\label{fig:HRScatter2}

Kijk ter illustratie nog eens naar de scatterplot van de bolhoop , zie Fig. \ref{fig:HRScatter2, : hier is geen "verloop" te benoemen omdat er geen volgorde zit in de datapunten. Je beschrijft een scatterplot met woorden als *groepering*, *cluster* en *dichtheid*: "De sterren groeperen zich in twee clusters in het oppervlaktetemperatuur-lichtkracht-diagram."

In een histogram beschrijf je de *verdeling*: symmetrisch of asymmetrisch, met of zonder lange staart, en waar de piek ligt.

### Een stappenplan

Je kunt een grafiek beschrijven in vier stappen:

1.  Wat staat er op de assen (grootheden + eenheden)?\newline
2.  Welk type plot is het en wat zie je in grote lijnen (trend, verdeling, clusters)?\newline
3.  Wat zijn opvallende details (pieken, uitschieters, afwijkingen van de trend)?\newline
4.  Wat betekent dit voor je onderzoeksvraag, in voorzichtige bewoordingen?\newline

## Onzekerheid verwoorden

In het hoofdstuk [Metingen en onzekerheid](/module-1/meetonzekerheid) heb je geleerd dat je een resultaat noteert als centrale waarde plus onzekerheid. In lopende tekst verwoord je dat als volgt:

>**Goed:** "De gemiddelde lengte is 7.60 cm met een onzekerheid van 0.10 cm."\newline
>**Fout:** "De lengte is 7.6 cm." (De onzekerheid is verdwenen, en de lezer kan niet zien hoe nauwkeurig de meting is.)

Soms is de relatieve fout handiger, zoals bij het vergelijken van metingen in een verschillende orde van grootte:

>"De snelheid van het vliegtuig is bepaald op $$803.4 \pm 3.7$$ km/h, een relatieve onzekerheid van $$0.4\%$$. De meting van de hardloper $$18.32 \pm 0.22$$ km/h is met een relatieve onzekerheid van $$1\%$$ juist minder nauwkeurig."

De onzekerheid vermeld je in de tekst op dezelfde manier als in de notatie-afspraken: met twee significante cijfers, en het resultaat met dezelfde precisie als de onzekerheid. Als je uit meerdere onzekerheden hebt gecombineerd met foutenpropagatie, vermeld dan kort welke onzekerheden het sterkst bijdragen:

>"De onzekerheid op het volume wordt vooral bepaald door de meetonzekerheid op de hoogte."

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

>**Voorbeeld: formuleringen beoordelen**
>![Een staafdiagram met het aantal hybride/elekstrische auto's in Nederland uitgezet per jaar.](stekkerautos-1-januari2.png){:width="60%"}\newline
\captionof{figure}{Een staafdiagram met het aantal hybride/elekstrische auto's in Nederland uitgezet per jaar.}
\label{fig:stekkerautos-1-januari2}\vspace{0.2cm}
>
>Gegeven een staafdiagram  , zie Fig. \ref{fig:stekkerautos-1-januari2}, waarin het aantal hybride/elektrische auto's in Nederland per jaar toeneemt. Welke bewering is correct?
>
>a. "Elektrisch rijden is de toekomst."\newline
>b. "Het aantal elektrische auto's in bezit in Nederland neemt toe over de weergegeven periode."\newline
>c. "Er is een correlatie tussen het jaar en het aantal auto's."\newline

Antwoord: Antwoord a is geen wetenschappelijke uitspraak over de data: het is een mening die niet uit de figuur volgt. Antwoord b geeft de meeste informatie en heeft daardoor de voorkeur. Antwoord c is niet volledig: het geeft geen informatie over het interval en ook is het weinig specifiek, de stelling dat er een correlatie is te zwak. 

## Van figuur naar lopende tekst

Een goede resultatenparagraaf heeft een vaste opbouw:

1.  **Wat is gemeten en hoe.** Eén zin over de methode ("Met een Geiger-Müllertelbuis is de activiteit gemeten in intervallen van 2 minuten.").
2.  **Wat zie je.** Eén à twee zinnen over het resultaat, met verwijzing naar de figuur en de trend ("Figuur 2 toont ...").
3.  **Welke onzekerheid.** Eén zin met de meetwaarde en de onzekerheid.
4.  **Wat concluderen we.** Eén zin op de juiste trede van de ladder.

Voorbeeld van een complete resultatenparagraaf over een halfwaarde-proef die wellicht lijkt op [de opdracht uit module 1](/opdrachten-module-1/halfwaarde):

>"De intensiteit van een gamma-stralingbron is gemeten met een Geiger-Müllertelbuis, telkens gedurende een interval van 10 minuten, waarbij er tussen bron en telbuis platen aluminium geplaatst zijn met een dikte van 1.0 cm per plak. De figuur toont het gemeten aantal counts als functie van de totale dikte van het aluminium, met foutenvlaggen. Het aantal counts neemt over het gemeten interval af, zoals verwacht voor absorptie van gammastraling in aluminium. De halfwaardedikte is bepaald als de kleinste dikte waarvoor het aantal counts is gehalveerd ten opzichte van de meting zonder aluminium, en is gevonden bij $$13.21 \pm 0.25$$ cm."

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

# Opdrachten module 2
\label{/opdrachten-module-2/opdrachten} 

In deze module gaan we werken aan de volgende opdrachten. 

* [M2.1 Grote Aantallen II \*\*](/opdrachten-module-2/groteaantallen)
* [M2.2 Reigers \*\*\*\* ](/opdrachten-module-2/reigers)
* [M2.3 Halfwaarde II \*\*\*](/opdrachten-module-2/halfwaarde)
* [M2.4 Supermarktplaatjes \*\*](/opdrachten-module-2/supermarktplaatjes)

De sterren geven een indicatie voor hoeveel werk een opdracht is. Let op dat je deze week goed plant! Lees voor je begint de hoofdstukken van module 2 goed door. 

De antwoorden van de opdrachten moet je invoeren in een template die je in je vakmap vindt met de naam InlevertemplateModule2.docx.\newline
**Let op**, voordat je dit bestand inlevert moet je het bestand opslaan als PDF file. Deze PDF file lever je vervolgens samen met je python bestanden in.
Een .docx document kan helaas niet worden nagekeken.


Als je vragen hebt, stel deze dan aan de assistent of stuur een email naar de coördinator.


Veel succes! 



## M2.1 Grote Aantallen II \*\*
\label{/opdrachten-module-2/groteaantallen} 

We gaan in deze opdracht verder kijken naar de ton met kogels uit opgave M1.3. 
In die opgave begonnen we met een ton met 80 kogels en berekenden we  het gemiddelde, $$g_n = \overline{m_n}$$ over de eerste $$n$$ kogels van de set. Zo kregen we de verdeling van $$g_n$$ versus $$n$$.
***Voordat je met deze opdracht begint, controleer eerst even in ANS of je dit goed hebt gedaan en corrigeer eventueel je fouten.*** 
	
We gaan naar meerdere tonnen kijken, steeds met 80 kogels en uit dezelfde fabriek en gemaakt volgens hetzelfde proces. 
Voor elke ton berekenen we de waarden van $$g_n$$ opnieuw. Dit doen we om het effect van de grootte van een steekproef op de nauwkeurigheid op de geschatte waarde $$g_n$$ te bekijken. Eerst nemen we een steekproef van 10 kogels uit elke ton en gaan we daar het gemiddelde van bepalen. Daarna vergroten we de steekproef en kijken we hoe het bepaalde gemiddelde verandert. Hierbij zijn we vooral benieuwd hoe groot de steekproef moet zijn om dicht bij het populatiegemiddelde te komen. 

We gaan er in deze opgave stap voor stap doorheen.

 
>- Maak eerst 100 verschillende datasets. Elke dataset is een ton met 80 kogels. Dit kun je doen door steeds een andere *seed* mee te geven aan de dataset generator: 
>	
>		datasets = [ds.datasetGroteAantallen(i) for i in range(0,100)]
>
>De seed zorgt ervoor dat de datasets verschillend zijn, het is als het startpunt van de random number generator. Als je steeds dezelfde seed meegeeft krijg je steeds dezelfde random dataset. (Probeer maar eens.) In eerste Grote Aantallen opgave werd de seed automatisch op 1 gezet. 

We hebben hier gebruik gemaakt van een *list comprehension*. Dat is een verkorte manier van het toepassen van een *for* statement waarbij het resultaat direct de gewenste lijst oplevert zonder dat de commando's *extend* of *append* nodig zijn. Als je hier meer over wilt weten dan vind je op het internet veel voorbeelden, bijvoorbeeld [hier](https://www.w3schools.com/python/python_lists_comprehension.asp). 

Je hebt nu een **`list`** die **`datasets`** heet met 100 items. Elk item in **`datasets`** is op zichzelf een lijst met 80 meetwaarden, deze komt overeen met één ton kogels.
		
>- **M2.1a) Maak eerst een histogram van *alle eerste* elementen, $$m_1$$, van de 100 datasets. Zorg dat je histogram er netjes uitziet.** \newline
>Tip: Kijk eens of je hier een *list comprehension* voor kunt gebruiken. Welke index heeft het eerste element van een lijst in Python?
>\newline\newline
>- **M2.1b) Wat is het gemiddelde, $$g_1$$, en de standaardafwijking $$s_{g_1}$$ van deze verdeling? Denk bij het noteren aan de eenheden en de juiste notatie!** Kijk naar je histogram uit M2.1a en controleer of je resultaat overeenkomt met je verwachting.
 
 
We nemen uit elke ton een steekproef van 10 kogels. We berekenen eerst het gemiddelde $$g_{10}$$ per steekproef, daarna bepalen we het gemiddelde van het gemiddelde. 


>- **M2.1c) Bereken voor elk van de 100 datasets het gemiddelde over de eerste 10 metingen en laat de verdeling van deze gemiddelden $$g_{10}$$ zien in een histogram.**\newline 
>Tip: Denk hierbij aan de functie die je al voor M1.3 hebt geschreven.

Je ziet duidelijk dat niet elke steekproef hetzelfde gemiddelde oplevert. Er is een bepaalde spreiding van de gemiddelden $$g_{10}$$ die we hebben berekend. De verdeling van de gemiddelden heeft dus zelf ook weer een gemiddelde en een spreiding. 

>- **M2.1d) Bereken van deze verdeling het gemiddelde $$\overline{g_{10}}$$, dit is het gemiddelde van de gemiddelden $$g_{10}$$. Bereken ook de standaardafwijking van de gemiddelden: $$s_{g_{10}}$$.**

De spreiding van de berekende gemiddelden kun je in dit geval zien als een maat voor de meetonzekerheid. Immers, we zien dat de berekende grootheid ($$g_{10}$$) niet altijd hetzelfde resultaat geeft. Het berekende resultaat *varieert*. Als mate van de meetonzekerheid nemen we de standaardafwijking van de verdeling. 

We gaan dit herhalen voor verschillende groottes van de steekproef $$n$$. 

>- Maak een functie die voor een steekproefgrootte $$n$$ de standaardafwijking van de gemiddelden $$g_n$$ teruggeeft. Bereken hiervoor in de functie voor elk van de 100 datasets het gemiddelde over de eerste $$n$$ metingen. 
>
>- Roep de functie aan voor de volgende waarden van $$n$$: 1, 5, 10, 20, 30, 40, 50, 60, 70, 80. Controleer of de punten voor $$n=1$$ en $$n=10$$ dezelfde resultaten opleveren als die je net hebt berekend. \newline\newline
>
>- **M2.1e) Maak een grafiek waarin je de berekende standaardafwijking $$s_{g_n}$$ uitzet tegen de grootte van de steekproef, $$n$$.**\newline\newline
>
>
>- **M2.1f) Maak een nieuwe grafiek waarin je de berekende $$s_{g_n}$$ uitzet tegen $$1/\sqrt{n}.$$**\newline\newline
>
>
>- **M2.1g) Beschrijf wat je ziet in de grafieken uit M2.1e en M2.1f, gebruik hiervoor de aanwijzingen in het hoofdstuk [Rapporteren](/module-2/rapporteren).** 

Wat we hebben gedaan in deze opdracht is illustreren wat er gebeurt met de spreiding (onzekerheid) van een steekproefgemiddelde als we een steeds grotere steekproef nemen. 




## M2.2 Reigers \*\*\*\*
\label{/opdrachten-module-2/reigers} 

Je vindt helaas een dode reiger in de tuin bij de sloot. Het lijkt op een blauwe reiger maar het zou ook een purperreiger kunnen zijn. Deze twee vogels lijken erg veel op elkaar.
Er zijn [manieren](https://www.vogelbescherming.nl/beleefdelente/blog/lezen/reigers-in-soorten-en-maten) om blauwe en purperreigers te onderscheiden met behulp van uiterlijke kenmerken. Maar je bent een natuurkundige en geen bioloog. Online vind je een dataset met informatie over de massa en de spanwijdte van beide soorten reigers.


Open het bestand M2.2_Reigers.py in je vakmap.


We genereren eerst twee datasets met behulp van de volgende regel code: 

	m_br, span_br, m_pr, span_pr = ds.datasetVogels()
	
De variabelen hebben de volgende betekenis: 

	m_br    : de massa van een blauwe reiger in gram
	span_br : de spanwijdte van een blauwe reiger in cm

De laatste twee variabelen zijn de datapunten voor purperreigers. 
De twee variabelen van de blauwe reigers horen bij elkaar. Van elke reiger in de dataset zijn zowel de massa als de spanwijdte gemeten. De dataset is zo geordend dat het n-de punt uit de **`m_br`**-lijst bij het n-de punt uit de **`span_br`**-lijst hoort. Dit zijn de gegevens van de n-de reiger. \newline
**Let er dus goed op dat je de lijsten in de juiste volgorde houdt.**
Voor de twee variabelen die eindigen op **`_pr`** van de purperreigers geldt precies hetzelfde.


We gaan eerst naar de twee massaverdelingen van de reigers kijken. 

>- **M2.2a) Plot de massaverdelingen van beide reigersoorten in een histogram. Maak een apart histogram waarin de spanwijdtes van de twee soorten reigers plot.** Laat in een legenda zien welke reiger bij welke kleur hoort. Maak de twee histogrammen netjes af en zorg dat duidelijk is welke verdeling bij welke soort reiger hoort.\newline\newline
>TIP: Gebruik de plot optie **`alpha=0.8`** zodat je histogrammen wat doorzichtig worden. Zo kun je het achterste histogram ook nog altijd goed zien.\newline\newline
>
>- **M2.2b) Maak een tabel waarin je voor beide soorten reigers de gemiddelden, de standaardafwijkingen en de varianties noteert.** Let goed op de notatie en denk ook even aan de eenheden.


We meten nu de massa op van de reiger die je gevonden hebt. Gebruik de volgende regel code om dat te doen: 

		reiger_m_laag, reiger_m_hoog = ds.meetMassaReiger()
		
Je krijgt nu een onderwaarde **`reiger_m_laag`** en een bovenwaarde **`reiger_m_hoog`** terug. Deze geven de onzekerheid op de meting aan. Het gemiddelde van deze twee is de gemeten massa: *de centrale waarde*. De waarde van de massa van de reiger ligt **zeker** tussen de boven- en onderwaarde in. 

We gebruiken deze deze informatie nu om met de frequentistmethode uit te rekenen hoe waarschijnlijk het is dat een blauwe reiger zo'n massa heeft als onze gevonden reiger.


>- **M2.2c) Gebruik de dataset `m_br` om de kans uit te rekenen dat je een blauwe reiger vindt die een massa heeft die in het gebied `reiger_m_laag` en `reiger_m_hoog` ligt. Herhaal dit voor de purperreiger, bereken dus ook $$P(m_{\text{obs}} \mid \text{purperreiger})$$.** \newline
>Dit noem je ook wel de voorwaardelijke kans:\newline 
>\begin{equation*}P({\text{reiger}}\_{\text{m}}\_{\text{laag}} < {\text{m}} < {\text{reiger}}\_{\text{m}}\_{\text{hoog}} \mid {\text{purperreiger}})\end{equation*}. \newline
>Voor het gemak noteren we dit even als $$P(m_{\text{obs}} \mid \text{purperreiger} )$$. \newline
>Zie ook het hoofdstuk over [Extra Kansrekenregels](/module-2/extra-kansrekenregels) over voorwaardelijke kansen.\newline
>**Tip** Bedenk dat je voor de dataset van de purperreigers altijd zeker weet dat het om een purperreiger gaat en dat dus per definitie $$P(\text{purperreiger}) \equiv 1.$$\newline
>
>- **M2.2d) Als je kijkt naar de uitkomst van M2.2c), wat voor soort vogel denk je dat het is? Beredeneer je antwoord.**

De frequentistmethode, zoals we die hierboven gebruiken, is uiteindelijk een ratio tussen twee getallen. Deze twee getallen hebben een onzekerheid volgens de Poisson-verdeling. 

>- **M2.2e) Schrijf de formule uit die beschrijft hoe de onzekerheden van de noemer en teller zich doorwerken naar de onzekerheid op de uitgerekende kans. Noteer deze formule en bereken met behulp van deze formule de onzekerheden uit op de kansen die je in M2.2c) hebt berekend. Strikt genomen zijn de teller en noemer niet onafhankelijk; voor deze opdracht mag je ze toch zo behandelen.**

Je besluit ook de spanwijdte van de reigers op te meten. Misschien geeft dat wel meer uitsluitsel.

		reiger_span_laag, reiger_span_hoog = ds.meetSpanwijdteReiger()
		
De output volgt dezelfde logica als hiervoor.

>- **M2.2f) Gebruik dezelfde methode als hiervoor om beide kansen 
>\begin{equation*} P(w_{\text{obs}} \mid \text{blauwe reiger} )\end{equation*} en $$P(w_{\text{obs}} \mid \text{purperreiger} )$$ uit te rekenen maar nu door (alleen) gebruik te maken van de informatie van de spanwijdtes. Noteer ook de onzekerheden op de uitgerekende kansen.**\newline\newline
>
>- **M2.2g) Op basis van deze informatie, wat denk je nu dat het voor vogel is? Beredeneer je antwoord.**

We kunnen nu natuurlijk ook de gecombineerde informatie gebruiken. Hiervoor gaan we eerst de data visualiseren.

>- **M2.2h) Maak een tweedimensionale scatterplot die de dataset van de massa versus de spanwijdte voor zowel de purperreigers als de blauwe reigers toont.**  
>**TIP** gebruik de opties **`'o',markersize=3`** in de plot functie. Zorg dat beide datasets weer hun eigen kleur hebben en vergeet de legenda niet. 

Het valt misschien op dat er een verband lijkt te zijn tussen beide grootheden. We gaan eerst kijken naar [de covariantie](/module-2/meerdimensionale-data) en de correlatie tussen de massa en de spanwijdte voor beide vogelsoorten. 

>- **M2.2i) Bereken de covariantie en de correlatie tussen de massa en de spanwijdte voor zowel de meetgegevens van de blauwe reigers als voor de purperreigers.**\newline
>**NB** Het is ook hier de bedoeling dat je dit zelf programmeert. Je mag geen gebruik maken van standaard functies van python die dit direct voor je teruggeven. Uiteraard mag je wel gebruiken maken van functies als `len()`.\newline
>
>
>- **M2.2j) Als je naar de berekende correlaties kijkt wat valt dan op, wat voor verband zit er tussen de twee grootheden? Als je toch even als een bioloog nadenkt, is dit dan wat je verwacht? Leg uit.**\newline\newline

We gaan terug naar de kansberekeningen. 

>- **M2.2k) Combineer nu de gegevens en bereken de kansen $${P(m_{\text{obs}}\text{ en }w_{\text{obs}} \mid \text{blauwe reiger})}$$ en $${P(m_{\text{obs}}\text{ en }w_{\text{obs}} \mid \text{purperreiger})}$$. Bereken ook de onzerheden op je bereknde kansen.**\newline\newline
>
>- **M2.2l) Welke vogel denk je nu dat het is? Beredeneer je antwoord.**

Na al deze berekeningen lopen we een eindje in de tuin. Op de plek waar we eerder de reiger aantroffen zit nu een andere reiger hartstochtelijk te schreeuwen. Aan de schreeuw hoor je direct dat dit een purperreiger is. Je schat in dat er een kans is van 90$$\%$$ dat deze purperreiger bij de andere reiger hoorde, en dat dat dus ook een purperreiger is. 

>- **M2.2m) Bereken nu de kans dat het inderdaad een purperreiger is geweest: $$P(\text{purperreiger} \mid m_\text{obs} \text{ en } w_{\text{obs}}).$$ Bereken hier alleen de centrale waarde. Geef hierbij ook je berekening.**\newline
>TIP: Maak hierbij gebruik van de [vergelijking](/module-2/extra-kansrekenregels) van Bayes. Om $$P(m_\text{obs} \text{ en }w_{\text{obs}})$$ te berekenen kun je gebruiken maken van de volgende formule: 
>\begin{equation*}P(C) = P(C \mid D)\cdot P(D) + P(C \mid \text{niet }D)\cdot P(\text{niet }D).\end{equation*}

-----

## M2.3 Halfwaardedikte II ***
\label{/opdrachten-module-2/halfwaarde} 

We gaan nu terug naar het experiment uit opgave M1.4 waarbij we de halfwaardedikte van lood onderzochten voor een bepaalde gamma-bron. We onderzoeken in deze opdracht de onzekerheid op het meetresultaat.


In opgave M1.4 gebruikten we een methode om de halfwaardedikte te bepalen. Bij deze methode zochten we naar de eerste dikte, $$d$$, in de grafiek waarvoor geldt dat $$N\leq 0.5 \times N_0$$. Hiervoor wordt steeds een ratio, $$R$$, berekend: 

\begin{equation}{ R = \frac{N_d}{N_0}.}\end{equation}

Zodra deze ratio gelijk is aan of onder de 0.5 komt, nemen we $$d$$ als de halfwaardedikte. Hierbij geldt dan $$N_d \equiv N_{\mathrm{half}}$$.

>- **M2.3a) Wat is de onzekerheid op de ratio R? Schrijf je berekening helemaal uit en vul deze ook in om de waarde van de onzekerheid te berekenen.** Bereken deze door gebruik te maken van de onzekerheden op $$N_0$$ en $$N_{half}$$ en de regels voor propagatie van ongecorreleerde fouten ([Deze kun je hier vinden](/module-1/foutenpropagatiei)). 

We maken bij het bepalen van de halfwaardedikte gebruik van een recept. 
Zo'n recept om de waarde van een parameter te bepalen noemen we ook wel een **schatter**. De parameter die we hier willen bepalen is de halfwaardedikte van lood (voor de energie van onze bron). De schatter is in dit geval:\newline

\begin{equation}d_{half} = \end{equation} kleinste waarde van $$d$$ waarvoor geldt dat $$R = \frac{N_d}{N_0} \leq 0.5$$.

We gaan het experiment 500 keer herhalen en kijken naar de verdeling van de gevonden halfwaardediktes. Uit deze verdeling bepalen we de standaardafwijking en gebruiken dit als onzekerheid op de gevonden dikte $$d_{half}$$.

>- Schrijf een loop waarin je 500 keer een nieuwe dataset genereert. Uit elk van deze datasets bepaal je de halfwaardedikte met de ratio-methode. Om 500 unieke datasets te maken moet je steeds de *seed* veranderen. Dat kun je doen door deze mee te geven aan de DAS dataset generator:
>	
>		for j in range(0,500) : 
>			counts, diktes = ds.datasetHalfwaardedikteLood(j)
>
>- Met de bovenstaande loop maak je 500 unieke datasets aan waarbij de counts die gemeten worden steeds worden gevarieerd volgens de poisson-statistiek. Bereken nu, binnen de loop, voor elk van deze dataset de halfwaardedikte met de ratio-methode. Zorg dat je dit getal bewaart in een lijst.
>
>- **M2.3b) Maak een histogram waarin je de gevonden halfwaardediktes van de 500 verschillende experimenten laat zien.** Zorg dat het histogram de verdeling netjes laat zien en dat de as-labels goed zijn aangemaakt.\newline
>**TIP:** De binning in het histogram luistert nauw doordat er alleen bepaalde uitkomsten van de halfwaardedikte mogelijk zijn. Reken precies uit wat de range en de binning moeten zijn in het histogram om te voorkomen dat je lege bins middenin krijgt, en de mogelijke uitkomsten gecentreerd zijn op de bin centra.\newline\newline
>
>- **M2.3c) Ziet de verdeling eruit zoals je verwacht had? Beredeneer je antwoord.**\newline\newline
>
>- **M2.3d) Bepaal het gemiddelde van de meetuitkomsten en de standaardafwijking van de verdeling.**\newline\newline
>
>- **M2.3e) Zeggen deze getallen ook iets of de gemeten waarden systematisch te hoog of te laag uitkomen? Beredeneer je antwoord.**

 
We gaan nu bekijken hoe zuiver de meting is. Lees hiervoor eerst het hoofdstuk [Schatmethoden](/module-2/schatmethoden).

De onzuiverheid is gedefinieerd als het verschil tussen de verwachtingswaarde van een schatter en de 'echte' waarde van de te meten parameter. Het symbool voor de zuiverheid is $$b$$ (van het Engelse bias). De formule van de onzuiverheid is: 

\begin{equation}{ b = {\text{verwachtingswaarde van een schatter}} - {\text{echte waarde}}}.\end{equation}


Hoe groter dit verschil, hoe meer vertekend (onzuiver) de meting is. In ons geval is de onzuiverheid het verschil tussen het gemiddelde van de gemeten $$d_{\mathrm{half}}$$ en de 'echte' halfwaardedikte.
Bij gesimuleerde data kunnen we dit onderzoeken. We kunnen de verwachtingswaarde van de schatter vergelijken met de initiële waarden die we hebben gebruikt om in de simulatie de dataset aan te maken.


 
>Om de zuiverheid van ons experiment te bepalen gaan we dus de bepaalde halfwaardedikte te vergelijken met de initiële halfwaardedikte die gebruikt is om de data te simuleren. Roep hiervoor de volgende functie aan in de dataset generator:\newline\newline
>
>	metingen, diktes, d_true = ds.datasetHalfwaardedikteLoodVariatie(s,d_input)
>
>Je geeft twee variabelen mee aan de functie: de seed (**`s`**) en een waarde(**`d_input`**). We komen er zo op terug wat deze variabelen betekenen.
>De functie geeft drie objecten terug. De eerste twee zijn de lists met de counts en de looddikte (zoals je eerder ook terugkreeg), de derde variabele is de halfwaardedikte die gebruikt is als input voor de simulatie. Dit noemen we meestal de *true* waarde in simulaties vandaar dat we hem **`d_true`** noemen. Met de variabele **`d_input`** kunnen we de inputwaarde van de simulatie controleren. In principe is **`d_input`** gelijk aan **`d_true`**, tenzij je de waarde -1 kiest. Kies je **`d_input`** = -1, dan laat je de generator zelf de (onbekende) waarde gebruiken die ook in de 500 datasets hierboven zat; **`d_true`** geeft die dan terug."\newline
>
>Met deze dataset generator gaan we de zuiverheid van onze meting bestuderen.\newline
>
>- Kijk eerst eens naar wat de *true* waarde was in je datasets die je hierboven hebt gebruikt! Als je voor **`d_input`**  -1 invult krijg je de halfwaardedikte terug die gebruikt is voor het genereren van de 500 datasets die je eerder in deze opdracht hebt gebruikt. Het maakt hierbij niet uit wat voor waarde je aan de seed meegeeft, maar je moet wel iets meegeven, gebruik bijvoorbeeld **`s=1`**.\newline\newline
>
>- **M2.3f) Hoe groot is de onzuiverheid van ons experiment? Vergelijk hiervoor het gemiddelde van de bepaalde halfwaardediktes van de 500 experimenten met de `d_true`.** Zorg dat je wel verschillende waarden voor de seed meegeeft, zoals je ook voor M2.3b hebt gedaan.


Nu kun je het gedrag bekijken over meerdere waarden rond de **`d_true`** waarde. 


>- Pas je code aan en varieer de **`d_input`** waarde bijvoorbeeld met 5 of 10 procent rond de aanvankelijke waarde. Voor elke instelling van **`d_input`** bepaal je over 500 experimenten het gemiddelde van de bepaalde waarden van $$\text{d}_{\text{half}}.$$\newline\newline 
>
>- **M2.3g) Zet de gevonden gemiddelde waarden in een grafiek uit tegen de gekozen waarden van `d_input`. Let goed op de leesbaarheid van je grafiek.**\newline
>Tip: Bedenk hoe je de lezer helpt om makkelijk af te lezen waar de zuivere meting zou liggen (dus als `d_half = d_input`).\newline\newline
>
>- **M2.3h) Beschrijf wat je ziet in de grafiek uit M2.33, gebruik hiervoor de aanwijzingen in het hoofdstuk [Rapporteren](/module-2/rapporteren).**\newline\newline
>
>- **M2.3i) In dit geval simuleren we het experiment. Zou je een methode kunnen bedenken om de onzuiverheid van je experiment te onderzoeken bij een echte meting?**


## M2.4 Supermarktplaatjes \*\*\*
\label{/opdrachten-module-2/supermarktplaatjes} 

<!--Voor 2024: verander getallen zodat je ook kan zien wanneer de check met de dubbele plaatjes niet is gedaan in de code-->

Een grote Nederlandse supermarktketen heeft een spaaractie. Je kunt plaatjes verzamelen met wetenschapsfeitjes. Deze plaatjes kun je in een verzamelboek plakken. Bij elke 10 euro aan boodschappen krijg je een pakje met 4 willekeurige plaatjes, wel hebben ze erop gelet dat er geen dubbele plaatjes in een pakje zitten (niet helemaal willekeurig dus). 
Er bestaan 160 verschillende plaatjes.

We willen weten wat het gemiddelde aantal pakjes is dat je nodig hebt om het boek te vullen. Dit zou je eventueel kunnen berekenen, maar wij gaan het simuleren. 

>- Schrijf een programma waarin je een simulatie maakt. Je gaat in de simulatie steeds een pakje plaatjes openen en deze in je boek plakken. Op het moment dat je boek vol is, ben je klaar. Houdt bij hoeveel pakjes je nodig hebt om het boek vol te krijgen. Herhaal dit proces een heleboel keer. 

**Let op** Bedenk zelf hoe vaak je dit experiment moet herhalen. De kansen moet je natuurlijk wel redelijk nauwkeurig kunnen berekenen. Een goede indicatie dat je het juiste aantal boeken simuleert, is dat de verdeling er redelijk glad uit ziet. 


**TIPS:** 

- Geef elk plaatje een nummer tussen 0 en 159 of 1 en 160. 

- Gebruik van de random generator de **`randint`** functie om een integer waarde te genereren. 

- Schrijf eerst een functie die pakjes plaatjes aanmaakt.  
**LET OP!** Zorg dat in een pakje van vier plaatjes niet twee keer dezelfde waarde voorkomt.

- Maak eerst eens boeken met bijvoorbeeld maar 10 plaatjes om te kijken of de code echt goed werkt. 

- Gebruik print statements om te controleren of de code doet wat het zou moeten doen. 

- Waarschijnlijk heeft je programma even nodig om te draaien. Dit zou echter nooit langer dan een minuut moeten duren. Is dit wel het geval? Controleer dan of je alle lijsten die je aanmaakt ook echt moet bewaren en gooi degene die je niet meer nodig hebt weg zodra dat kan.

>- **M2.4a) Plot de verdeling van het aantal pakjes die je nodig hebt gehad. Zorg dat de plot goed leesbaar is.**\newline\newline
>
>
>- **M2.4b) Wat is de kans dat je minder dan 150 pakjes plaatjes nodig hebt gehad om je boek te vullen? Gebruik de simulatie om deze kans te berekenen.**\newline\newline
>
>
>- **M2.4c) Bereken de onzekerheid op de in M2.4b) uitgerekende kans. Geef niet alleen het antwoord maar laat ook je berekening zien.**\newline\newline 
>
>
>- **M2.4d) Wat is de kans dat je meer dan 250 pakjes plaatjes nodig hebt gehad om je boek te vullen? Presenteer de berekende kans met daarbij de berekende onzekerheid op de kans.**\newline\newline
>
>
>- **M2.4e) Presenteer de modus, het gemiddelde en de mediaan van de distributie.**\newline\newline
>
>
>- **M2.4f) Wat zijn de variantie en de standaardafwijking van de distributie?**\newline\newline
>
>Tip: Denk bij het noteren van de antwoorden ook aan de juiste notatie en de eenheden.\newline\newline



# Introductie Module 3
\label{/module-3/introductie} 

In deze module bekijken we eerst de [Centrale Limietstelling](/module-3/de-centrale-limietstelling) die verklaart waarom  de meeste verdelingen die we in de natuur tegenkomen normaalverdeeld zijn. Hierna bekijken we in meer detail de [normaalverdeling](/module-3/normaalverdeling).

Daarna gaan we kijken naar de [kleinste kwadraten methode](/module-3/kleinste-kwadraten) en de [chi-kwadraat](/module-3/chi-2) verdeling. Uiteindelijk introduceren we ook methodes om [hypotheses](/module-3/hypothese-toetsen) te toetsen. 



We werken in de werkcolleges aan de opdrachten van deze module [M3](/opdrachten-module-3/opdrachten). Je vindt in het [schema](/informatie/inleveropdrachten) wanneer je aan welke opdrachten werkt en wanneer je deze moet inleveren.


# De Centrale Limietstelling
\label{/module-3/de-centrale-limietstelling} 


Stel dat we een schatter hebben die afhangt van meerdere grootheden. De metingen van deze grootheden hebben elk hun eigen onzekerheden en kunnen bijvoorbeeld uniform of Poisson verdeeld zijn. Hoe ziet de verwachte kansverdeling van de schatter er dan uit?  \newline
In dit hoofdstuk zullen we zien dat schatters die van veel grootheden afhangen vaak de normaalverdeling volgen en laten we zien waarom dat is.  


>**Voorbeeld: Twee dobbelstenen gooien.** 
>We gooien eerst een enkele (eerlijke) dobbelsteen. De uitkomstenverzameling is $$\mathscr{U} = \{1,2,3,4,5,6\}$$. De kans op elk van deze uitkomsten is gelijk, dat wil zeggen:
>
>\begin{equation*}P(1) = P(2) = P(3) = P(4) = P(5) = P(6) = \frac{1}{6}\end{equation*}
>
>De uitkomsten verdeling noemen we dus uniform. \newline
>
>We werpen nu twee dobbelstenen en kijken naar de uitkomsten van de twee dobbelstenen samen. De som is gedefinieerd als: 
>
>\begin{equation*}{W_2 = D_1 + D_2.}\end{equation*}
>
>Waarbij we de uitkomst van elke individuele dobbelsteen hebben weergegeven als $$D_1$$ en $$D_2$$. De uitkomst van de worp met twee dobbelstenen noteren we hier met $$W_2$$.\newline
>Je zou misschien denken dat de kansverdeling van de uitkomstenverzameling van het experiment met twee dobbelstenen ook weer uniform is. Immers zijn de onderliggende kansdistributies van $$D_1$$ en $$D_2$$ beide uniform. Toch is dat niet zo. \newline
>De uitkomstenverzameling van $$W_2$$ is:
>
>\begin{equation*}{\mathscr{U}_2 = \{2,3,4,5,6,7,8,9,10,11,12\}.}\end{equation*} 
>
>De kans op elk van deze uitkomsten is niet gelijk. Er bestaat bijvoorbeeld maar één manier om de uitkomst $$W_2 = 12$$ te krijgen, namelijk met $$D_1 = 6$$ *en* $$D_2 = 6$$. Maar bijvoorbeeld de uitkomst $$W_2 = 3 $$ kunnen we op twee manieren verkrijgen: $$D_1 = 1, D_2 = 2$$ en $$D_1 = 2, D_2 = 1$$.  
>**De kansverdeling van $$W_2$$ is dus niet uniform.**



We zien in het voorbeeld met de dobbelstenen dat als we twee metingen combineren die elk uniform verdeeld zijn de som van de metingen duidelijk niet uniform verdeeld is. 

We werken het voorbeeld van de dobbelstenen nog verder uit. 

>**Voorbeeld: Veel dobbelstenen gooien**
>We bekijken in dit voorbeeld hoe de kansdistributies van experimenten eruitzien waarbij we met meerdere dobbelstenen tegelijk gooien. Als we een enkele dobbelsteen gooien dan weten we dat we een uniforme distributie verwachten. Gooien we met twee dobbelstenen dan hebben we in het vorige voorbeeld al gezien dat de kansdistributie van de uitkomstenverzameling van de worp zeker niet uniform is. 
>
>Hieronder zie je de kansdistributies voor experimenten waarbij met 1,2,3 en 4 dobbelstenen tegelijk wordt geworpen.
>
>![De kansdistributie van de uikomstenverzameling van experimenten met 1,2,3 of 4 dobbelstenen.](Dobbelstenen.png){:width="80%"}
\captionof{figure}{De kansdistributie van de uikomstenverzameling van experimenten met 1,2,3 of 4 dobbelstenen.}
\label{fig:Dobbelstenen}\vspace{0.2cm}
>
>We zien dat kansdistributie van de uitkomsten voor het experiment met 1 dobbelsteen uniform is. Voor het experiment met 2 dobbelstenen lijkt het op een piramidevorm. Daarna zien we dat de vorm steeds meer een normaalverdeling benadert.

We hebben in het voorbeeld hierboven gekeken naar het combineren van metingen waarvan de uitkomsten uniform verdeeld zijn. Maar eenzelfde soort resultaat krijg je ook als je bijvoorbeeld meetwaarden die exponentieel verdeeld zijn, of als de meetwaarden elk hun eigen onderliggende verdeling hebben. Zoals bijvoorbeeld als je uniforme kansen combineert met exponentiële.

De **Centrale Limietstelling** (Engels: Central Limit Theorem of CLT) zegt dat als je $$n$$ onafhankelijk stochasten $$x_j$$ hebt, waarvan elke stochast zijn eigen verdeling heeft met gemiddelde  $$\mu_j$$ en variantie $$\sigma^2_j$$, **de som van deze stochasten $$\sum_j^n x_j$$ een normaalverdeling zal volgen** met het gemiddelde $$\sum_j^n \mu_j$$ en de variantie $$\sum_j^n \sigma^2_j$$, als $$n \to \infty$$. Hierbij hoeven de populatiegemiddelden van de stochasten, noch de varianties hiervan ($$\mu_j$$ en $$\sigma^2_j$$) niet dezelfde te zijn.
Het maakt hierbij dus niet uit wat voor vorm de kansverdelingen van de stochasten hebben, ze kunnen exponentieel, uniform, normaal verdeeld zijn om welke vorm dan ook hebben. 

Er is één voorwaarde en dat is dat de onderliggende verdelingen een gedefinieerd gemiddelde en eindige variantie moeten hebben. 
Dat is een belangrijke voorwaarde. Wiskundig kun je laten zien dat bijvoorbeeld stochasten die volgens de Cauchy of Landau verdeeld zijn bij combinatie geen normaalverdeling opleveren. Toch is die beperking niet heel groot. In de natuur zijn praktisch alle stochastische verdelingen begrensd en voldoen dus aan de Centrale Limietstelling.


De convergentiesnelheid van de distributie naar de normaalverdeling hangt af van de onderliggende stochastische verdelingen. Bijvoorbeeld hoef je minder uniform verdeelde stochasten bij elkaar op te tellen om een normaalverdeling te benaderen dan stochasten die van zichzelf exponentieel verdeeld zijn.

De Centrale Limietstelling is zonder meer de meest belangrijke stelling in de statistiek. De Centrale Limietstelling verklaart waarom we in de natuur zoveel parameters vinden die normaal zijn verdeeld.

Het bewijs van deze stelling is bijzonder ingewikkeld en dat zullen we hier niet behandelen. Eventueel kun je 
[hier](http://www.cs.toronto.edu/~yuvalf/CLT.pdf) verder lezen over het bewijs van de stelling.


**Twee video's die de Centrale Limietstelling illustreren kun je [hier](https://www.youtube.com/watch?v=jvoxEYmQHNM) en [hier](https://www.khanacademy.org/math/ap-statistics/sampling-distribution-ap/sampling-distribution-mean/v/central-limit-theorem) vinden.** 

Meestal is er in de natuur of in experimenten sprake van een combinatie van een grote hoeveelheid toevalligheden die een rol speelt bij de onzekerheid van een meting. Hetzelfde geldt vaak voor de eigenschappen van een populatie, de natuurlijke verdeling van deze eigenschappen is vaak ook normaal verdeeld om dezelfde reden.

Denk maar eens aan de vorming van een zandkorrel of een ster: bij die vorming spelen vele toevalligheden een rol. Het is dan ook begrijpelijk dat de massa's van sterren in een bolhoop en de groottes van zandkorrels op het strand bij benadering normaal verdeeld zijn.

## Overeenkomsten tussen de Poisson- en de normaalverdeling

Als laatste bekijken we nogmaals de Poisson-verdeling en laten we in het voorbeeld hieronder zien dat voor grotere waarden van $$\lambda$$ de Poisson-verdeling steeds meer overeenkomt met een normaalverdeling.


De Poisson onzekerheid zien we veel terug omdat het de onzekerheid op telexperimenten beschrijft, en veel van de metingen die we uitvoeren zijn telexperimenten. Voor een verwachtingswaarde van $$\lambda$$ vinden we een standaardafwijking van $$\sqrt{\lambda}$$ en zoals we al eerder hebben gezien mogen we deze bij het uitvoeren van een experiment vaak zien als de onzekerheid op de verwachtingswaarde zelf.

We herhalen de formule van de Poisson-vergelijking hier: 

\begin{equation}{ P(k;\lambda) =  \frac{\lambda^k e^{-\lambda}}{k!}}.\end{equation}

![De Poisson-verdeling.](PoissonDistributie2.png){:width="60%"} 
\caption{De Poisson-verdeling.}
\label{fig:PoissonDistributie2}

Zoals we  in Fig. \ref{fig:PoissonDistributie2} zien is de Poisson-verdeling asymmetrisch. Vooral voor lage waarden van $$\lambda$$ is dit goed zichtbaar. Voor grotere waarden van $$\lambda$$ zien we dat de verdeling steeds meer symmetrisch is en ook steeds meer overeenkomsten vertoont met een normaalverdeling. Dit komt door de Centrale Limietstelling. 
**We verwachten voor grotere waarden van $$\lambda$$ dat de Poisson-de normaalverdeling zal gaan volgen.** 
We leggen dit uit aan de hand van een voorbeeld. 

>**Voorbeeld** Stel dat we  in een experiment tellingen uitvoeren per tijdsinterval. De meetwaarde die we vinden in één tijdsinterval, $$k$$, is het aantal waarnemingen per tijdsinterval $$\Delta t.$$ We zouden het tijdsinterval ook kunnen opdelen in bijvoorbeeld 100 stukjes. We verwachten nu $$k_{\text{kort}} = k/100$$ waarnemingen te meten per tijdsinterval van $$\Delta t_{\text{kort}}= 1/100 \times \Delta t.$$
Deze kortere tijdsintervallen volgen ook de Poisson-statistiek, immers we hebben de voorwaarden van het experiment veranderd, maar het is nog steeds een telexperiment. \newline\newline
>
>Rachid en Belia voeren een telexperiment tegelijkertijd op twee manieren uit. Rachid noteert 100 uitkomsten elke 10 seconden en Belia wacht precies 1000 seconden en noteert precies 1 uitkomst. De metingen van Rachid noemen we $$r_i$$ en de meting van Belia noemen we $$b$$. De 100 metingen van Rachid zijn 100 onafhankelijke stochasten. Dit omdat je verwacht dat de meetwaarden statistische fluctuaties hebben (stochastisch) en omdat de ene meting geen invloed heeft op de volgende meting (onafhankelijk). \newline\newline
>
>De  fluctuaties volgen de Poisson-statistiek (telexperiment). Als de verwachting op één enkele meting gelijk is aan $$\lambda_r$$, dan is de spreiding (variantie) van de punten ook gelijk aan $$\lambda_r$$. De standaardafwijking is dus gelijk aan $$\sqrt{\lambda_r}$$. Kijk hiervoor ook nog eens naar het hoofdstuk 
>[Kansdichtheidsfuncties](/module-1/verdelingsfuncties).   Voor de meting van Belia verwachten we als uitkomst $$\lambda_b$$ met een standaardafwijking $$\sqrt{\lambda_b}$$. \newline\newline
>
>We weten in dit experiment dat precies geldt dat $$\sum_i^{100} r_i \equiv b$$. Immers  Rachid en Belia zitten naast elkaar en nemen dezelfde getallen waar. Rachid telt zijn 100 uitkomsten bij elkaar op en de Centrale Limietstelling zegt nu dat de som van deze 100 stochasten de normaalverdeling zal benaderen. Ofwel de verwachting van de som van de 100 uitkomsten van Rachid heeft de waarde $$\sum_i^{100} \lambda_r$$ en is bij benadering normaal verdeeld (niet exact omdat $$n$$ is groot maar nog geen $$\infty$$). \newline\newline
>
>De verwachtingswaarde van de uitkomst van het experiment van Belia is, zoals eerder gezegd, gelijk aan $$\lambda_b$$ en deze moet overeenkomen met de verwachtingswaarde van de som van de 100 uitkomsten van Rachid. De onzekerheid op de verwachte uitkomst van het experiment van Belia hoort de Poisson-verdeling te volgen (want telexperiment), maar we zien nu ook dat de som van de uitkomsten van Rachid de normaalverdeling zal benaderen. Hieruit kunnen we concluderen dat voor stochasten die de Poisson-verdeling volgen, we verwachten dat de Poisson-verdeling steeds meer de normaalverdeling zal benaderen voor hogere waarden van $$\lambda$$. \newline\newline
  

We illustreren de gelijkenis van de Poisson-en normaalverdeling door de twee functies over elkaar heen weertegeven voor een waarde van $$\lambda=60$$. Deze vergelijken we nu met de normaalverdeling met $$\mu =60$$ en $$\sigma = \sqrt{60}$$.  Zie figuur \ref{fig:PoissonNormalDistributie}. 

![Vergelijking tussen de Poisson- en de normaalverdeling.](PoissonNormalDistributie.png){:width="80%"}
\caption{Vergelijking tussen de Poisson- en de normaalverdeling.}
\label{fig:PoissonNormalDistributie}


Het is duidelijk dat de overeenkomst tussen de Poisson-verdeling en de normaalverdeling bij deze waarde van $$\lambda$$ al heel groot is.

Er blijven natuurlijk verschillen, zo is de Poisson-verdeling een discrete verdeling met een standaardafwijking die afhangt van de verwachtingswaarde. Maar de grote gelijkenis verklaart wel waarom we, voor grotere waarden van $$\lambda$$, gebruik mogen maken van vergelijkingen die eigenlijk alleen voor de normaalverdeling gelden. Zoals bijvoorbeeld de regels voor de foutenpropagatie.

# De normaalverdeling en de z-score
\label{/module-3/normaalverdeling} 




We hebben in het hoofdstuk [De Centrale Limietstelling](/module-3/de-centrale-limietstelling) gezien waarom onzekerheden op metingen zo vaak normaal zijn verdeeld. Het is nu duidelijk dat de normaalverdeling een belangrijke rol speelt in statistische methoden. In dit hoofdstuk bekijken we nogmaals de normaalverdeling en introduceren we de $$z$$-scoremethode die we later gaan toepassen bij de $$\chi^2$$-methode en bij het toetsen van hypotheses.


## De normaalverdeling

Allereerst herhalen we de formule die jullie al in module 1 hebben gezien. De normaalverdeling is gedefinieerd als:

\begin{equation}{\Large  f(x) = \frac{1}{\sigma \sqrt{2 \pi}} e^{-\frac{1}{2}\left( \frac{x-\mu}{\sigma} \right)^2} .}\end{equation}

De functie heeft twee parameters, $$\mu$$ en $$\sigma$$. De verwachtingswaarde van de normaalverdeling is precies $$\mu$$ en de standaardafwijking is precies gelijk aan $$\sigma$$. (De notatie is niet toevallig!)

In de figuur hieronder,  \ref{fig:NormaleDistributie2}, zie je enkele voorbeelden van de normaalverdeling voor verschillende waarden voor $$\mu$$ en $$\sigma$$. 

![De normaalverdeling.](NormaleDistributie2.png){:width="60%"}
\caption{De normaalverdeling.}
\label{fig:NormaleDistributie2}

Zoals je ziet is er geen verband tussen het gemiddelde $$\mu$$ en de standaardafwijking $$\sigma$$, in tegenstelling tot bijvoorbeeld bij de Poisson-verdeling. 

>**Voorbeeld** 
>Stel dat we een meting doen van $$L$$ en we kennen het populatiegemiddelde $$\mu_L = 10.0$$ cm met een spreiding van $$\sigma_L = 2.0$$ cm. De kans dat we een meting doen die $$L=4.0$$ cm oplevert is dan niet zo groot. Als de spreiding rond het populatiegemiddelde daarentegen groter is, bijvoorbeeld $$\sigma=5.0$$ cm dan is de kans veel groter dat de meting een uitkomst van $$L=4.0$$ cm geeft. 

Als de uitkomsten uit een experiment normaalverdeeld zijn, en we kennen $$\mu$$ en $$\sigma$$, dan kunnen we de kans op een bepaalde uitkomst exact berekenen. Hoe groter de afstand tot $$\mu$$, hoe kleiner de kans op dat meetresultaat. Hoe groter de standaardafwijking $$\sigma$$, hoe meer verspreid de meetuitkomsten zijn en hoe groter de kans op een uitkomst met een grotere afstand ten opzichte van het gemiddelde $$\mu$$. 
Deze uitkomstkansen kunnen we exact berekenen met behulp van de normaalverdeling. 



## De z-score en kansen

Om de kans op een bepaalde meetuitkomst uit te drukken maken we gebruik van de oppervlakken onder de normaalverdeling. 


![Het oppervlak onder de normaalverdeling behorende bij de kans om een uitkomst $$x < d$$ te vinden.](NormaalLinks.png){:width="90%"}
\caption{Het oppervlak onder de normaalverdeling behorende bij de kans om een uitkomst $$x < d$$ te vinden.}
\label{fig:NormaalLinks}

Het oppervlak onder de normaalverdeling behorende bij de kans $$P(x < d)$$ om een uitkomst $$x$$ onder een drempelwaarde $$d$$ te vinden, kun je als volgt schematisch weergeven  in figuur \ref{fig:NormaalLinks} . Dit noemen we ook wel de *linkszijdige overschrijding* en we berekenen de zongenoemde *onderkans*. 
 
 
![Het oppervlak onder de normaalverdeling behorende bij de kans om een uitkomst $$x >d$$ te vinden](NormaalRechts.png){:width="90%"}
\caption{Het oppervlak onder de normaalverdeling behorende bij de kans om een uitkomst $$x >d$$ te vinden}
\label{fig:NormaalRechts}

Het oppervlak onder de normaalverdeling behorende bij de kans $$P(x >d)$$ om een uitkomst $$x$$ boven een drempelwaarde $$d$$ te vinden, is hier schematisch weergegeven  in figuur \ref{fig:NormaalRechts} . Dit noemen we ook wel de *rechtszijdige overschrijding* en we berekenen hier de zogenoemde *bovenkans*.
 

Het oppervlak onder de kromme van een normaalverdeling is lastig uit te rekenen, zie bijvoorbeeld de uitleg op [Wikipedia](https://en.wikipedia.org/wiki/Gaussian_integral). We maken daarom een tussenstap en berekenen eerst een $$z$$-score die we met behulp van een tabel kunnen uitrekenen. 
Stel een dataset is normaalverdeeld met gemiddelde $$\mu$$ en standaardafwijking $$\sigma$$, de $$z$$-score voor een bepaalde gemeten uitkomst, is dan gelijk aan:

\begin{equation}z = \frac{x-\mu}{\sigma}.\end{equation}  

De kans om een uitkomst $$x$$ onder een bepaalde drempelwaarde $$d$$ te vinden is dan gelijk aan:

\begin{equation}P(x < d) = P\left( z<\frac{d-\mu}{\sigma} \right)\end{equation}

De kans om een uitkomst $$x>d$$ te vinden is gelijk aan:

\begin{equation}P( x >d) = 1 - P(x < d) = 1 - P\left( z<\frac{d-\mu}{\sigma} \right)\end{equation}

Dit kun je zelf nagaan door schetsen te maken van de bijbehorende oppervlakken onder de normaalverdeling.


**Als je de $$z$$-score hebt berekend, kun je uit een voorberekende  [tabel](https://www.ztable.net/) aflezen wat de bijbehorende overschrijdingskans is.** 

Hieronder laten we in twee voorbeelden zien hoe je deze methode toepast.


>**Voorbeeld Onderkans:** Een stochast $$x$$ is normaalverdeeld met gemiddelde $$\mu = 20$$ en standaardafwijking $$\sigma=2$$. De kans op een uitkomst $$x$$ die onder een drempelwaarde $$d=16$$ ligt, is nu gelijk aan
>
>\begin{equation*}\begin{aligned} P(x<16) &= P\left( z<\frac{d-\mu}{\sigma}\right) \\ &= P\left(z<\frac{16-20}{2}\right) \\ &= P(z<-2). \end{aligned}\end{equation*}
>
>Dit is een linkszijdige overschrijding. In de z-score-tabel kunnen we nu de bijbehorende kans opzoeken. Dit is $$P(z<-2) = 0.02275$$.
>We schrijven dus 
>
>\begin{equation*}P(x<16) = P\left(z<\frac{d-\mu}{\sigma}\right) = 0.02275.\end{equation*}
>
>Er is in dit geval dus een kans van 0.02 dat we bij de gegeven dataset een uitkomst
>onder de 16 zullen vinden.

\newline


>**Voorbeeld Bovenkans:** Een stochast $$x$$ is normaalverdeeld met gemiddelde $$\mu = 20$$ en standaardafwijking $$\sigma=2$$, de kans op een uitkomst $$x$$ die boven een drempelwaarde van $$d=22$$ is nu gelijk aan
>
>\begin{equation*}\begin{aligned}P(x>22) &= 1-P(x<22) \\ &= 1-P\left(z<\frac{d-\mu}{\sigma}\right) \\ &= 1 - P\left(z<\frac{22-20}{2}\right) \\ &= 1 - P(z<1).\end{aligned}\end{equation*}
>
>Dit is een rechtszijdige overschrijding. In de z-score-tabel kunnen we nu de bijbehorende kans opzoeken, deze is $$P(z<1) = 0.84134$$.
We schrijven dus 
>
>\begin{equation*}P(x>22) = 1 - P\left(z<\frac{d-\mu}{\sigma}\right) = 1-0.84134 = 0.15866.\end{equation*}
>
>Er is in dit geval dus een kans van 0.16 dat we bij de gegeven dataset een uitkomst boven de 22 zullen vinden.





Bij een tweezijdige overschrijdingskans berekenen we de absolute afstand $$\Delta$$ tot het gemiddelde $$\mu$$. We berekenen deze tweezijdige overschrijdingkans door de linkszijdige en rechtszijdige kansen op te tellen:

\begin{equation}{ \begin{aligned}P(|x-\mu|>\Delta) &= P\left(z<\frac{- \Delta}{\sigma}\right) + P\left(z>\frac{\Delta}{\sigma} \right)\\ &= 2\cdot P\left( z>\frac{\Delta}{\sigma} \right). \end{aligned}}\end{equation} 


Het oppervlak onder de normaalverdeling behorende bij de kans om een uitkomst $$|x - \mu|>\Delta$$ te vinden, is hier schematisch weergegeven
 in figuur \ref{fig:NormaalDubbel}. 

![Het oppervlak onder de normaalverdeling behorende bij de kans om een uitkomst $$\mid x - \mu \mid >\Delta$$ te vinden](NormaalDubbel.png){:width="70%"}
\caption{Het oppervlak onder de normaalverdeling behorende bij de kans om een uitkomst $$\mid x - \mu \mid >\Delta$$ te vinden}
\label{fig:NormaalDubbel}



>**Voorbeeld Tweezijdige kans:** Een stochast $$x$$ is normaalverdeeld met gemiddelde $$\mu = 20$$ en standaardafwijking $$\sigma=4$$. De kans op een uitkomst die meer afwijkt dan 2 van het gemiddelde is nu gelijk aan
>
>\begin{equation*}\begin{aligned} P(|x-\mu| >2) &= 2 \times P\left(z >\frac{\Delta}{\sigma}\right) \\  &= 2 \times P\left(z >\frac{2}{4}\right) \\  &= 2\times P\left( z >0.5 \right).  \end{aligned}\end{equation*} 
>
>In de z-score-tabel kunnen we nu de bijbehorende kans opzoeken, deze is $$2\times P\left( z >0.5 \right)=(2 \times 0.30854) = 0.61708$$.
>We schrijven  
>
>\begin{equation*}P(|x - \mu| >\Delta) =  0.61708.\end{equation*}
>
>Er is in dit geval dus een kans van 0.62 dat we bij de gegeven dataset een uitkomst vinden die in absolute zin meer dan 2 afwijkt van het gemiddelde.


# De Kleinste-Kwadratenmethode
\label{/module-3/kleinste-kwadraten} 




In labexperimenten meten we vaak een bepaalde grootheid waarbij we een andere grootheid variëren. Zo krijgen we bijvoorbeeld datapunten van een observabele $$y$$ waarbij we een grootheid $$x$$ variëren. Op deze manier kunnen we onderzoeken of er tussen de twee grootheden een verband bestaat. In het voorbeeld van de halfwaardedikte meting meten we een aantal counts waarbij we steeds een extra laag lood toevoegen. We variëren in het experiment de looddikte en meten de intensiteit.

>**Voorbeeld: Meetwaardes** \newline
>We beginnen met een voorbeeld. Stel dat we een set metingen hebben die er als volgt  (Fig. \ref{fig:VoorbeeldLeastSquares0})  uitziet. 
>
>![Een set metingen.](VoorbeeldLeastSquares0.png){:width="60%"}
\captionof{figure}{Een set metingen.}
\label{fig:VoorbeeldLeastSquares0}\vspace{0.2cm}
>
>We vermoeden een lineair verband tussen de grootheden $$x$$ en $$y$$ met parameters $$a$$ en $$b$$. 

In dit hoofdstuk introduceren we een krachtige methode om onbekende parameters te schatten uit het verband van de gevonden meetwaardes. 

Deze methode heet de kleinste-kwadratenmethode en wordt ook wel lineaire regressie, of $$\chi^2$$-fitten genoemd. De methode kan wiskundig worden afgeleid met behulp van 'maximale waarschijnlijkheid principes'. 


## De kleinste-kwadratenmethode

Een van de meest krachtige schatters is de methode van de kleinste-kwadraten. 
Met de kleinste-kwadratenmethode minimaliseren we het kwadratisch verschil tussen een set metingen en de voorspelde waarden op die metingen, waarbij de voorspelling afhangt van één of meerdere parameters. De voorspelling kunnen we uitdrukken in een functie.




De parameters van de functie $$\theta_i$$ willen we nu afschatten met behulp van de metingen. De geschatte waarden van $$\theta_i$$ noemen we $$\hat{\theta_i}$$. Oftewel, $$\hat{\theta_i}$$ zijn de waarden van parameters $$\theta$$ waarbij de functie de meetwaarden optimaal beschrijft. 

>**Voorbeeld: Lineair verband**
>In het figuur  \ref{fig:VoorbeeldLeastSquares},  zien we twee voorbeelden van oplossingen van een functie $$y=a+b\cdot x,$$ de rode lijn en de onderbroken zwarte lijn. De vraag is nu hoe bepaal je welke combinatie van de parameters $$a$$ en $$b$$ het beste de data beschrijft? 
>
>![Een set metingen met twee lijnen.](VoorbeeldLeastSquares.png){:width="60%"}
\captionof{figure}{Een set metingen met twee lijnen.}
\label{fig:VoorbeeldLeastSquares}\vspace{0.2cm}
>
>Als we een schatter kunnen definiëren voor onze functie dan vinden we de geschatte optimale waarden van $$a$$ en $$b$$ . Deze noemen we $$\hat{a}$$ en $$\hat{b}$$. Oftewel, $$\hat{a}$$ en $$\hat{b}$$ zijn de waarden van $$a$$ en $$b$$ waarbij de lineaire functie onze dataset optimaal beschrijft. Dit schatten van de waarden van $$\hat{a}$$ en $$\hat{b}$$ noemen we ook wel fitten. 

We introduceren nu een definitie van de $$\chi^2$$-schatmethode. Deze methode noemen we ook wel de kleinste-kwadratenmethode.

Stel dat we een functie $$f(x;\theta)$$ hebben die waarden van $$y$$ voorspelt, en we hebben een dataset met $$n$$ waarden voor $$x: {x_1,x_2,...,x_n}$$ met corresponderende waarden voor $$y: {y_1,y_2,...,y_n}$$ waarbij elke waarde van $$y$$ gemeten is met onzekerheid $$\sigma_i$$. Nu kunnen we de som nemen van het kwadratische verschil van alle punten in de dataset met de voorspelde waarden $$f(x_i;\theta)$$, geschaald met de onzekerheden $$\sigma_i$$. Deze som noemen we $$\chi^2:$$

\begin{equation}{ \chi^2 = \sum_{i=1}^n \left( \frac{y_i - f(x_i;\theta)}{\sigma_i}\right)^2 .}\end{equation}

Dit is  de $$\chi^2$$: is de som van het kwadratische, gewogen verschil tussen de datapunten en de voorspelling.

Door  het kwadraat te gebruiken en niet het absolute verschil tussen de datapunten en de voorspelling geven we meer waarde aan de punten die ver van de voorspelling afliggen. 

De optimale waarde voor $$\theta$$ is de waarde van $$\theta$$ waarvoor $$\chi^2$$ het kleinst is.  Door de $$\chi^2$$ te minimaliseren vinden we dus de schatting $$\hat{\theta}$$: de beste schatting die met deze methode kunnen maken.


>**Voorbeeld: Afstanden**
>In onderstaande figuur is elk datapunt van de set metingen weergeven. Voor elke meetwaarde zien we een normaalverdeling die gecentreerd is op de meetwaarde met als standaardafwijking de grootte van de betreffende meetfout. Ook zijn in de grafiek de voorspelde waarden weergegeven met pijlen die volgen uit de functie met de veronderstelde waarden van $$a$$ en $$b$$. De rode (zwart gestreepte) pijlen horen bij de rode (zwart gestreepte) lijn uit het figuur   (\ref{fig:VoorbeeldLeastSquares}) uit het vorige voorbeeld. 
>
>![Een set metingen met twee lijnen.](VoorbeeldLeastSquaresDataPunten.png){:width="80%"}
\captionof{figure}{Een set metingen met twee lijnen.}
\label{fig:VoorbeeldLeastSquaresDataPunten}\vspace{0.2cm}
>
>De afstanden tussen de voorspelde waarden en de gemeten waarden zijn de ingrediënten van de kleinste-kwadratenmethode.

Voor functies die lineair zijn in de parameters kunnen we het minimum analytisch vinden; voor andere gebruiken we en numerieke methode en berekenen we het met een computer. Voor een  functie die afhangt van slechts één parameter $$a$$ kunnen we het minimum vinden op het punt dat de afgeleide gelijk is aan nul:\newline

\begin{equation}{ \frac{\partial \chi^2}{\partial a} =0.}\end{equation}

Dit geeft: 

\begin{equation}{ \frac{\partial \chi^2}{\partial a} = \sum_{i=1}^N \frac{1}{\sigma_i^2} \frac{\partial f(x_i;a)}{\partial a} \left( y_i - f\left( x_i;a\right) \right) = 0 .}\end{equation}

De betreffende waarde van $$a$$ waarvoor dit geldt is de schatting van $$a$$, genoteerd als $$\hat{a}$$.

In de vergelijkingen hierboven hebben we een functie bekeken met maar één parameter maar dit principe kun je ook toepassen op functies met meerdere  parameters die je dan tegelijkertijd afschat. Parameters die je met de $$\chi^2$$ methode afschat noemen we ook **vrije parameters**. Soms zijn er functies waarvan je sommige parameters vastzet, bijvoorbeeld omdat je de waarde ervan al kent, terwijl je andere parameters juist optimaliseert. De vastgezette parameters noemen we vaak **gefixeerde** parameters in een fit.

Een andere, niet analytische, methode om de $$\chi^2$$ formule te minimaliseren is door gebruik te maken van een computerprogramma waarbij je de $$\chi^2$$ voor veel waarden van de vrije parameters uitrekent en uit deze set van waarden het punt met de laagste $$\chi^2$$ te vinden. Bij deze methode is het belangrijk om je bewust te zijn van de beperkingen van het computerprogramma. Het echte minimum van de $$\chi^2$$ kan bijvoorbeeld buiten het zoekgebied van de betreffende parameter liggen. 


Twee filmpjes die het principe van de kleinste-kwadratenmethode goed illustreren vind je [hier](https://www.youtube.com/watch?v=YwZYSTQs-Hk) en [hier](https://www.youtube.com/watch?v=0T0z8d0_aY4).


Om in te schatten **hoe goed** je fit is gelukt moeten we eerst meer weten over de $$\chi^2$$-distributie. Daar gaat het volgende hoofdstuk over.






# De $$\chi^2$$-verdeling
\label{/module-3/chi-2} 




We hebben in het vorige hoofdstuk over de kleinste-kwadratenmethode en de $$\chi^2$$-schatmethode gelezen. 
De $$\chi^2$$ is een maat voor het verschil tussen de voorspelde en de gemeten waarden. Als een functie $$f$$ de data goed beschrijft voor de geoptimaliseerde parameters van de functie, dan zal de $$\chi^2$$ klein zijn. Als de $$\chi^2$$ dus groot blijft na het optimaliseren van de parameters van $$f$$ dan is er iets misgegaan. Het kan zijn dat de functie $$f$$ de datapunten niet goed *kan* beschrijven, maar het kan bijvoorbeeld ook zijn dat als je minimalisatie uitvoert met een computer, deze het minimum niet goed heeft weten te vinden. 

Als daarentegen de $$\chi^2$$ heel klein is gaat er waarschijnlijk ook iets mis. Misschien heb je de onzekerheden op de datapunten heel erg overschat. 

Maar wat is precies heel groot of heel klein? Wat is de verwachtingswaarde van de $$\chi^2$$? Deze vragen gaan we in dit hoofdstuk beantwoorden.

## De $$\chi^2$$-toets

We hebben gezien in het hoofdstuk over de kleinste-kwadratenmethode, dat de $$\chi^2$$ gedefinieerd is als het kwadratische gewogen verschil tussen de meetwaarden en de voorspelde waarden: \newline

\begin{equation}{  \chi^2 = \sum^N_{i=1} \left( \frac{y_i-f(x_i;\hat{a},\hat{b},..)}{\sigma_i} \right)^2.}\end{equation} 

Let op dat we hier de geoptimaliseerde parameters $$(\hat{a}, \hat{b}, ...)$$ van de functie hebben ingevuld. Deze waarde voor $$\chi^2$$ is dus al geminimaliseerd voor de parameters van $$f$$.

De $$\chi^2$$ -erdeling zelf is een kansdichtheidsverdeling, en voldoet dus ook aan de voorwaarden hiervan. Dat wil zeggen dat het oppervlakte onder de $$\chi^2$$-curve is genormaliseerd. De functie ziet er als volgt uit: \newline

\begin{equation}{ P(\chi^2;\nu) = \frac{2^{-\nu/2}}{\Gamma (\nu/2)} \chi^{\nu-2} e^{-\chi^2/2}.}\end{equation}

De $$\Gamma$$ in de noemer is een speciale wiskundige functie. Deze zal pas in het tweede jaar volledig worden uitgelegd. Op dit moment kun je hem simpelweg interpreteren als een functie die je gebruikt om te normaliseren. Het is best een gekke functie, voorbeelden van uitkomsten: $$\Gamma(1/2) = \sqrt{\pi}$$, $$\Gamma(1) = 1$$ en $$\Gamma(3/2) = 1/2 \sqrt{\pi}$$.
Als je al meer wilt weten over de $$\Gamma$$-functie dan kun je [hier](https://nl.wikipedia.org/wiki/Gammafunctie) er meer over lezen. 

Zoals je ziet hangt de $$\chi^2$$-kans ook af van een parameter $$\nu$$, dit is het aantal meetpunten, $$n$$, gereduceerd met het aantal parameters van de functie $$f$$. We noemen $$\nu$$ het aantal **vrijheidsgraden** (Engels: degrees of freedom). Het aantal vrijheidsgraden bereken je als volgt

\begin{equation}{ \nu = \textrm{aantal meetpunten} - \textrm{aantal vrije parameters}.}\end{equation}

Hoe meer meetpunten je gebruikt in je fit, des te groter de verwachte $$\chi^2$$, omdat er een groter aantal waardes wordt gesommeerd. Het aantal gefitte parameters speelt ook een rol. Hoe meer *vrijheid* een functie heeft des te makkelijker het is om alle meetpunten nauwkeurig te beschrijven. 


>**Voorbeeld: Bepalen van het aantal vrijheidsgraden.** Stel we hebben 10 meetwaarden en we gebruiken de kleinste-kwadratenmethode om 2 parameters van een functie $$f$$ te optimaliseren. We hebben dan $$\nu=10-2=8$$ vrijheidsgraden.

Hier in figuur \ref{fig:ChiSquareDistributie} zie je hoe de $$\chi^2$$-curve eruit ziet voor verschillende waarden van $$\nu$$. \newline 

![De $$\chi^2$$-verdeling.](ChiSquareDistributie.png){:width="80%"}\newline
\caption{De $$\chi^2$$-verdeling.}
\label{fig:ChiSquareDistributie}

De $$\chi^2$$-verdeling heeft een verwachtingswaarde $$\mu = \nu$$ en een variantie van $$var(\chi^2) = 2 \cdot \nu$$. Voor een gefitte functie met $$\nu$$ vrijheidsgraden verwachten we dus een waarde voor de $$\chi^2$$ te vinden die ongeveer gelijk is aan het aantal vrijheidsgraden van de fit. 

Met behulp van de $$\chi^2$$-curve kunnen we de overschrijdingskansen uitrekenen en aangeven hoe waarschijnlijk het is dat een functie $$f$$ met geoptimaliseerde parameters $$\hat{a},\hat{b},...$$ de waarnemingen uit het experiment beschrijft.
Je kunt nu de overschrijdingskansen voor verschillende waarden van $$\chi^2$$ en vrijheidsgraden $$\nu$$ bepalen, bijvoorbeeld met behulp van [deze tabel](/appendix/chi-kwadraat-toets). 

Het is gemakkelijker om de waarde van de $$\chi^2$$ direct te delen door het aantal vrijheidsgraden. De verwachtingswaarde voor de ratio $$\chi^2/\nu$$ is dan altijd gelijk aan 1 en de variantie is gelijk aan $$var(\chi^2/\nu) = 2/\nu$$. (Deze laatste stap kun je controleren door toepassing van de regels van de foutenpropagatie.) 
We definiëren de **gereduceerde** $$\chi^2$$ als: 

\begin{equation}{ \chi^2_\nu = \frac{\chi^2}{\nu}.}\end{equation}

De gereduceerde $$\chi^2$$ wordt ook wel geschreven als $$\chi^2/df$$, $$\chi^2_{red}$$ of $${\tilde{\chi}}^2$$. Je kunt met de gereduceerde $$\chi^2_\nu$$ ook zonder de tabel al makkelijk inschatten of de fit aan de $$\chi^2$$-toets voldoet. Namelijk je verwacht dan voor de $$\chi^2_\nu$$ een waarde van ongeveer 1 te vinden. 

Als nu $$\chi^2_\nu$$ veel afwijkt van 1 dan is het waarschijnlijk dat er een probleem is met de fit. Het kan zijn dat de functie de relatie tussen de datapunten niet goed beschrijft, of dat er iets mis is met de onzekerheden op de datapunten. 

Doorgaans betekent een veel te kleine gereduceerde chi-kwadraat ($$\chi^2_\nu \ll 1$$) dat de onzekerheden op de meetwaarden overschat zijn. Een te grote waarde ($$\chi^2_\nu \gg 1$$) betekent meestal dat de functie de datapunten niet goed kan beschrijven of dat de onzekerheden zijn onderschat. 



## Het Akaike-Informatiecriterium
Stel dat je een dataset hebt waarvan je niet zeker weet door welke functie deze het beste wordt beschreven. Je probeert twee functies uit, $$f_1$$ en $$f_2$$. Voor beide functies schat je de beste waarden voor de vrije parameters. De geminimaliseerde $$\chi^2$$-waarden noemen we dan $$\chi^2_1$$ en $$\chi^2_2$$. Als algemene vuistregel geldt dat de functie waarvan de $$\chi^2_\nu$$ het dichtst bij 1 ligt, de data doorgaans het best beschrijft. 

>**Voorbeeld 1** Stel dat we een dataset hebben met 10 gemeten waarden. We proberen twee functies uit: 
>
>- $$f_1(x;a,b) = a\cdot x +b$$,
>- $$f_2(x;a) = a\cdot x$$.
>
>De geminimaliseerde $$\chi^2$$ voor de twee functies zijn: $$\chi^2_1 = 4.0$$ en $$\chi^2_2 = 13.0.$$  
>
>De $$\chi^2_\nu$$  is voor de twee functies:
>
>- $$\chi^2_{\nu,1} = 4.0/(10-2) = 0.50$$, 
>- $$\chi^2_{\nu,2} = 13.0/(10-1) = 1.44$$.
>
>Op basis van de vuistregel zou je functie $$f_2$$ kiezen. 

 

>**Voorbeeld 2** Stel dat we een dataset hebben met 10 gemeten waarden. We proberen twee functies uit:
>
>- $$f_1(x;a,b) = a\cdot x +b$$, 
>- $$f_2(x;a) = a\cdot x$$.
>
>De geminimaliseerde $$\chi^2$$ voor de twee functies zijn: $$\chi^2_1 = 6.0$$ en $$\chi^2_2 = 9.0$$.
>
>De $$\chi^2_\nu$$  is voor de twee functies:
>
>- $$\chi^2_{\nu,1} = 6.0/(10-2) = 0.75$$, 
>- $$\chi^2_{\nu,2} = 9.0/(10-1) = 1.0$$.
>
>Op basis van de vuistregel zou je functie $$f_2$$ kiezen. 


Deze vuistregel is echter een grove benadering: de $$\chi^2_\nu$$-verdeling is niet helemaal symmetrisch rond 1, en vooral voor als functies verschillende aantal vrijheidsgraden hebben kan dat uitmaken. Dit is lastig in te schatten zonder de overschrijdingskansen exact uit te rekenen. 

Beter is om dan het Akaike-informatiecriterium te gebruiken om uit te vinden welke functie het beste aan een dataset fit. Stel dat je een dataset hebt waarbij je $$n$$ meetwaarden hebt die je beschreven hebt met een functie met $$p$$ vrije parameters met een geminimaliseerde $$\chi^2$$. Dan heeft het Akaike-informatiecriterium de volgende waarde: 

\begin{equation}{ AIC  = \chi^2 + 2p + \frac{2p(p+1)}{n-p-1}.}\end{equation}

Als we deze AIC berekenen voor beide functies dan is de functie met **de laagste AIC** de meest optimale.


>**Voorbeeld 1** Stel dat we een dataset hebben met 10 gemeten waarden. We proberen twee functies uit:
>
>* $$f_1(x;a,b) = a\cdot x +b$$,  
>* $$f_2(x;a) = a\cdot x$$.  
>
>Als geminimaliseerde $$\chi^2$$ voor de twee functies vinden we: $$\chi^2_1 = 4.0$$ en $$\chi^2_2 = 13.0$$. 
>
>De AIC voor de twee functies zijn nu: 
>
>* $$AIC_1 = 4.0 + 4 + 12/7 = 9.7$$, 
>* $$AIC_2 = 13.0 + 2 + 4/8 = 15.5$$.  
>
>Op basis van het Akaike-informatiecriterium zou je functie $$f_1$$ kiezen. 

 

>**Voorbeeld 2** Stel dat we een dataset hebben met 10 gemeten waarden. We proberen twee functies uit:
>
>- $$f_1(x;a,b) = a\cdot x +b$$, 
>- $$f_2(x;a) = a\cdot x$$.
>
>Als geminimaliseerde $$\chi^2$$ voor de twee functies vinden we: $$\chi^2_1 = 6.0$$ en $$\chi^2_2 = 9.0$$.
>
>- $$AIC_1 = 6.0 + 4 + 12/7 = 11.7$$,
>- $$AIC_2 = 9.0 + 2 + 4/8 = 11.5$$.
>
>Op basis van de het AIC zou je functie $$f_2$$ kiezen. 


#Hypothesetoetsen
\label{/module-3/hypothese-toetsen} 




Als je een steekproef hebt genomen en je wil hiermee iets kunnen zeggen over de populatie dan moet er ook nagegaan worden in hoeverre de steekproef ons idee over de populatie ondersteunt. 

Dit wordthypothesetoetsen genoemd. Bijhypothesetoetsen doorloop je de volgende stappen:

1. Een hypothese opstellen.
2. Een significantieniveau kiezen.\newline (*Let op! Dit is iets anders dan de significantie waarin je een meetwaarde noteert.*)
3. De p-waarde bepalen.
4. Een conclusie trekken.

Deze vier stappen worden hieronder toegelicht.

## Een hypothese opstellen

Een hypothese is een uitspraak over een bepaalde eigenschap van een populatie. Je weet nog niet of deze uitspraak correct is. Een hypothese wordt geformuleerd als stelling.  

>**Voorbeeld: Verschillende hypotheses.**
>
>- Meer dan 20% van de auto's in Nederland is blauw.
>- Meer dan 50% van de Nederlanders heeft blauwe ogen.
>- De valversnelling heeft als waarde in Nederland $$9.81 \text{ ms}^{-2}.$$
>- Studenten in Amsterdam halen hogere cijfers dan studenten in Groningen.

Bijhypothesetoetsen is er sprake van twee hypotheses. De zogenoemde *nulhypothese* en de *alternatieve hypothese*. Het doel van de toets is om met behulp van een steekproef een effect aan te tonen. Dit effect verwachten we te zien als deze stelling waar is. Dit is de *alternatieve hypothese*, als we geen effect waarnemen dan gaan we ervan uit dat de *nulhypothese* de juiste is. Bij het opstellen van dehypothesetoets is de alternatieve hypothese dus de *spannende* hypothese, bijvoorbeeld een nieuwe natuurkundige theorie die er anders uitziet dan hetgeen we algemeen voor waar aannemen. De nulhypothese wordt aangegeven met $$H_0$$, de alternatieve hypothese met $$H_{\alpha}$$ (ook $$H_1$$ is veelvoorkomend). 

De term nulhypothese komt overigens uit het Engels van de 'null hypothesis' en de naamgeving slaat op de hypothese die verworpen (oftewel 'nullified') moet worden. De nulhypothese is over het algemeen het complement (het tegenovergestelde) van de alternatieve hypothese. 


Onderstaand de eerdere hypotheses met bijbehorende nulhypotheses:

>**Voorbeelden van alternatieve hypothese en nulhypothese**
>
>- $$H_{\alpha}$$: Meer dan 20% van de auto's in Nederland is blauw.
>- $$H_0$$: Het percentage blauwe auto's in Nederland is kleiner of gelijk aan 20%.
 
>- $$H_{\alpha}$$: Het percentage Nederlanders met blauwe ogen is minimaal 50%.
>- $$H_0$$: Het percentage Nederlanders met blauwe ogen is minder of gelijk aan 50%.
 
>- $$H_{\alpha}$$: De valversnelling heeft als waarde in Nederland $$9.81 \text{ m s}^{-2}.$$
>- $$H_0$$: De valversnelling in Nederland is niet gelijk aan $$9.81 \text{ m s}^{-2}.$$
 
>- $$H_{\alpha}$$: Studenten in Amsterdam halen hogere cijfers dan studenten in Groningen.
>- $$H_0$$: De studenten in Amsterdam halen lagere of gelijke cijfers dan de studenten in Groningen.
 
>- $$H_{\alpha}$$: Het aantal katten in Nederland is groter dan 20 000.
>- $$H_0$$: Het aantal katten in Nederland is kleiner of gelijk aan 20 000.
 
>- $$H_{\alpha}$$: Het percentage mensen over de gehele wereld met een hond is kleiner dan 40%.
>- $$H_0$$: Het percentage mensen over de gehele wereld met een hond is groter of gelijk aan 40%.

In alle bovenstaande gevallen is het dus de procedure om te kijken of we genoeg bewijs hebben om de nulhypothese te kunnen verwerpen zodat we de alternatieve hypothese kunnen aannemen.



## Een significantieniveau kiezen

De volgende stap inhypothesetoetsen is het kiezen van het significantieniveau. Dit houdt in dat we bepalen hoe zeker we ervan willen zijn dat we de correcte conclusie trekken, zonder precisie te verliezen.

Niet elke steekproef zal daadwerkelijk iets kunnen zeggen over de bijbehorende populatie. Als we bijvoorbeeld willen weten of het klopt dat meer dan 20% van de auto's in Nederland de kleur blauw heeft, maar in de steekproef kiezen we toevallig alleen auto's met een andere kleur, dan zouden we als conclusie kunnen trekken dat er in Nederland geen blauwe auto's rondrijden. Dit klopt echter niet met de daadwerkelijke populatie. Als je op de weg rijdt zie je namelijk wel degelijk blauwe auto's voorbijkomen.

In het bovenstaande geval is de alternatieve hypothese dat meer dan 20% van de auto's in Nederland blauw is, maar we trekken de conclusie dat de nulhypothese (het percentage blauwe auto's in Nederland is kleiner dan of gelijk aan 20%) correct is.

Er bestaat dus de kans dat we de berekeningen op de juiste manier uitvoeren, maar alsnog de verkeerde conclusie trekken doordat de steekproef niet representatief is. Ook heeft de gemeten grootheid waarop we onze conclusies baseren altijd een meetonzekerheid. Ook binnen deze onzekerheid kan het net zo uitvallen dat we de verkeerde conclusie trekken.

De statistiek die we gebruiken om de hypothese mee te testen noemen we de **test-statistiek**. In het voorbeeld van de auto's is de test-statistiek het percentage blauwe auto's. Test-statistieken zijn meetbare grootheden waarvan we verwachten dat de uitkomst gevoelig genoeg is om de hypothese te kunnen toetsen. 

Er zijn twee manieren waarop we een verkeerde conclusie kunnen trekken: 

- Type I: De nulhypothese is correct maar we verwerpen hem. Dit noemen we ook wel een fout-positieve of vals-positieve uitkomst. De kans op het maken van een type-I fout noemen we $$\alpha.$$
- Type II: Het lukt niet om de nulhypothese te verwerpen maar deze is niet correct. We noemen deze fout ook wel fout-negatief. De kans op het maken van deze fout noemen we $$\beta.$$

Het lukt nooit helemaal om de kans op een fout-positieve of een fout-negatieve uitkomst te voorkomen. Wel kun je de kans hierop verkleinen door de onzekerheden op de gemeten test-statistiek zo klein mogelijk te houden bijvoorbeeld door een zo groot mogelijke steekproef te nemen of door een meting nauwkeurig te verrichten. 

Voordat we de metingen uitvoeren om de waarde van onze test-statistiek te bepalen en dehypothesetoets uit te voeren, spreken we het zogenoemde  *significantieniveau* af. Dit is de kans die we maximaal toestaan om een type-I fout te maken. We kunnen bijvoorbeeld kiezen voor de waarde $$\alpha = 10\%$$ of $$\alpha = 1\%.$$

Als de overschrijdingskans van de waargenomen test-statistiek kleiner is of gelijk aan het gekozen significantieniveau, dan verwerpen we de nulhypothese. Is de waargenomen kans groter dan de gekozen waarde, dan verwerpen we de nulhypothese niet. De overschrijdingskans noemen we ook wel de p-waarde en leggen we in de volgende paragraaf uit. 

Kiezen we bijvoorbeeld een significantieniveau van $$\alpha=5\%$$, dan verwerpen we de nulhypothese zodra de waargenomen kans kleiner is dan $$5\%$$. Is de waargenomen kans groter dan $$5\%$$, dan verwerpen we de nulhypothese niet. 

Hoe kleiner de vooraf gekozen waarde van $$\alpha$$ is, des te zekerder we ervan kunnen zijn dat we de nulhypothese rechtmatig verwerpen. In principe wil je het significantieniveau daarom zo laag mogelijk kiezen. Maar het kiezen van een zeer kleine waarde van $$\alpha$$ heeft ook een nadeel. Hoe lager we het significantieniveau kiezen, hoe meer gegevens we nodig hebben om de nulhypothese te kunnen verwerpen. De onzekerheid op de gemeten waarde van de test-statistiek zullen we heel nauwkeurig moeten bepalen. Dit betekent dat je langer moet meten of meer tests moet uitvoeren. In sommige onderzoeken is dit een groter probleem dan in andere. 

Denk maar eens aan het bepalen van de effectiviteit van een medicijn. Je moet dan veel patiënten vinden bij wie het medicijn zou moeten helpen. Als je de werking van paracetamol bij hoofdpijn wil onderzoeken is dit misschien geen groot probleem, maar wil je de werking van een medicijn testen dat werkt bij een zeer zeldzame ziekte, dan is het gewoon erg lastig zo niet onmogelijk om hele grote groepen te testen. 

Ook binnen de natuur- en sterrenkunde verschilt het nogal of je grote datasets kunt verkrijgen. In een experiment in de deeltjesfysica is het bijvoorbeeld relatief eenvoudig om een grote dataset te verkrijgen in een botsingsexperiment zoals op CERN en zo de onzekerheid op je test-statistiek te verkleinen met enorm grote steekproeven. Maar het onderzoek naar de smaak van neutrino' die bij supernova's worden geproduceerd is lastig, er zijn niet heel veel supernova's. 

Het is dus altijd een afweging tussen het zo zeker mogelijk zijn van correctheid van het verwerpen van de nulhypothese, en de uitvoerbaarheid van het onderzoek.

## p-Waarde bepalen

Na het kiezen van het significantieniveau, bepalen (of meten) we de *p-waarde* behorende bij de gemeten test-statistiek. De p-waarde is de kans om de geobserveerde meetwaarden te vinden onder de aanname dat de nulhypothese correct is.

>**Voorbeeld** Stel we hebben de nulhypothese dat het percentage blauwe auto's in Nederland geen 20% is. 
>We doen een meting waarbij we gedurende een dag het aantal blauwe auto's tellen die op de A6 voorbij komen. De kans dat we een uitkomst kunnen hebben van 25% blauwe auto's, **onder de aanname dat de nulhypothese correct is** (geen 20% blauwe auto's), is de p-waarde. Hoe kleiner de p-waarde die we vinden des te meer grond we hebben om de nulhypothese te verwerpen.  

<!--De p-waarde is dus eigenlijk het laagste niveau van significantie waarop de nulhypothese verworpen kan worden. vinden we bijvoorbeeld een p-waarde van 10%-->

Er zijn verscheidene methoden voor hethypothesetoetsen. In deze sectie behandelen we het bepalen van de p-waarde voor een normaalverdeelde dataset, met de zogenoemde 
*z-toets*. 

Ook voor data met een andere distributie kan de p-waarde bepaald worden zolang de kansdichtheidsdistributie van de test-statistiek bekend is. 


Afhankelijk van de manier waarop de nulhypothese en alternatieve hypothese opgesteld zijn, bepalen we de *eenzijdige overschrijdingskans* of de *tweezijdige overschrijdingskans*. Is de nulhypothese opgesteld met de formulering 'is gelijk aan' of 'is ongelijk aan', dan bepalen we de tweezijdige overschrijdingskans. Is de nulhypothese opgesteld met de formulering 'groter/kleiner dan' of 'groter/kleiner of gelijk aan' dan is het noodzakelijk om de eenzijdige overschrijdingskans te bepalen. Dus:

|$$H_0$$ met | $$H_{\alpha}$$ met  |type overschrijding|
|---|---|---|
|$$=$$|$$\neq$$|tweezijdig|
|$$\neq$$|$$=$$|tweezijdig|
|$$\leq$$ | $$>$$ | eenzijdig|
|$$\geq$$|$$<$$|eenzijdig|

>**Voorbeelden van nulhypotheses waarbij er sprake is van het bepalen van de tweezijdige overschrijdingskans:**
>
>- $$H_0$$: Het percentage blauwe auto's in Nederland is tussen de 20% en 40%.
>- $$H_0$$: Het percentage Nederlanders met blauwe ogen is tussen de 50% en 90%.

 \newline

>**Voorbeelden van nulhypotheses waarbij er sprake is van het bepalen van de eenzijdige overschrijdingskans:**
>
>- $$H_0$$: De studenten in Amsterdam halen lagere cijfers dan de studenten in Groningen.
>- $$H_0$$: Het aantal katten in Nederland is kleiner of gelijk aan 20 000.
>- $$H_0$$: Het percentage mensen over de gehele wereld met een hond, is groter of gelijk aan 40%.

<!--De eenzijdige en tweezijdige overschreidignskansen kun je als volgt zien. Als we in de nulhypothese stellen dat een eigenschap gelijk is aan een bepaalde waarde,   
Hebben we bijvoorbeeld de nulhypothese dat het percentage mensen met blauwe ogen geen 50% is, dan -->

Zoals eerder vermeld geeft de p-waarde de kans aan dat de waargenomen uitkomst gevonden kan worden onder de aanname dat de nulhypothese correct is. 
De p-waarde is dus gelijk aan een zeker oppervlak onder de normaalverdeling. Deze kun je berekenen met de $$z$$-score.


## Conclusie trekken

Tot nu toe hebben we de nulhypothese en de alternatieve hypothese opgesteld. Daarna hebben we bepaald welk significantieniveau we zullen aanhouden. Vervolgens hebben we de z-score en daarmee de p-waarde bepaald. Maar hoe trek je aan de hand hiervan nu een conclusie over de nulhypothese? 

Dit bekijken we aan de hand van een paar voorbeelden:

>**Voorbeeld 1:** We onderzoeken de staartlengte van volgroeide lapjeskatten in Nederland, en stellen de volgende hypotheses op:
>
>- $$H_{\alpha}$$: De gemiddelde lengte van de staart van een volgroeide lapjeskat in Nederland is groter dan 10 cm.
>- $$H_0$$: De gemiddelde lengte van de staart van een volgroeide lapjeskat in Nederland is kleiner of gelijk aan 10 cm.
>
>Bij voorbaat kiezen we als significantieniveau $$\alpha=5\%$$.
>
>We nemen een steekproef en meten de staartlengte van 300 lapjeskatten in Nederland (met alle gevolgen van dien voor de onderzoekers). De meetresultaten volgen een normaalverdeling en we meten een gemiddelde staartlengte van $$\bar{x}=25$$ cm met een onzekerheid van $$5$$ cm op het steekproefgemiddelde. 
>
>De nulhypothese stelde dat de lengte van de staart van een volgroeide lapjeskat kleiner is dan 10 cm. We bepalen dus de p-waarde die hierbij hoort:
>
>\begin{equation*}\begin{aligned}P(\bar{x}\geq 25|H_0) &= P\left( z >\frac{25-10}{5} \right)\\ &= P(z >3) \end{aligned}\end{equation*}
>
>Als we in de [tabel](https://www.ztable.net/) kijken dan hoort er een waarde van $$0.00135$$ bij deze z-score. In de tabel vinden we $$P(z < 3) = 0.99865$$, en dus $$P(z >3) = 1 - 0.99865 = 0.00135$$. Dus:
>
>\begin{equation*}P(\bar{x}\geq 25|H_0) = P(z >3) = 0.00135\end{equation*}
>
>De berekende p-waarde is 0.14%. Op grond van het eerder gekozen significantieniveau van 5% verwerpen we de nulhypothese. In dit geval is het zo dat we de nulhypothese ook hadden verworpen als we $$\alpha=10\%$$ of $$\alpha=1\%$$ hadden gekozen.

Is de p-waarde kleiner of gelijk aan het gekozen significantieniveau, dan verwerpen we de nulhypothese. Is de p-waarde groter dan het gekozen significantieniveau, dan verwerpen we de nulhypothese niet.

Het is goed om te beseffen dat we **niet** kunnen zeggen dat onze alternatieve hypothese correct is of dat de nulhypothese fout is. De p-waarde geeft namelijk geen bewijs. Wel hebben we met de p-waarde een onderbouwing om de nulhypothese, met inachtneming van het gekozen significantieniveau, wel/niet te verwerpen.

>**Voorbeeld 2:** We onderzoeken de gemiddelde lengte van vrouwen ($$>18$$ jaar) in Nederland, en stellen de volgende hypotheses op:
>
>- $$H_{\alpha}$$: De gemiddelde lengte van vrouwen boven de 18 jaar is groter dan 165 cm.
>- $$H_{0}$$: De gemiddelde lengte van vrouwen boven de 18 jaar is kleiner dan of gelijk aan 165 cm. 
>
>Bij voorbaat kiezen we als significantieniveau $$\alpha=5\%$$.
>
>We nemen een steekproef en meten de lengte van 500 Nederlandse vrouwen boven de 18 jaar. De resultaten volgen een normaalverdeling met steekproefgemiddelde $$\bar{x}=180$$ cm en een onzekerheid van $$10$$ cm op het steekproefgemiddelde.
>
>De nulhypothese stelt dat de gemiddelde lengte van de Nederlandse vrouwen kleiner dan of gelijk is aan 165 cm. We bepalen de kans op een steekproefgemiddelde van 180 cm of meer, gegeven $$H_0$$:
>
>\begin{equation*}\begin{aligned}P(\bar{x}>180|H_0) &= 1-P(\bar{x}<180|H_0) \\ &= 1-P(z<\frac{180-165}{10})\\ &= 1-P(z<1.5) \end{aligned}\end{equation*}
>
>In de [tabel](https://www.ztable.net/) vinden we een bijbehorende waarde van $$P(z<1.5)=0.93319$$. Dus:
>
>\begin{equation*}P(\bar{x}>180|H_0) = 1-P(z<1.5) = 0.06681\end{equation*}
>
>De p-waarde is 6.7%. Op grond van het $$\alpha=5\%$$ significantieniveau verwerpen we in dit geval de nulhypothese niet. Hadden we vooraf $$\alpha=10\%$$ gekozen, dan hadden we de nulhypothese wél verworpen. De uitkomst hangt dus af van de vooraf gemaakte afspraak.









# De $$\chi^2$$-verschiltoets
\label{/module-3/de-chikwadraat-toets} 




In het vorige hoofdstuk hebben we uitgelegd hoe het toetsen van een hypothese in zijn werk gaat. We hebben gezien dat er vier belangrijke stappen zijn. Eerst stellen we de hypothese op die we willen toetsen en ook de nulhypothese. Vervolgens is het belangrijk om een statistiek te vinden die gevoelig is voor de stelling. Met andere woorden, een statistiek waarmee we de hypothese kunnen toetsen. We kiezen vervolgens een significantieniveau $$\alpha$$ en bepalen daarna de p-waarde; is die kleiner dan $$\alpha$$ dan verwerpen we $$H_0$$. 

In dit hoofdstuk leggen we nu een bijzondere vorm van hypothesetoetsen uit waarbij we gebruik maken van de kleinste-kwadratenmethode en de daarbij berekende $$\chi^2$$. 


## Toetsen met $$\Delta\chi^2$$
De $$\chi^2$$-verschiltoets is een bijzondere toets die kan worden gebruikt om met behulp van de kleinste-kwadratenmethode een hypothese te toetsen. De toets wordt ook wel een *likelihood-ratiotoets* genoemd.

We definiëren twee functies. De eerste functie, $$f_0$$, beschrijft de dataset onder de hypothese $$H_0$$, de tweede functie, $$f_\alpha$$, beschrijft de dataset onder de alternatieve hypothese $$H_\alpha$$. Vervolgens fitten we beide functies aan een gemeten dataset. Het verschil in de geminimaliseerde $$\chi^2$$ voor beide functies definiëren we als 

\begin{equation}\Delta \chi^2 = \chi^2_0 - \chi^2_\alpha.\end{equation} 

Dit chi-kwadraatverschil ($$\Delta \chi^2$$)  gebruiken we vervolgens om een p-waarde te berekenen, met behulp van een opzoektabel, en de hypothesetoets uit te voeren. 

Bij de $$\chi^2$$-verschiltoets gelden strikte voorwaarden voor het opstellen van de twee functies. De functies mogen slechts in één vrije parameter verschillen, verder moeten ze volledig identiek zijn. De $$H_0$$-hypothese wordt hierbij beschreven met het *minste* aantal vrije parameters. Alle parameters die $$H_0$$ kent, kent $$H_\alpha$$ ook.

>**Voorbeeld: Opstellen functies** Als de nulhypothese wordt beschreven door een functie $$f_0(x;a,b)$$ dan wordt de alternatieve hypothese beschreven door een functie $$f_\alpha(x;a,b,c)$$ waarbij de functies dezelfde parameters $$a$$ en $$b$$ hebben. 

Als aan de bovengenoemde voorwaarde wordt voldaan dan wordt de $$\Delta \chi^2$$ beschreven door een $$\chi^2$$ functie met vrijheidsgraad $$\nu=1$$. En zoals we in het vorige hoofdstuk hebben beschreven is de $$\chi^2$$ zelf een kansdichtheidsverdeling. We kunnen in dat geval de bepaalde $$\Delta \chi^2$$ direct omrekenen naar een waarschijnlijkheid, en deze is gelijk aan de p-waarde van de hypothesetoets.

>**Voorbeeld: $$\chi^2$$-verschiltoets** Stel dat we met behulp van spectroscopie willen onderzoeken of een chemisch element $$X$$ aanwezig is in een sample. Als het chemische element $$X$$ aanwezig is dan verwachten we een verhoogde intensiteit te zien bij de emissielijn van het specifieke element. We verwachten ook een achtergrondspectrum te zien. Dat wil zeggen: we meten over alle golflengtes normaal gesproken een bepaalde intensiteit, ook zonder dat het chemische element aanwezig is. We kunnen nu de twee functies opstellen, één die het  achtergrondspectrum beschrijft ($$I_0$$) en één die de emissielijn beschrijft ($$I_\alpha$$). 
>
>Stel dat de achtergrond een lineaire functie volgt  
>
>\begin{equation*} I_0(\lambda;a,b) = a+ b\cdot \lambda.\end{equation*}\newline  
>Waarbij $$\lambda$$ de golflengte is.\newline
>De emissielijn van $$X$$, verwachten we rond 930 nm en de resolutie van de spectroscoop is 1 nm. De intensiteit van de emissielijn wordt dan beschreven door:\newline
>\newline 
>\begin{equation*} I_\alpha(\lambda;J,\lambda_0, \sigma) = J \cdot \frac{1}{\sigma \sqrt{2 \pi}} e^{-\frac{1}{2}\left(\frac{\lambda - \lambda_0}{\sigma}\right)^2}.\end{equation*}\newline
>\newline
>We zien dat er in de functie die de emissielijn beschrijft precies één vrije parameter is, namelijk  $$J$$ die de  intensiteit van de signaalpiek beschrijft. De andere parameters $$\lambda_0$$ en $$\sigma$$ zijn bekend en worden in de fit dus niet vrijgelaten.
>\newline\newline
>De functie $$f_0$$ wordt in dit geval gelijkgesteld aan de functie die de verwachte intensiteit van de achtergrond (of nulhypothese) beschrijft: $$f_0= I_0$$. De vrije parameters in deze fit zijn $$a$$ en $$b$$.\newline\newline
>
>De functie $$f_\alpha$$ die de alternatieve hypothese beschrijft is nu gelijk aan de verwachte achtergrond, plus de eventuele aanwezige emissielijn van het element $$X$$ (het signaal): $$f_\alpha = I_0 + I_\alpha$$. De vrije parameters in deze fit zijn $$a,b$$ en $$J$$. De functies verschillen dus in slechts  één parameter en we voldoen dus aan het criterium van de $$\chi^2$$-verschiltoets.  
>
>We spreken af dat we de nulhypothese mogen verwerpen als de p-waarde kleiner is dan $$1 \cdot 10^{-6}.$$
>\newline\newline
>\newline\newline
>We voeren nu ons experiment uit en fitten de dataset met de functie $$f_0$$ en met de functie $$f_\alpha$$. Het verschil in de geoptimaliseerde $$\chi^2$$'s voor de nul- en de alternatieve hypothese is gelijk aan $$\Delta \chi^2 = \chi^2_0 - \chi^2_\alpha$$. 
>
>![Het waargenomen spectrum met de gefitte lijn.](Spectrum.png){:width="60%"}
\captionof{figure}{Het waargenomen spectrum met de gefitte lijn.}
\label{fig:Spectrum}\vspace{0.2cm}
>\newline\newline
>In de grafiek  in figuur \ref{fig:Spectrum} zien we een duidelijk piekje rond 930 nm, precies waar $$H_\alpha$$ het signaal van het chemische element $$X$$ voorspelt. De fitresultaten van beide hypotheses zijn in het plaatje weergegeven. Met het verschil in $$\chi^2$$ kunnen we nu een p-waarde uitrekenen. In dit geval is die gelijk aan $$1.6\cdot 10^{-8}$$. Daarmee verwerpen we de nulhypothese en concluderen we dat de meting consistent is met de aanwezigheid van element X.

De berekende p-waarde wordt vaak weer omgerekend in een $$z$$-score. De reden waarom dit gedaan wordt is dat de waarden van de $$z$$-score over het algemeen wat makkelijker liggen. Je kunt het zien als een handige manier om een kans uit te drukken. In het voorbeeld hierboven komt de kans van $$1.6\cdot 10^{-8}$$ overeen met een $$z$$-score van ongeveer 5.6. Ga maar na, het laatste spreekt een stuk makkelijker uit. 

In het voorbeeld hierboven hebben we een nulhypothese (waarbij alleen een achtergrondspectrum aanwezig is) vergeleken met de alternatieve hypothese, waarbij een element $$X$$ bestaat en we de emissielijn meten in het spectrum. We hebben een kans gevonden (de p-waarde) van $$1.6\cdot 10^{-8}$$ dat de geobserveerde dataset past bij de nulhypothese. Dit is een uitermate kleine kans en omdat deze kleiner is dan het vooraf afgesproken significantieniveau mogen we de nulhypothese verwerpen. 



## p-Waarde scan

In het voorbeeld hierboven is er een duidelijke stelling over de golflengte van de emissielijn van het element $$X$$, namelijk $$\lambda_0= 930$$ nm. Stel nu dat dat niet zo is, dat we niet weten bij welke golflengte we de emissielijn zouden waarnemen. In dat geval zouden we een extra vrije parameter hebben in de functie die $$H_\alpha$$ beschrijft. Omdat we dan meer dan één vrije parameter hebben kunnen we de $$\chi^2$$-verschiltoets niet toepassen. Wat we in dat geval wèl kunnen doen is een zogeheten p-waarde scan uitvoeren. We fixeren dan telkens de waarde van de golflengte van de emissielijn en berekenen voor elk van deze golflengtes de p-waarde. Als er een emissielijn aanwezig is die sterk genoeg is zullen we op die locatie een dip zien in de p-waarde. 

We moeten ook bij deze toets van tevoren bepalen bij welke p-waarde we de nulhypothese verwerpen.


>**Voorbeeld: p-waarde scan** 
>Nu voeren we een vergelijkbaar experiment uit met een spectrometer en is er de spectraallijn van een element Y dat we wellicht kunnen waarnemen. Echter, in dit geval is er geen voorspelde waarde van de golflengte $$\lambda_0$$, ook kennen we de verwachte intensiteit niet. We kunnen de $$\chi^2$$-verschiltoets hierdoor niet zomaar uitvoeren. Immers moeten we precies één vrije parameter extra fitten in de $$H_\alpha$$-hypothese ten opzichte van de $$H_0$$-hypothese, en we zouden nu zowel $$J$$ als $$\lambda_0$$ moeten fitten. 
>
>De oplossing vinden we door één van de parameters te fixeren, deze houden we constant. We kunnen dan de p-waarde scannen als functie van de gefixeerde parameter. In het voorbeeld hier scannen we over de golflengte $$\lambda_0$$. Voor elke gekozen (en gefixeerde) waarde van $$\lambda_0$$ kunnen we de $$\chi^2$$-verschiltoets uitvoeren en de p-waarde berekenen. Door steeds een andere waarde van $$\lambda_0$$ te kiezen en de berekeningen van de $$\chi^2$$-verschiltoets te herhalen, kunnen we langzaam over het gemeten spectrum scannen.
>
>We laten de fit nu voor vier waarden van $$\lambda_0$$  in figuur \ref{fig:SpectrumFits} zien. Voor elke waarde van $$\lambda_0$$ fitten we nu de twee functies waarbij we er even van uitgaan dat de spectraallijn van element Y zich precies daar bevindt. 
>
>![Het waargenomen spectrum met de gefitte lijn voor waarden van $$\lambda_0$$ bij = 930, 940, 968 en 990 nm.](SpectrumFits.png){:width="80%"}  
\captionof{figure}{Het waargenomen spectrum met de gefitte lijn voor waarden van $$\lambda_0$$ bij = 930, 940, 968 en 990 nm.}
\label{fig:SpectrumFits}\vspace{0.2cm}
>
>We zien voor de fit met waarde $$\lambda_0 = 930~\text{nm}$$ dat de $$\Delta \chi^2$$ gelijk is aan 0. Maar als we goed kijken in het plaatje zien we ook geen enkel piekje bij $$\lambda=930~\text{nm}$$. Bij de waarden van $$\lambda = 940$$ en $$980~\text{nm}$$ zien we wel een klein piekje. Maar vooral bij de waarde van $$\lambda = 968~\text{nm}$$ is een grote piek te vinden. 
>
>Als we alle p-waarden van de scan (maar dan over alle waarden van $$\lambda_0$$) nu grafisch weergeven dan krijgen we het volgende resultaat.  
>
>![De p-waarde scan van de emissiedata.](pWaardeScan.png){:width="60%"}  
\captionof{figure}{De p-waarde scan van de emissiedata.}
\label{fig:pWaardeScan}\vspace{0.2cm}
>
>Je ziet nu dat er op een aantal plekken in het spectrum een kleine afwijking van de $$H_0$$-hypothese te zien is. Deze komen allemaal overeen met golflengtes waar op het oog een piekje zichtbaar lijkt. Op slechts één locatie is er een heel duidelijke afwijking zichtbaar, precies bij 968 nm. De $$\Delta \chi^2$$ is op dat punt 21.4  en dit kunnen we omrekenen naar een p-waarde van $$3.7 \cdot 10^{-6}.$$
>

Eigenlijk hadden  we van tevoren ook bij dit experiment een significantieniveau moeten afspreken waarbij we de aanwezigheid van het chemische element kunnen aantonen. Zodra de gemeten p-waarde onder dit afgesproken significantieniveau zakt in de p-waarde scan kunnen we claimen dat de meting consistent is met de aanwezigheid van het element. Als we hem weer bij een waarde van $$1 \cdot 10^{-6}$$ hadden afgesproken hadden we geen claim kunnen maken, de p-waarde was dan niet gezakt onder de significantie. 


De $$\chi^2$$-verschiltoets is een krachtige methode om hypotheses te toetsen. 

# Opdrachten module 3
\label{/opdrachten-module-3/opdrachten} 

In deze module gaan we werken aan de volgende opdrachten. 

* [M3.1 Grote Aantallen III \*\*\*\*](/opdrachten-module-3/groteaantalleniii)
* [M3.2 Halfwaarde III \*\*\*](/opdrachten-module-3/halfwaarde)
* [M3.3 Een Nieuw Deeltje \*\*\*](/opdrachten-module-3/eennieuwdeeltje)


De sterren geven een indicatie voor hoeveel werk een opdracht is. 

De antwoorden van de opdrachten moet je invoeren in een template die je in je vakmap vindt met de naam InlevertemplateModule3.docx.\newline
**Let op**, voordat je dit bestand inlevert moet je het bestand opslaan als PDF file. Deze PDF file lever je vervolgens samen met je python bestanden in.
Een .docx document kan helaas niet worden nagekeken.


Veel succes! 


## M3.1 Grote Aantallen III *\*\*\*
\label{/opdrachten-module-3/groteaantalleniii} 

In deze opdracht gaan we het eindresultaat van M2.1 'fitten' met de kleinste-kwadratenmethode. 

We hebben gezien dat er verband is tussen de grootte van onze steekproef van kogels en de onzekerheid op het bepaalde gemiddelde. Deze volgt de $$\sqrt{n}$$-[wet](/module-2/wet-van-grote-aantallen). We gaan in deze opdracht een lineaire regressie (ofwel een functie fitten) aan de datapunten maken met behulp van de kleinste-kwadratenmethode. 

We gaan eerst even terug naar het experiment om te kijken welke statistiek we eigenlijk proberen te bepalen.
We hebben een ton met kogels en een heel nauwkeurige weegschaal. We kunnen ons verschillende vragen stellen over de massa van de kogels. 

- Als we een kogel uit de ton pakken: "Wat is de massa van deze kogel?". 
	De massa van deze enkele kogel weten we in dit experiment met bijna oneindige precisie. In ons voorbeeld zelfs bijvoorbeeld: $$m_{kogel} = 25.07426079254506 \pm 0.0000000000001 $$ gram.

- Wat is de massa van een ***willekeurige*** kogel uit de ton? Wat we hiermee bedoelen is: Als ik een *willekeurige* kogel uit de ton pak, wat is dan de massa? Het precieze getal kunnen we niet van tevoren voorspellen, maar we weten wel ongeveer wat we kunnen verwachten als we het populatiegemiddelde en de standaardafwijking van de populatie kennen.  Stel dat het gemiddelde van de populatie 25.0 gram is en de standaardafwijking 2.5 gram dan zeg je in dat geval dat een **typische** massa gelijk is aan  $$m_{\text{kogel}} = 25.0 \pm 2.5$$ gram is. De standaardafwijking is hier dus een maat voor de onzekerheid op de massa die we kunnen verwachten te meten.

- De derde vraag die je kunt stellen is: Wat is het gemiddelde van de kogelmassa's? Om die vraag te beantwoorden kunnen we een steekproef nemen uit de ton. We zien dan al snel een spreiding ontstaan. Bij de eerste kogel kunnen we nog heel weinig zeggen over het populatiegemiddelde en zeker niets over de spreiding. Bij twee kogels heb je al wat meer informatie. Mocht je de standaardafwijking $$\sigma_m$$ van de populatie kennen, dan kun je zelfs al uitrekenen wat de onzekerheid is op het steekproefgemiddelde met behulp van de $$\sqrt{n}$$ wet. Als je steekproef redelijk groot is, dan kun je ook de gemeten spreiding van de steekproef, $$s_n$$,  hiervoor gebruiken. De onzekerheid waar we hier over hebben gaat dus niet over de onzekerheid op de massa van een enkele kogel, maar over de onzekerheid op de centrale waarde van het gemiddelde van de kogelmassa's zelf.


We willen bepalen  wat een **gemiddelde** kogel uit de ton weegt, en om dit in te schatten  nemen we een steekproef van kogels uit de ton. We onderzoeken hoe de onzekerheid op de centrale waarde van dit gemiddelde afhangt van de grootte van de steekproef. We focussen dus op de spreiding van de berekende gemiddelden. In M2.1 hebben we een verband gezien tussen de spreiding van de bepaalde gemiddelden en de grootte van de steekproef. In deze opdracht gaan we deze nu 'fitten' met behulp van de kleinste-kwadratenmethode. 


We beginnen met het fitten van datapunten met gelijke fouten. Later gebruiken we meer realistische onzekerheden op de datapunten.
Met de volgende instructie kun je de datapunten opvragen: 

	inv_sqrt_n,std_n,std_n_err = ds.GroteAantallenFitSetGenerator() 

De **`inv_sqrt_n`** punten zijn de waarden van $$1/\sqrt{n}$$ waarbij $$n$$ de grootte is van de steekproef zoals je die in M2.1 hebt genomen, **`std_n`** is de onzekerheid $$s_{g_{n}}$$ en **`std_n_err`** zijn de onzekerheden op de waarden van $$s_{g_n}$$. In deze opdracht noteren we $$s_{g_n}$$ als $$s_n$$ en de onzekerheid op deze standaardafwijking als $$\Delta s_n$$. 

Voor deze dataset zijn de waarden van $$\Delta s_n$$ dus nog allemaal gelijk, later in deze opdracht zullen we met meer realistische onzekerheden gaan werken en kijken we naar het effect van de fouten op het fitresultaat. Maar eerst gaan we de fit opzetten.

De wortel-n-wet zegt dat de spreiding van een som van $$n$$ onafhankelijke metingen groeit met $$\sqrt{n}$$; voor het gemiddelde betekent dit dat de onzekerheid afneemt met $$1/\sqrt{n}$$.
Naar aanleiding van de $$\sqrt{n}$$-wet verwachten we dus dat de relatie tussen $$n$$ en $$s_{n}$$ er als volgt uitziet:\newline
\begin{equation}{ s_{n} = \sigma/\sqrt{n}.}\end{equation}


De parameter $$\sigma$$ is nu de standaardafwijking van de originele verdeling van de massa van de kogels, dus van de populatie. De schatting $$\hat{\sigma}$$ is de waarde van $$\sigma$$ die we proberen te bepalen met de fit. 

>* Maak eerst een grafiek waarbij je **`std_n`** tegen **`inv_sqrt_n`** uitzet met de foutenvlaggen. Gebruik hier niet de code uit M2.1, maar maak gebruik van de dataset die je met het commando hierboven verkrijgt. Kijk goed naar de punten en probeer alvast voor jezelf in te schatten welke waarde je verwacht voor $$\sigma$$.
>
>
>* Vind nu de meest optimale waarde van $$\sigma$$ door gebruik te maken van [de kleinste-kwadratenmethode](/module-3/kleinste-kwadraten). 
>
>	1. Schrijf eerst een functie die voor een waarde van **`inv_sqrt_n`** en een gegeven waarde voor $$\sigma$$ een waarde teruggeeft voor de voorspelling van **`std_n`**. Gebruik hierbij de formule die hierboven gegeven is.  
>
>	2. Schrijf een functie die de $$\chi^2$$ uitrekent volgens de formule die je vindt in het hoofdstuk [de kleinste-kwadratenmethode](/module-3/kleinste-kwadraten). 
>
>	3.  Schrijf een loop die over verschillende waarden van $$\sigma$$ loopt voor het optimalisatieproces en voor elke waarde van $$\sigma$$ de $$\chi^2$$ uitrekent.
>
>	4. Vind nu voor welke waarde van $$\sigma$$ de laagste waarde van $$\chi^2$$ voorkomt. Dit is je schatting $$\hat{\sigma}$$.  
>**Tip:** Weet je zeker dat de waarde van $$\sigma$$  in het gebied ligt waar je probeert te optimaliseren? Probeer met de grafiek die je eerder maakte af te schatten welke waarde voor $$\sigma$$ je verwacht te vinden.\newline
>
>- **M3.1a) Welke waarde voor $$\sigma$$ geeft de beste fit? Met andere woorden wat is, na het optimaliseren met de kleinste-kwadratenmethode, je geschatte $$\hat{\sigma}$$?**\newline\newline
>
>- **M3.1b) Wat is de waarde voor de geminimaliseerde $$\chi^2$$? Noteer ook hoeveel vrijheidsgraden er zijn en bereken de $$\chi^2_\nu.$$**\newline\newline
>
>- **M3.1c) Maak een grafiek waarin je de waarde voor $$\chi^2$$ uitzet tegen $$\sigma$$.**\newline\newline
>
>- **M3.1d) Maak een grafiek met de datapunten, de foutenvlaggen en het fit resultaat.**\newline
>**Tip:** De gefitte functie kun je het makkelijkste plotten door met behulp van de **`inv_sqrt_n`** lijst een bijbehorende lijst te maken met behulp van de functie die je in stap 1 hebt gemaakt.\newline\newline

Nadat we de fit hebben uitgevoerd bekijken we of het resultaat overeenkomt met de standaardafwijking van de populatie.

Met de functie:
	
	s_true = ds.GroteAantallenStdTrue()

Kun je de werkelijke 'true'-waarde van $$\sigma$$ terugvragen. 

>- **M3.1e) Controleer of jouw gefitte waarde van $$\hat{\sigma}$$ overeenkomt met je uitkomst voor `s_true`. Je verwacht altijd nog wel wat verschillen te zien, vooral omdat de onzekerheden op de waarden van `s_n` niet realistisch waren.** 

We gaan nu de fit uitvoeren met realistische onzekerheden op de datapunten. Deze datapunten genereer je met de volgende functie: 

	 inv_sqrt_n,std_n,std_n_err = ds.GroteAantallenStdGenerator()
 
>- **M3.1f) Vind nu de meest optimale waarde van $$\hat{\sigma}$$ door gebruik te maken van de realistische foutenvlaggen. Bij welke $$\chi^2$$ ligt deze optimale waarde?**\newline\newline
>
>- **M3.1g) Maak nu een grafiek met de datapunten, de foutenvlaggen en het fit resultaat voor de dataset met realistische foutenvlaggen.**\newline\newline
>
>- **M3.1h) Vergelijk nu de gevonden $$\hat{\sigma}$$ met de 'true' waarde van $$\sigma$$. Komt deze nu meer of minder overeen in vergelijking met je eerste fit?**\newline\newline
>
>- **M3.1i) Bereken nu de gereduceerde $$\chi^2$$, dat wil zeggen corrigeer de gevonden $$\chi^2$$ voor het aantal vrijheidsgraden van de fit. Is deze beter of slechter dan de gevonden waarde in opgave M3.1b? Geef hiervoor een verklaring.**

## M3.2 Halfwaardedikte III \*\*\*
\label{/opdrachten-module-3/halfwaarde} 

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

\begin{equation}{ I(d; I_0, d_{half}) = I_0 \times \left( \frac{1}{2} \right) ^{d/d_{half}}}\end{equation}

We zien dat de functie uiteindelijk afhangt van twee parameters: $$I_0$$ en $$d_{half}$$. De waarden $$I_0$$ en $$I(d)$$ zijn direct gerelateerd aan de gemeten waarden voor $$N_0$$ en $$N(d)$$, met de vergelijking $$I =  N/(\Delta T).$$ In principe is de parameter $$N_0$$ gemeten en kunnen we $$I_0$$ berekenen, maar op de meting heeft een (bekende) onzekerheid en om die reden wil je deze parameter 'vrijlaten' in de fit.

De functie **`functie`** die we straks gebruiken voor de fit ziet er in het algemeen als volgt uit: 

	def functie(x,par1,par2):
		y = een formule
		return y

De parameters die hier worden meegegeven zijn de parameters die worden geschat (of geoptimaliseerd) in de fit. Voor deze twee waarden zullen we straks ook de startwaarden moeten meegeven.

>- Schrijf nu eerst de code voor de functie **`functie(d, N0, dhalf)`** die de relatie tussen dikte $$d$$ en de counts aangeeft. Controleer  of die goed werkt door een paar waarden te proberen en dan met de hand na te rekenen.
>- Voor de fit hebben we ook een lijst met gewichten nodig. Deze gewichten zijn gelijk aan de reciproke waarden van de fouten op de counts.  Het is de deler in de $$\chi^2$$ vergelijking. Noem deze gewichten **`N_inv_err`** en maak hiervoor een lijst aan. Als de onzekerheid op $$N$$, $$\Delta N$$ is, dan is het gewicht dus $$1/\Delta N$$.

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

>- **M3.2a) Voer de fit uit en bekijk het fitresultaat. Als je tevreden bent met de fit, kopieer dan je resultaat in het inlevertemplate. Het kan zijn dat je de startwaarden van de parameters nog iets moet aanpassen als de fit niet goed convergeert.**

De gefitte curve kunnen we ook weergeven in een grafiek. Dan kunnen we ook zien of de gefitte functie de datapunten goed beschrijft. Maak zoals gebruikelijk een grafiek met foutenvlaggen. 

Het fitresultaat kun je als volgt toevoegen: 
 
	plt.plot(diktes, result.init_fit, 'k--', label='initial fit')
	plt.plot(diktes, result.best_fit, 'r-', label='best fit')
	plt.legend(loc='best')

**TIP** Pas op dat je de juiste waarden kiest voor de foutenvlaggen, deze zijn dus niet hetzelfde als de gewichten die je gebruikt hebt in de fit.

>- **M3.2b) Maak een grafiek met de datapunten, foutenvlaggen en het gefitte resultaat. Maak de grafiek netjes af.**\newline\newline
>
>- **M3.2c) Bekijk de gereduceerde $$\chi^2_\nu$$. Ziet deze waarde er goed uit? Beredeneer je antwoord. Wat is het aantal vrijheidsgraden in de fit?**\newline\newline
>
>- **M3.2d) Wat is de geschatte waarde $$\hat{d}_{half}$$? Vergelijk deze met de 'true' waarde `dtrue`.**\newline\newline
>
>- **M3.2e) De correlatiecoëfficiënt $$r$$ wordt ook uitgeprint. Hoe groot is deze en wat zegt dat?**  Bedenk goed voor welke parameters deze correlatiecoëfficiënt berekend is.

We kunnen natuurlijk ook eens een heel andere functie proberen, misschien beschrijft deze de datapunten nog wel beter dan onze eerdere functie. 



Definieer nu een polynoom met de volgende code: 
 
	def poly(d,N0,a,b):
		y = N0 + a*d + b*d*d
		return y

Fit deze functie aan de datapunten, zorg dat de startwaarden zo worden ingesteld dat de fit convergeert. Meestal kies je eerst één als startwaarde voor de parameters, probeer andere waarden als de fit niet convergeert.


>- **M3.2f) Maak een grafiek met de datapunten, foutenvlaggen en het gefitte resultaat. Maak de grafiek netjes af.**\newline\newline
>
>- **M3.2g) Presenteer de fitresultaten van de poly-fit in het inlevertemplate.**\newline\newline
>
>- **M3.2h) Vergelijk nu de twee fits met elkaar. Bekijk de uitkomsten van de gefitte exponentiële functie en vergelijk deze met de de gefitte polynoom. Welke functie is het beste om te gebruiken om de data te beschrijven? Beredeneer je antwoorden.** 




## M3.3 Een Nieuw Deeltje \*\*\*
\label{/opdrachten-module-3/eennieuwdeeltje} 

We gaan op zoek naar een nieuw elementair deeltje $$X$$. Dit deeltje is gepostuleerd door een groep natuurkundigen die daarmee het bestaan van de [Donkere Materie](https://nl.wikipedia.org/wiki/Donkere_materie) in het heelal denken te kunnen verklaren. 

We kunnen het deeltje misschien maken met de proton-proton botsingen bij de Large Hadron Collider op het [CERN](http://www.cern.ch) onderzoekscentrum. Als deze deeltjes $$X$$ bestaan dan zouden we dit moeten kunnen zien in de gereconstrueerde massaverdeling van de restproducten van de $$X$$-deeltjes in een heel precies geselecteerde dataset. 

We hebben een beschrijving van hoe de massaverdeling eruit zou zien *zonder* het bestaan van het deeltje, dit noemen we de achtergrond. We weten ook hoe een massaverdeling eruit zou zien als er *wel* $$X$$-deeltjes zouden bestaan. 
Alleen hebben de theoretici geen enkel idee van de exacte massa van het $$X$$ deeltje. We gaan in een massa-gebied de p-waarde scannen met behulp van [de $$\chi^2$$-verschiltoets](/module-3/de-chikwadraat-toets).  We berekenen in de massa scan voor elke waarde van $$m_X$$ de p-waarde en kijken of we een significante afwijking vinden. 

In het vakgebied van de deeltjesfysica hanteren we de volgende normen voor de berekende p-waarde in de Wald test. 

| z-score | p-waarde | statement |
|---|---|---|
| $$\geq$$ 3  | $$\leq 0.003$$ |  observatie van afwijking|
| $$\geq$$ 5  | $$\leq 2.87 \times 10^{-7}$$ | ontdekking|



\newline

>- **M3.3a) Wat is $$H_0$$ en wat is de $$H_{\alpha}$$ hypothese in dit onderzoek? Postuleer de stellingen.**

Maak voor deze opdracht een nieuw python bestand aan. 

>Haal de dataset voor deze opdracht op met het volgende statement
>
>		m,events,events_err = ds.datasetDeeltjes()
>	
>De drie `lists die worden teruggegeven zijn:
>	
>`m` - de berekende massa van de restproducten uitgedrukt in protonmassa's (pm),\newline
>`events` - het aantal botsingen in de geselecteerde data in de massa-bin,\newline
>`events_err` - de onzekerheid op het aantal events.\newline
>	
>Zorg dat je de volgorde van de lists intact houdt zodat de juiste waarde van `m` bij de juiste waarde van `events` hoort.


Het aantal *events* (aantal evenementen) is het geobserveerde aantal botsingen dat we in onze dataset hebben voor de specifieke massabin $$m$$. 	
De achtergrond data wordt beschreven met de volgende functie: 

\begin{equation} f(m;N_0,c) = N_0 \cdot \left( \frac{1}{2} \right)^{m/c}\end{equation}

De functie lijkt qua vorm op de functie voor de halfwaarde in de vorige opgave. 
Deze functie heeft 1 variabele ($$m$$) en 2 parameters ($$N_0$$ en $$c$$). 
De variabele $$m$$ is, zoals hierboven beschreven de berekende massa van de restproducten die wordt uitgedrukt in protonmassa's (pm).
\begin{equation}N_0\end{equation} en $$c$$ zijn parameters die de vorm van de exponentieel vallende curve bepalen. 
Als je goed naar de formule kijkt dan valt op dat $$c$$ dezelfde eenheid moet hebben als $$m$$, namelijk pm.

De massaverdeling van deeltje $$X$$ ziet er zo uit: 

\begin{equation}{ g(m;m_x,\sigma, N_X) = N_X \cdot \frac{1}{\sigma \sqrt{2 \pi}} e^{-\frac{1}{2}(\frac{m-m_x}{\sigma})^2}}\end{equation}

We weten niet wat de waarde is van $$m_x$$ en ook niet hoeveel $$X$$-deeltjes we zouden kunnen hebben in onze dataset ($$N_X$$). Wel kennen  we de resolutie van onze meting ($$\sigma=5$$ pm). Hiermee bedoelen we dat we op de massapiek van het $$X$$ deeltje een spreiding verwachten van ($$\sigma=5$$ pm).
De eenheid van $$m$$ drukken 
we uit in het aantal protonmassa's omdat het anders onhandig wordt met de eenheid (1 protonmassa is gelijk aan $$1.6726 \times 10^{-27}$$ kg). Zoals beschreven in het Hoofdstuk [Hypothese Toetsen II](/module-3/de-chikwadraat-toets) mogen we voor de Wald maar 1 vrije parameter verschil hebben tussen de achtergrond ($$H_0$$) en de deeltjeshypothese ($$H_{\alpha}$$), maar we hebben dus twee onbekende parameters die we moeten schatten. We gebruiken hier de methode van de p-waarde scan en scannen de massa $$m_x$$, zo hebben we maar 1 vrije parameter in de fit en dat is de hoeveelheid deeltjes, $$N_X$$.

>- We gaan weer fitten met het pakket [**lmfit**](https://lmfit.github.io/lmfit-py/model.html). Importeer hiervoor weer het models pakket uit lmfit zoals je ook in opgave (M3.2 Halfwaarde III)[/opdrachten-module-3/halfwaarde] hebt gedaan.
>
>- Schrijf eerst een functie die je **`achtergrond_functie(x,N0,c)`** noemt. Het is misschien logischer om in plaats van de  `x` variabele `m` te gebruiken, maar later in het programma maken we gebruik van een standaard functie van **`models`** en deze vereist dat we hem `x` noemen. 
>
>Nadat je de functie hebt geschreven die de achtergrond beschrijft, maken we het model voor de fit en die noemen we **`achtergrond_model`**. 
>
>			achtergrond_model = models.Model(achtergrond_functie)
>
>\newline\newline
>
>- **M3.3b) Zet eerst een fit op waarbij je het achtergrond model fit.  Maak een grafiek waarbij je de datapunten, de onzekerheden op de datapunten en de gefitte curve laat zien.** Let goed op de presentatie van je grafiek en volg de richtlijnen uit de eerste module in [Data Visualiseren](/module-1/data-visualiseren).\newline\newline
>
>**Tip 1.** Zoals je ziet lijkt de functie erg op de functie die gefit moest worden in opgave M3.2, je kunt een deel van je code opnieuw gebruiken. \newline
>**Tip 2.** Het is voor deze fit erg belangrijk om de startwaarden goed mee te geven. Bekijk eerst eens de data goed en probeer af te schatten welke startwaarden voor `N0` en `c` je moet meegeven. De functie met startwaarden kun je op de volgende manier visualiseren. (Hiervoor moet je wel eerst het fit statement hebben uitgevoerd maar ook als de fit niet goed werkt zie je nog steeds of de startwaarden goed zijn ingeschat.)\newline
>
>			plt.plot(m, result.init_fit, 'k--', label='initial fit')
>
>**Tip 3.** Voor de fit moet je de gewichten van de datapunten meegeven. In module 3 heb je al gezien dat deze niet precies hetzelfde zijn als de onzekerheden (`events_err`) maar dat je ze eerst even moet omrekenen met de formule $$w = 1/\sigma.$$\newline
>**Tip 4.** Kijk nog even goed naar de fit in opgave M3.2 en op welke plek je welke informatie moet meegeven. \newline\newline
>
>- **M3.3c) Hoeveel vrijheidsgraden, $$\nu$$ heeft deze fit? Schrijf je berekening helemaal uit.**\newline\newline
>
>- **M3.3d) Wat is de $$\chi^2$$ en de $$\chi^2_\nu$$ voor deze fit?**
>

De massaverdeling van deeltje $$X$$ wordt beschreven met een Normaalverdeling. Als het deeltje $$X$$ bestaat, dan ligt deze Normaalverdeling als het ware op de achtergrond. We zullen een model moeten programmeren dat de som is van de Normaalverdeling die het 'signaal' beschrijft en de achtergrond functie. 
We beginnen eerst met het opzetten van een functie die alleen de signaal component beschrijft. 

>- De functie die de massaverdeling van het deeltje $$X$$ beschrijft is een Normaalverdeling. We kunnen hiervoor een eigen functie programmeren maar we kunnen ook gebruik maken van de standaard functies die het **`lmfit`** pakket bevat. Deze kunnen we aanroepen met:
>
>			normaal_model = models.GaussianModel()
>

Als je een standaardfunctie gebruikt is het altijd even goed om uit te zoeken hoe die precies werkt. Je kunt bijvoorbeeld even op de website van [lmfit](https://lmfit.github.io/lmfit-py/builtin_models.html) kijken en zoeken naar **`GaussianModel()`**. 


>- We bekijken eerst hoe de vrije parameters en de grootheid heten in dit model. Dit kun je doen met het volgende statement.
>
>			print('De parameters: ',normaal_model.param_names,' de variabele: ', normaal_model.independent_vars)


 We zien dat er drie parameters zijn: **`amplitude`**, **`center`** en **`sigma`**. Vergelijk de functie op de website met de Normaalverdeling voor het deeltje $$X$$. We zien dat de variabele **`x`** de grootheid $$m$$ is. \newline

Nu maken we eerst het model voor de $$H_\alpha$$ hypothese. 


>- We gaan het model voor het signaal maken dat bestaat uit de achtergrond component en de Normaal component: 
>
>
>			 signaal_model = normaal_model + achtergrond_model
>



Met de informatie die we hierboven gegeven hebben weten we dat we een van deze parameters (namelijk de standaardafwijking van de Normaalfunctie) moeten *fixeren*. We bedoelen hiermee dat deze niet een vrije parameter in de fit mag zijn, hij moet constant worden gehouden in de optimalisatie van de $$\chi^2.$$ \newline

>- We kunnen een parameter fixeren met het volgende statement: 
>
>			signaal_model.set_param_hint("par_name", vary=False)
>
>	waarbij **`par_name`** de naam van de variabele is waarvoor we dat willen doen. Dit statement zegt dat de variabele **`par_name`** niet wordt geoptimaliseerd in de fit procedure, de variabele wordt gefixeerd op de waarde die je als startwaarde meegeeft.
 
We zijn nu klaar om de zogeheten p-waarde scan uitvoeren. We kiezen steeds een waarde van $$m_x$$ en laten alleen de volgende parameters vrij in de fit: $$N_0, c$$ en $$N_X$$. De andere parameter $$\sigma$$ wordt vastgezet op 5 en de parameter $$m_x$$ wordt steeds op een andere gekozen waarde gefixeerd in **het gehele gebied van $$m$$ dat door de dataset wordt beschreven met stapjes van 1 protonmassa**.


>- Fit voor elke integerwaarde van $$m_x$$ in het mass-gebied van $$m$$ het signaalmodel en bereken de $$\chi^2$$ van de fit met het signaalmodel. Controleer in het fitresultaat of alle parameters die gefixeerd moesten worden, dat ook daadwerkelijk zijn. \newline\newline
>
>	**Tip 1:** Zorg dat je de juiste startwaarden meegeeft.\newline
>**Tip 2:** Je kunt de $$\chi^2$$ opvragen van het fitresultaat met het statement: 
>
>			result.chisqr
>	
>\newline\newline
>- **M3.3e) Hoeveel vrijheidsgraden heeft de signaal fit? Schrijf je berekening helemaal uit.**


Voor elke waarde van $$m_x$$ kunnen we de $$\Delta \chi^2$$ berekenen. Dit is het verschil  tussen de  $$\chi^2$$ van achtergrondmodelfit en de $$\chi^2$$ van de signaal model fit bij die waarde van $$m_x$$. Dit verschil noteren we als: 

\begin{equation}{ \Delta \chi^2 = \chi^2_{a} - \chi^2_{s}}\end{equation}

We kunnen $$\Delta \chi^2$$  omrekenen naar een p-waarde. Lees hierover meer in het hoofdstuk [De $$\chi^2$$-verschiltoets](/module-3/de-chikwadraat-toets). 

>- Gebruik de volgende functie uit het **`scipy.stats`** pakket om de p-waarde te berekenen: 
>
>		from scipy import stats
>		p_value = stats.chi2.sf(Delta_chisquare, 1)
>
>
>
>- **M3.3f) Bereken voor *elke waarde* van $$m_x$$ nu de p-waarde en geef deze weer in een grafiek waarbij je de p-waarde uitzet tegen $$m_x$$.** \newline 
>**Tip:** Gebruik hiervoor de volgende plot opties om de grafiek duidelijker te maken: 
>
>			plt.yscale('log')
>			plt.grid(True)
>
>\newline
>- **M3.3g) Bij welke waarde van $$m_x$$ vind je de kleinste p-waarde in jouw massa gebied? Leg uit hoe je dat bepaald hebt.**\newline\newline
>
>\newline
>- **M3.3h) Maak een grafiek met de dataset en de gefitte modellen (achtergrond en signaal) voor deze waarde van $$\hat{m}_x$$.**\newline\newline
>
>\newline
>- **M3.3i) Bereken voor $$\hat{m}_x$$ de p-waarde en de z-score.** De z-score kun je met het volgende statement uitrekenen:
>
>		    z_score = -stats.norm.ppf(p_waarde)
>
>\newline
>- **M3.3j) Rapporteer de grafiek en je resultaten en volg hierbij de instructies uit [Rapportere](/module-2/rapporteren). Denk je dat je de achtergrondhypothese kunt verwerpen? Zo ja, redeneer waarom. Zo nee, beredeneer waarom niet.**\newline
>**Tip:** Kijk nog even naar de afspraken die hierover zijn gemaakt in de deeltjesfysica.


 BEGINAPPENDICES 

# De $$\chi^2$$ -toets tabel
\label{/appendix/chi-kwadraat-toets} 

In deze kansen kan je voor verschillende overschrijdingskansen aan de bovenzijde (0.995, 0.99, ..., 0.005) de $$\chi^2$$ waarden aflezen per hoeveelheid vrijheidsgraden $$\nu$$.

Bijvoorbeeld als je 5 vrijheidsgraden hebt in je fit, dan ligt slechts $$1.0\%$$ van de fits hoger dan een $$\chi^2$$ van $$15.086.$$ 

De onderkansen kun je vinden door het complement te nemen. Slechts in $$5\%$$ van de gevallen vind je een waarde van $$\chi^2 \leq 0.412$$ bij $$\nu = 5.$$ 


| $$\nu$$ | 0.995 | 0.990 | 0.975| 0.950 | 0.900 | 0.100 | 0.050 | 0.025 | 0.010| 0.005 |
|----|----|----|----|----|----|----|----|----|----|----|
| **1** | --- | --- | 0.001 | 0.004 | 0.016 | 2.706 | 3.841 | 5.024 | 6.635 | 7.879 |
| **2** | 0.010 | 0.020 | 0.051 | 0.103 | 0.211 | 4.605 | 5.991 | 7.378 | 9.210 | 10.597 |
| **3** | 0.072 | 0.115 | 0.216 | 0.352 | 0.584 | 6.251 | 7.815 | 9.348 | 11.345 | 12.838 |
| **4** | 0.207 | 0.297 | 0.484 | 0.711 | 1.064 | 7.779 | 9.488 | 11.143 | 13.277 | 14.860 |
| **5** | 0.412 | 0.554 | 0.831 | 1.145 | 1.610 | 9.236 | 11.070 | 12.833 | 15.086 | 16.750 |
| **6** | 0.676 | 0.872 | 1.237 | 1.635 | 2.204 | 10.645 | 12.592 | 14.449 | 16.812 | 18.548 |
| **7** | 0.989 | 1.239 | 1.690 | 2.167 | 2.833 | 12.017 | 14.067 | 16.013 | 18.475 | 20.278 |
| **8** | 1.344 | 1.646 | 2.180 | 2.733 | 3.490 | 13.362 | 15.507 | 17.535 | 20.090 | 21.955 |
| **9** | 1.735 | 2.088 | 2.700 | 3.325 | 4.168 | 14.684 | 16.919 | 19.023 | 21.666 | 23.589 |
| **10** | 2.156 | 2.558 | 3.247 | 3.940 | 4.865 | 15.987 | 18.307 | 20.483 | 23.209 | 25.188 |
| **11** | 2.603 | 3.053 | 3.816 | 4.575 | 5.578 | 17.275 | 19.675 | 21.920 | 24.725 | 26.757 |
| **12** | 3.074 | 3.571 | 4.404 | 5.226 | 6.304 | 18.549 | 21.026 | 23.337 | 26.217 | 28.300 |
| **13** | 3.565 | 4.107 | 5.009 | 5.892 | 7.042 | 19.812 | 22.362 | 24.736 | 27.688 | 29.819 |
| **14** | 4.075 | 4.660 | 5.629 | 6.571 | 7.790 | 21.064 | 23.685 | 26.119 | 29.141 | 31.319 |
| **15** | 4.601 | 5.229 | 6.262 | 7.261 | 8.547 | 22.307 | 24.996 | 27.488 | 30.578 | 32.801 |
| **16** | 5.142 | 5.812 | 6.908 | 7.962 | 9.312 | 23.542 | 26.296 | 28.845 | 32.000 | 34.267 |
| **17** | 5.697 | 6.408 | 7.564 | 8.672 | 10.085 | 24.769 | 27.587 | 30.191 | 33.409 | 35.718 |
| **18** | 6.265 | 7.015 | 8.231 | 9.390 | 10.865 | 25.989 | 28.869 | 31.526 | 34.805 | 37.156 |
| **19** | 6.844 | 7.633 | 8.907 | 10.117 | 11.651 | 27.204 | 30.144 | 32.852 | 36.191 | 38.582 |
| **20** | 7.434 | 8.260 | 9.591 | 10.851 | 12.443 | 28.412 | 31.410 | 34.170 | 37.566 | 39.997 |
| **21** | 8.034 | 8.897 | 10.283 | 11.591 | 13.240 | 29.615 | 32.671 | 35.479 | 38.932 | 41.401 |
| **22** | 8.643 | 9.542 | 10.982 | 12.338 | 14.041 | 30.813 | 33.924 | 36.781 | 40.289 | 42.796 |
| **23** | 9.260 | 10.196 | 11.689 | 13.091 | 14.848 | 32.007 | 35.172 | 38.076 | 41.638 | 44.181 |
| **24** | 9.886 | 10.856 | 12.401 | 13.848 | 15.659 | 33.196 | 36.415 | 39.364 | 42.980 | 45.559 |
| **25** | 10.520 | 11.524 | 13.120 | 14.611 | 16.473 | 34.382 | 37.652 | 40.646 | 44.314 | 46.928 |
| **26** | 11.160 | 12.198 | 13.844 | 15.379 | 17.292 | 35.563 | 38.885 | 41.923 | 45.642 | 48.290 |
| **27** | 11.808 | 12.879 | 14.573 | 16.151 | 18.114 | 36.741 | 40.113 | 43.195 | 46.963 | 49.645 |
| **28** | 12.461 | 13.565 | 15.308 | 16.928 | 18.939 | 37.916 | 41.337 | 44.461 | 48.278 | 50.993 |
| **29** | 13.121 | 14.256 | 16.047 | 17.708 | 19.768 | 39.087 | 42.557 | 45.722 | 49.588 | 52.336 |
| **30** | 13.787 | 14.953 | 16.791 | 18.493 | 20.599 | 40.256 | 43.773 | 46.979 | 50.892 | 53.672 |
| **40** | 20.707 | 22.164 | 24.433 | 26.509 | 29.051 | 51.805 | 55.758 | 59.342 | 63.691 | 66.766 |
| **50** | 27.991 | 29.707 | 32.357 | 34.764 | 37.689 | 63.167 | 67.505 | 71.420 | 76.154 | 79.490 |
| **60** | 35.534 | 37.485 | 40.482 | 43.188 | 46.459 | 74.397 | 79.082 | 83.298 | 88.379 | 91.952 |
| **70** | 43.275 | 45.442 | 48.758 | 51.739 | 55.329 | 85.527 | 90.531 | 95.023 | 100.425 | 104.215 |
| **80** | 51.172 | 53.540 | 57.153 | 60.391 | 64.278 | 96.578 | 101.879 | 106.629 | 112.329 | 116.321 |
| **90** | 59.196 | 61.754 | 65.647 | 69.126 | 73.291 | 107.565 | 113.145 | 118.136 | 124.116 | 128.299 |
| **100** | 67.328 | 70.065 | 74.222 | 77.929 | 82.358 | 118.498 | 124.342 | 129.561 | 135.807 | 140.169 |

 ENDAPPENDICES 
