# Set of ENVs for local network explorer
# frontend app URL - https://localhost:3000/
# API URL - https://localhost:3001/

# App configuration
NEXT_PUBLIC_APP_PROTOCOL=https
NEXT_PUBLIC_APP_HOST=cncchainpro.com
NEXT_PUBLIC_APP_PORT=3000
NEXT_PUBLIC_APP_ENV=production

# blockchain parameters
NEXT_PUBLIC_NETWORK_NAME=CNC
NEXT_PUBLIC_NETWORK_SHORT_NAME=CNC
NEXT_PUBLIC_NETWORK_ID=50716
NEXT_PUBLIC_NETWORK_CURRENCY_NAME=CNC
NEXT_PUBLIC_NETWORK_CURRENCY_SYMBOL=CNC
NEXT_PUBLIC_NETWORK_CURRENCY_DECIMALS=18
NEXT_PUBLIC_NETWORK_VERIFICATION_TYPE=validation
NEXT_PUBLIC_NETWORK_RPC_URL=https://rpc.cncchainpro.com/
NEXT_PUBLIC_NETWORK_LOGO=https://wallet.cncchainpro.com/image/CNC.png
NEXT_PUBLIC_NETWORK_ICON=https://wallet.cncchainpro.com/image/CNC.png

# api configuration
NEXT_PUBLIC_API_BASE_PATH=/
NEXT_PUBLIC_API_HOST=cncchainpro.com
NEXT_PUBLIC_API_PROTOCOL=https
NEXT_PUBLIC_API_PORT=443

# ui config
## homepage
# NEXT_PUBLIC_HOMEPAGE_CHARTS=['daily_txs','coin_price','market_cap']
NEXT_PUBLIC_HOMEPAGE_CHARTS=[]
## sidebar
# NEXT_PUBLIC_FEATURED_NETWORKS=
## footer
## misc
# NEXT_PUBLIC_NETWORK_EXPLORERS=[{'title':'Anyblock','baseUrl':'https://explorer.anyblock.tools','paths':{'tx':'/ethereum/poa/core/transaction','address':'/ethereum/poa/core/address'}}]
NEXT_PUBLIC_NETWORK_EXPLORERS=[]

NEXT_PUBLIC_IS_ACCOUNT_SUPPORTED=false
NEXT_PUBLIC_AUTH_URL=
NEXT_PUBLIC_LOGOUT_URL=
NEXT_PUBLIC_ICON_SPRITE_HASH=

NEXT_PUBLIC_MARKETPLACE_ENABLED=false
NEXT_PUBLIC_WEB3_WALLETS=['token_pocket','metamask']
NEXT_PUBLIC_GIT_TAG=v1.0.0