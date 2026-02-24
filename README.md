# 🚀 Scripts d’Automatisation Linux – AWS EC2

Ce dépôt regroupe une série de scripts Bash développés et testés sur une instance Ubuntu hébergée sur AWS EC2.

L’objectif de ce projet est de démontrer des compétences pratiques en administration système Linux, en automatisation et en gestion d’infrastructure cloud.

---

## 📌 Présentation du projet

Ce projet met en avant :

- L’administration système Linux
- Le scripting Bash
- L’automatisation de tâches
- La gestion de sauvegardes de bases de données
- L’utilisation d’un environnement Cloud (AWS EC2)
- La gestion de version avec Git et GitHub

Les scripts sont conçus pour être clairs, structurés et évolutifs.

---

## 🛠️ Environnement technique

- **Cloud Provider :** AWS
- **Serveur :** EC2 (Ubuntu Server)
- **Shell :** Bash
- **Contrôle de version :** Git / GitHub
- **Serveur Web (selon projets) :** NGINX
- **Base de données (pour les backups) :** MySQL / MariaDB

---

## 📂 Contenu

Exemples de scripts présents dans ce repository :

- 🔹 Script de sauvegarde de base de données avec horodatage automatique
- 🔹 Vérification et création automatique de répertoires
- 🔹 Gestion des erreurs via codes de sortie
- 🔹 Automatisation de tâches système

Chaque script applique de bonnes pratiques :

- Utilisation de variables
- Vérification des erreurs
- Structuration lisible et maintenable
- Automatisation via cron jobs

---

## ▶️ Exécution

Pour exécuter un script :

```bash
chmod +x nom_du_script.sh
./nom_du_script.sh


Certains scripts peuvent nécessiter :

Des privilèges administrateur (sudo)
Des dépendances installées (ex : mysqldump)
Une configuration préalable (chemins, base de données…)

🧠 Compétences démontrées

Maîtrise de la ligne de commande Linux
Logique de scripting Bash (variables, conditions, codes de sortie)
Gestion du système de fichiers
Administration d’une instance Cloud (EC2)
Gestion SSH et authentification
Workflow Git (init, commit, push, gestion des branches)
Déploiement et organisation de projets sur serveur distant

📈 Évolution du projet

Ce dépôt s’inscrit dans une démarche d’apprentissage continue en DevOps et Cloud.

Améliorations prévues :

Scripts de monitoring
Gestion avancée des logs
Renforcement de la gestion des erreurs
Intégration de bonnes pratiques DevOps
