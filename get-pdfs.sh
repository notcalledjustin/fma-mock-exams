#!/usr/bin/env bash
# Downloads the exam booklets from phoXiv so they show inside the page. They are not part of this repo.
set -euo pipefail
cd "$(dirname "$0")"
for id in 2010 2011 2012 2013 2014 2015 2016 2017 2018a 2018b 2019a 2019b 2020a 2020b 2021 2022a 2022b 2023 2024 2025 2026; do
  suffix=""; [ ${#id} -eq 5 ] && suffix="_${id:4}"
  mkdir -p "$id"
  for kind in problems solutions; do
    curl -fsS "https://cdn.phoxiv.org/olympiads/fma/${id:0:4}/$kind$suffix.pdf" -o "$id/$kind.pdf"
  done
  echo "$id"
done
