FROM postgres:15

COPY schema/init.sql /docker-entrypoint-initdb.d/
COPY seed/seed.sql /docker-entrypoint-initdb.d/