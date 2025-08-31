#!/bin/bash

PROJECT_NAME=data_entry

docker run --rm -it \
  -u appuser \
  -w /home/appuser/${PROJECT_NAME} \
  ${PROJECT_NAME}_deploy:local
