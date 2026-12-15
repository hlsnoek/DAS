

cp /Users/snoek/GitHub/DAS/Schedule/BestandenB/book.txt /Users/snoek/GitHub/DAS/MakeDASBoek/.

mkdir DASFiles
cp DASFilesCommon/* DASFiles/.
cp DASFilesB/* DASFiles/.
zip DASFiles.zip DASFiles/*
mv DASFiles.zip  /Users/snoek/GitHub/DAS/00\ Informatie/10\ Installatie/DASFiles.zip
rm -rf DASFiles

mv /Users/snoek/GitHub/DAS/12\ Opdrachten\ Module\ 1/50\ Halfwaarde /Users/snoek/GitHub/DAS/12\ Opdrachten\ Module\ 1/50\ HalfwaardedikteLood
mv /Users/snoek/GitHub/DAS/12\ Opdrachten\ Module\ 1/51\ HalfwaardetijdBarium /Users/snoek/GitHub/DAS/12\ Opdrachten\ Module\ 1/51\ Halfwaarde
mv /Users/snoek/GitHub/DAS/12\ Opdrachten\ Module\ 1/52\ Halfwaarde /Users/snoek/GitHub/DAS/12\ Opdrachten\ Module\ 1/52\ HalfwaardedikteGlas
