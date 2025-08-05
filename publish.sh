#!/bin/bash
rm -rf /D/Work/frontend-dist/standalone
cp -rf ./.next/standalone /D/Work/frontend-dist/
cp -rf ./public /D/Work/frontend-dist/standalone/
cp -rf ./.next/static /D/Work/frontend-dist/standalone/.next/

echo "Press any key to exit..."
read -n 1 -s

#rm -rf ~/Documents/blockscout-frontend/standalone*
#cp -rf ./.next/standalone ~/Documents/blockscout-frontend/
#cp -rf ./public ~/Documents/blockscout-frontend/standalone/
#cp -rf ./.next/static ~/Documents/blockscout-frontend/standalone/.next/
#cd  ~/Documents/blockscout-frontend/
#tar zcvf ./standalone.tgz ./standalone/