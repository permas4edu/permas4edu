import numpy as np
import os, sys
import pandas as pd
import matplotlib as mpl
mpl.rcParams['savefig.directory']=os.getcwd()
import matplotlib.pyplot as plt

csv = sys.argv[1]

df = pd.read_csv(csv,delimiter=';')
fig = plt.figure('HBM')
ax = fig.add_subplot(111)
ax.plot(2*np.pi*df['Frequency'],df['H1-N101,u'],label=r'$u_1$')
ax.grid()
ax.set_xlabel(r'Frequency $\Omega$ [rad/s]')
ax.set_ylabel('Amplitude')
ax.set_xlim(0.,1.5)
ax.legend(shadow=True).set_draggable(True)
plt.tight_layout()
plt.show() 
