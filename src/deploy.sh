#!/bin/bash

soroban contract deploy \
  --wasm target/wasm32-unknown-unknown/release/notary_contract.wasm \
  --network testnet \
  --source ***REMOVED***
