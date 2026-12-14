# PROJETINHO 2 — Prospecção de negócios locais

Pesquisa de pequenos negócios em Caxias do Sul (RS) que podem precisar de um site
com botão de WhatsApp.

## Serviço ofertado

- Site com botão de WhatsApp
- Faixa de preço: R$ 250 a R$ 350
- Modelos de exemplo já disponíveis para mostrar ao cliente

## Estrutura

- `SKILL marketreaserch.md` — instruções da pesquisa (skill de prospecção)
- `pesquisas/` — resultados, um arquivo por data
- `sites/` — prévias de site (uma pasta por negócio) e `sites/index.html` com a galeria
- `mensagens/` — textos de abordagem no WhatsApp, prontos para revisão e envio manual
- `mensagens/acompanhamento.md` — status dos envios e o que alterar em cada site quando o cliente responder

## Prévias prontas

Abra `sites/index.html` no navegador para ver as dez juntas.

| Negócio | Pasta | WhatsApp |
| --- | --- | --- |
| Barbearia Dom | `sites/dom-barbershop/` | (54) 99198-2650 |
| JAPPA | `sites/jappa/` | (54) 99900-1460 |
| Barbearia Rota 88 | `sites/rota88/` | (54) 99116-3231 |
| Quelen Bauer | `sites/quelen-bauer/` | (54) 99949-1586 |
| Luciana Rosa Beauty Studio | `sites/luciana-rosa/` | (54) 98426-1174 |
| Zila Mendoza Nails Designer | `sites/zila-mendoza/` | (54) 98446-8236 |
| Kenia Rodrigues Nails | `sites/kenia-rodrigues/` | (54) 99674-7044 |
| Thaís Lopes | `sites/thais-lopes/` | (54) 99154-8208 |
| Barbearia Hêntoni Vargas Cabral | `sites/barbearia-hentoni/` | (54) 98158-3830 |
| Bruna Vargas Nail Designer | `sites/bruna-vargas/` | (54) 99206-4747 |

## Publicação (links para enviar)

As prévias estão publicadas em GitHub Pages, no repositório `guioa/caxias`:

- Galeria: https://guioa.github.io/caxias/
- Barbearia Dom: https://guioa.github.io/caxias/dom-barbershop/
- JAPPA: https://guioa.github.io/caxias/jappa/
- Rota 88: https://guioa.github.io/caxias/rota88/
- Quelen Bauer: https://guioa.github.io/caxias/quelen-bauer/
- Luciana Rosa: https://guioa.github.io/caxias/luciana-rosa/
- Zila Mendoza: https://guioa.github.io/caxias/zila-mendoza/
- Kenia Rodrigues: https://guioa.github.io/caxias/kenia-rodrigues/
- Thaís Lopes: https://guioa.github.io/caxias/thais-lopes/
- Hêntoni Vargas Cabral: https://guioa.github.io/caxias/barbearia-hentoni/
- Bruna Vargas: https://guioa.github.io/caxias/bruna-vargas/

Para atualizar depois de editar `sites/`, rode `.\publicar.ps1` — ele espelha a pasta `sites/`
no repositório público e faz o push (o Pages reconstrói em ~1 minuto).

> As páginas publicadas têm `robots.txt` bloqueando indexação: a prévia não aparece no Google
> enquanto não for a versão oficial do cliente.

Cada página é um HTML autocontido (CSS embutido + pasta `img/`), com botão de WhatsApp
que abre a conversa com mensagem pronta, links de Instagram e Maps, e aviso de que é
uma demonstração. Serviços listados são ilustrativos; horários só aparecem quando
confirmados — do contrário, a página fala em "hora marcada".

## Regras da pesquisa

- Apenas contato comercial publicado pelo próprio negócio ou em diretório público
- Não coletar dados pessoais de donos ou clientes
- Nunca inventar nome, telefone, endereço ou link — campo sem confirmação recebe "não encontrado"
- "Site não encontrado" não prova que o site não existe
- Nenhuma mensagem é enviada por automação: os textos ficam prontos para revisão e o envio é manual (controle em `mensagens/acompanhamento.md`)
