#!/bin/env bash
cd "/home/ahernp/code/pswg" || exit
/home/ahernp/.local/bin/uv run --directory site -m http.server 8011
