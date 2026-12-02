" Ansible YAML (.yml and .yaml) — kept in after/ftdetect so it runs after vim-polyglot
autocmd BufNewFile,BufRead
      \ */tasks/*.{yml,yaml},
      \*/handlers/*.{yml,yaml},
      \*/defaults/*.{yml,yaml},
      \*/vars/*.{yml,yaml},
      \*/meta/*.{yml,yaml},
      \*/group_vars/*.{yml,yaml},
      \*/host_vars/*.{yml,yaml},
      \*/inventories/*.{yml,yaml},
      \*/inventory/*.{yml,yaml},
      \*/playbooks/*.{yml,yaml}
      \ set filetype=yaml.ansible
