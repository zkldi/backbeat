#!/usr/bin/env bash
set -euxo pipefail

cd "$(dirname "${BASH_SOURCE[0]}")/../rust"

(cd backbeat_core && cargo publish)
(cd backbeat_store_config && cargo publish)
(cd backbeat_server_client && cargo publish)
(cd backbeat_sdk && cargo publish)
(cd backbeat_c_sdk && cargo publish)
