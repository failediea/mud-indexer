FROM ghcr.io/latticexyz/store-indexer:sha-338c8e5
CMD ["pnpm", "tsx", "bin/postgres-decoded-indexer"]
