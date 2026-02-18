#!/usr/bin/env bash
set -e

echo "Creating repository structure..."

mkdir -p ansible/{roles/{common,k3s},inventories}
mkdir -p velero docs terraform

touch ansible/site.yml
touch ansible/post-install.yml
touch ansible/inventories/prod.ini
touch .gitlab-ci.yml

echo "Structure created"
