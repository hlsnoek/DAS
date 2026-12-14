# Author: Hella Snoek en ...
# Date: Jan 2027
# Code for Data Analyse en Statistiek course

import DAS_DatasetGenerator as ds
import numpy as np
import matplotlib.pyplot as plt

halfwaardentijden = []

for j in range(0,50): 
    counts,tijden = ds.datasetHalfwaardetijd(j)
    # jouw code om de halfwaarden te vinden.
    # verzamel deze dan in een list:
    # halfwaarden.append(t_half)
    

fig_d1 = plt.figure(1)
plt.hist(halfwaardentijden, bins=len(tijd),range=(meettijden[0],meettijden[-1]))
fig_d1.show()
