# Võtame baasiks ametliku Nginxi pildi
FROM nginx:alpine

# Kopeerime meie index.html faili Nginxi vaikimisi veebikausta
COPY index.html /usr/share/nginx/html/index.html
