Algorithme Somme_Distincts
Variables :
    T1[ ] = [3,1,7,9]
    T2[ ] = [2,4,1,9,3]
    somme ← 0
    i, j : entier
    trouve : booléen

Début

    // Parcourir T1
    Pour i de 0 à taille(T1)-1 faire
        trouve ← Faux
        
        Pour j de 0 à taille(T2)-1 faire
            Si T1[i] = T2[j] alors
                trouve ← Vrai
            FinSi
        FinPour
        
        Si trouve = Faux alors
            somme ← somme + T1[i]
        FinSi
    FinPour

    // Parcourir T2
    Pour i de 0 à taille(T2)-1 faire
        trouve ← Faux
        
        Pour j de 0 à taille(T1)-1 faire
            Si T2[i] = T1[j] alors
                trouve ← Vrai
            FinSi
        FinPour
        
        Si trouve = Faux alors
            somme ← somme + T2[i]
        FinSi
    FinPour

    Afficher "Somme =", somme

Fin