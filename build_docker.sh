#!/bin/bash
NAMESPACE="${1:-codebase_b136_app}"
docker build -t "$NAMESPACE" .