<img src="img/ect-logo.png" height="60" alt="ECT"/>  <img src="img/ufrn-logo-good.png" height="60" alt="UFRN"/>

# beamer slides

Template Beamer para slides aleatórios, criado para o PPgEA / ECT / UFRN.

## Pré-requisitos

- TeX Live ou MikTeX com `latexmk` e `biber`
- `make`

## Uso

```bash
# compilar
make

# remover arquivos gerados
make clean
```

O PDF é gerado em `build/slides.pdf`.

## Personalização

1. Edite os metadados em `slides.tex` (`\title`, `\author`, `\institute`, `\date`).
2. Substitua o conteúdo fictício de cada slide pelo seu.
3. Adicione referências em `references.bib`.

## Estrutura

```
slides.tex              fonte principal
beamerthemeMSC.sty      tema (carrega os sub-temas abaixo)
beamercolorthemeMSC.sty paleta de cores
beamerinnerthemeMSC.sty capa, blocos, itens, frames especiais
beamerouterthemeMSC.sty título, rodapé, logo
img/                    logos ECT e UFRN
references.bib          bibliografia
latexmkrc               configuração do latexmk
Makefile
```
