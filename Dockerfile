FROM ngnix
COPY index.html /usr/share/nginx/
CMD [nginx-debug, '-g', 'daemon off;']

