#!/bin/bash
# Loader: otomatik tüm pluginleri yükler

for plugin in plugins/*.sh; do
    source "$plugin"
done