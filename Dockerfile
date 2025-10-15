FROM node:18-alpine

# Installer n8n globalement
RUN npm install -g n8n

# Créer le dossier de travail
WORKDIR /data

# Exposer le port 5678
EXPOSE 5678

# Démarrer n8n
CMD ["n8n", "start"]
