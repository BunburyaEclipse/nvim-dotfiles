# nvim-dotfiles

Mi configuración personal de Neovim, basada en [kickstart.nvim](https://github.com/nvim-lua/kickstart.nvim).

Realmente no espero que la use nadie aparte de mí, pero si a alguien le agrada, bienvenido sea.
También estoy abierto a integrar *pull requests* y a recibir recomendaciones.

## Qué incluye

- Autocompletado con `blink.cmp`, LuaSnip y `friendly-snippets`
- LSP instalados con Mason
- Resaltado con Treesitter
- Búsqueda con Telescope y explorador `neo-tree`
- Terminal flotante con `vim-floaterm`
- Tema [Doki](https://github.com/doki-theme/doki-theme-vim) (`mai_dark`)

Lenguajes: Go, Rust, Python, PHP, JavaScript, TypeScript, Astro, Vue, React, Preact, HTML, CSS, Tailwind, JSON, SQL y Bash.

## Requisitos

- Una versión reciente de Neovim (0.12 o superior)
- `git`, `make`, `unzip`, `gcc`, `ripgrep`, `fd` y `tree-sitter-cli`
- `node` y `npm`, además de las herramientas de cada lenguaje
- Una [Nerd Font](https://www.nerdfonts.com/)

## Instalación

Haz antes una copia de tu configuración actual:

```bash
mv ~/.config/nvim ~/.config/nvim.bak
```

Clona el repositorio y abre Neovim:

```bash
git clone https://github.com/BunburyaEclipse/nvim-dotfiles.git ~/.config/nvim
nvim
```

Los plugins se instalan al abrir Neovim. Revisa el estado con `:checkhealth` y `:Mason`.

## Créditos

Gracias a [kickstart.nvim](https://github.com/nvim-lua/kickstart.nvim) por la base.
