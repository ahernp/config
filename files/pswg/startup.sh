#!/bin/env bash
cd "/home/ahernp/code/pswg" || exit
cd ../site;/home/ahernp/.local/bin/uv run python -m http.server 8011
