#!/bin/env bash
cd "/home/ahernp/code/pswg" || exit
/home/ahernp/.local/bin/uv run --directory site python -m http.server 8011
