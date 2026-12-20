#!/bin/env bash
cd "/home/ahernp/code/pmcm" || exit
/home/ahernp/.local/bin/uv run python -m pmcm.server -p 7713
