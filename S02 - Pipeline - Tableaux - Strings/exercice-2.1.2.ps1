# Exercice 2.1.2: Chaînage de commande

# Dans cet exercice, trouvez la ligne de commande PowerShell à utiliser pour obtenir l'information demandée.
# Vous devriez pouvoir répondre à la question en utilisant une seule ligne de commande, en chaînant plusieurs 
# commandes à l'aide de l'opérateur | (pipe).



# A) À l'aide des commandes Get-ChildItem et Select-Object, obtenez la liste de tous les fichiers se terminant par 
#    l'extension .EXE du répertoire C:\Windows, en affichant seulement le nom complet, la date de dernière modification 
#    et la date de création.



# B) Sauvegardez toute l'information retournée par Get-ComputerInfo dans le fichier info.txt (à créer dans le répertoire 
#    courant).



# C) À l'aide de la commande Get-Item, affichez le texte contenu dans ce fichier.



# D) Dressez la liste des cartes réseau à l'aide de la commande Get-NetAdapter sous forme de tableau avec seulement leur 
#    nom, leur description et leur adresse MAC.



# E) Créez un nouveau répertoire nommé Minou dans le répertoire courant, puis utilisez le pipeline pour entrer dans ce 
#    répertoire immédiatement après en une seule ligne de commande.



# F) Démarrez Notepad à l'aide de la commande Start-Process, mais faites-le en affichant son numéro de processus (PID) 
#    dans la console. N'affichez que son numéro de processus, rien d'autre, sans l'en-tête de colonne "PID". (*Attention, 
#    cette commande ne produit pas d'objet de manière automatique, il faut le provoquer*).



# G) 🏆 Obtenez la liste de toutes les adresses IPv4 de votre ordinateur. On souhaite avoir les informations détaillées 
#    enregistrées dans un fichier texte, tout en affichant un tableau sommaire dans la console avec seulement une 
#    colonne IPaddress et une colonne InterfaceAlias. Tout ceci doit se faire en une seule ligne de commande en 
#    utilisant le pipeline. Pour répondre à cette question, vous aurez besoin, entre autres, des commandes 
#    Get-NetIPAddress et Tee-Object.


