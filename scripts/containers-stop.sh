#!/bin/bash

docker compose \
    -f .docker/db.yml \
    -f .docker/historie-data-service.yml \
    down --volumes
