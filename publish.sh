#!/bin/bash
rm -rf /D/Work/blockscout-frontend-dist/dist/*
cp -rf ./.next/standalone /D/Work/blockscout-frontend-dist/dist/
cp -rf ./public /D/Work/blockscout-frontend-dist/dist/standalone/
cp -rf ./.next/static /D/Work/blockscout-frontend-dist/dist/standalone/.next/

echo "Press any key to exit..."
read -n 1 -s

#rm -rf ~/Documents/blockscout-frontend/standalone*
#cp -rf ./.next/standalone ~/Documents/blockscout-frontend/
#cp -rf ./public ~/Documents/blockscout-frontend/standalone/
#cp -rf ./.next/static ~/Documents/blockscout-frontend/standalone/.next/
#cd  ~/Documents/blockscout-frontend/
#tar zcvf ./standalone.tgz ./standalone/