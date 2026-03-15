FROM postgres:15

ENV POSTGRES_DB=ordersdb
ENV POSTGRES_USER=admin
ENV POSTGRES_PASSWORD=admin123

COPY schema/schema.sql /docker-entrypoint-initdb.d/1-schema.sql
COPY seed/seed.sql /docker-entrypoint-initdb.d/2-seed.sql