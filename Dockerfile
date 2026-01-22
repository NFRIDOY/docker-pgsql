# Use official Postgres image
FROM postgres:15

# Set environment variables
ENV POSTGRES_USER=postgres
ENV POSTGRES_PASSWORD=123
ENV POSTGRES_DB=app_db

# Expose Postgres port
EXPOSE 5432