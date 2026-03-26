FROM postgres:15
ENV POSTGRES_USER=admin
ENV POSTGRES_PASSWORD=secret123
ENV POSTGRES_DB=default_db
COPY init.sql /docker-entrypoint-initdb.d/
EXPOSE 5432
