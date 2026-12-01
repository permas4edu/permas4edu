***
[⬅️](../076/README.md "Previous example")
[➡️](../README.md "Go up one directory level")
***

The example is adapted from a recent discussion on LinkedIn.

$$ M \ddot u + C \dot u + K u + 
\begin{pmatrix} 
0.4 u_1^2  u_2 + 0.5 u_1 u_3 \\ 
0.6 u_1^3 \\ 
0.5 u_1^2 
\end{pmatrix}=  
\begin{pmatrix} 
0.02 \cos\Omega t \\ 
0 \\ 
0
\end{pmatrix},$$
$$
u = \begin{pmatrix}
u_1 \\
u_2 \\
u_3 
\end{pmatrix},$$

$$
M=\begin{pmatrix}
1 & 0 & 0 \\
0 & 1 & 0 \\
0 & 0 & 1
\end{pmatrix},
$$

$$
C = \begin{pmatrix}
0.01 & 0 & 0 \\
0 & 0.01 & 0 \\
0 & 0 & 0.01
\end{pmatrix},
$$

$$
K=\begin{pmatrix}
1 & 0 & 0 \\
0 & 9 & 0 \\
0 & 0 & 144
\end{pmatrix}.
$$

![HBM](HBM.png)
