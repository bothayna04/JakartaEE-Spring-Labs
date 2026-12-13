#!/bin/bash
echo "Vérification de la santé du service..."
curl -s http://localhost:8085/actuator/health
echo ""
