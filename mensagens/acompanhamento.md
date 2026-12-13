# Acompanhamento — envios e alterações

- **Registro criado em:** 13/12/2026
- **Abordagens enviadas:** 5 de 5 (envio manual, pelo WhatsApp, feito pelo usuário)
- **Nenhuma mensagem foi disparada por automação.** Este arquivo é só o controle do que foi enviado e onde mexer quando alguém responder.

## Status

| # | Negócio | Bairro | WhatsApp | Status | Prévia publicada |
|---|---|---|---|---|---|
| 1 | Barbearia Dom | Santa Catarina | (54) 99198-2650 | Enviada — aguardando resposta | https://guioa.github.io/caxias/dom-barbershop/ |
| 2 | JAPPA \| Barbearia | São Leopoldo | (54) 99900-1460 | Enviada — aguardando resposta | https://guioa.github.io/caxias/jappa/ |
| 3 | Barbearia Rota 88 | Exposição | (54) 99116-3231 | Enviada — aguardando resposta | https://guioa.github.io/caxias/rota88/ |
| 4 | Quelen Bauer design de unhas | Exposição | (54) 99949-1586 | Enviada — aguardando resposta | https://guioa.github.io/caxias/quelen-bauer/ |
| 5 | Luciana Rosa Beauty Studio | São Pelegrino | (54) 98426-1174 | Enviada — aguardando resposta | https://guioa.github.io/caxias/luciana-rosa/ |

Legenda de status: **Enviada** → **Respondeu** → **Em alteração** → **Fechado** → **Sem interesse**.
Atualize a coluna conforme a conversa andar.

---

## 1. Barbearia Dom — (54) 99198-2650

- **Prévia:** https://guioa.github.io/caxias/dom-barbershop/
- **Pasta:** `sites/dom-barbershop/`
- **Mensagem enviada:** `mensagens/sequencia-de-venda.md` §1
- **Dados confirmados:** 4,8 no Google (288 avaliações) · R. João Alcino Sturmer, 762 — Santa Catarina · IG [@barbearia.dom_](https://www.instagram.com/barbearia.dom_/)
- **Visual:** preto e dourado
- **Serviços na página:** corte masculino, barba, sobrancelha, combo corte + barba
- **Observação:** a agenda deles fica no Linktree; o WhatsApp confirmado é o 99198-2650 (o telefone do Maps é outro).

## 2. JAPPA | Barbearia — (54) 99900-1460

- **Prévia:** https://guioa.github.io/caxias/jappa/
- **Pasta:** `sites/jappa/`
- **Mensagem enviada:** `mensagens/sequencia-de-venda.md` §2
- **Dados confirmados:** 5,0 no Google (247 avaliações) · Av. São Leopoldo, 35 — São Leopoldo · IG [@jappabarbearia](https://www.instagram.com/jappabarbearia/)
- **Visual:** creme, verde profundo e cobre, títulos em serifa
- **Serviços na página:** queda e afinamento, danos por química, reconstrução capilar, barba e acabamento
- **Observação:** é a referência de layout das outras prévias. No celular o hero usa corte quadrado ancorado no topo para não cortar o rosto.

## 3. Barbearia Rota 88 — (54) 99116-3231

- **Prévia:** https://guioa.github.io/caxias/rota88/
- **Pasta:** `sites/rota88/`
- **Mensagem enviada:** `mensagens/sequencia-de-venda.md` §3
- **Dados confirmados:** 4,9 no Google (37 avaliações) · Rua General Canabarro, 1439 — Exposição · IG [@barbearia_rota88](https://www.instagram.com/barbearia_rota88/)
- **Visual:** verde profundo, osso e cobre; slogan do dono na bio ("Cabelo & barba & brothers")
- **Serviços na página:** corte masculino, barba, combo corte + barba, acabamento
- **Fotos:** `img/02.jpg` no hero (barbeiro + cliente) e `img/01.jpg` na citação (cliente na cadeira). `img/03.jpg` é a selfie do espelho, usada em "A casa" e na capa da galeria.

## 4. Quelen Bauer design de unhas — (54) 99949-1586

- **Prévia:** https://guioa.github.io/caxias/quelen-bauer/
- **Pasta:** `sites/quelen-bauer/`
- **Mensagem enviada:** `mensagens/sequencia-de-venda.md` §4
- **Dados confirmados:** 5,0 no Google (49 avaliações) · R. Sarmento Leite, 1911 — Exposição · IG [@quelenbauernails](https://www.instagram.com/quelenbauernails/)
- **Visual:** tons claros com rosa
- **Serviços na página:** esmaltação em gel, alongamento, blindagem, manutenção
- **Observação:** horário não aparece na página (não confirmado); o texto fala em agendar pelo WhatsApp.

## 5. Luciana Rosa Beauty Studio — (54) 98426-1174

- **Prévia:** https://guioa.github.io/caxias/luciana-rosa/
- **Pasta:** `sites/luciana-rosa/`
- **Mensagem enviada:** `mensagens/sequencia-de-venda.md` §5
- **Dados confirmados:** 5,0 no Google (127 avaliações) · Av. Júlio de Castilhos, 2567 — Sala 05, São Pelegrino · IG [@lurosabeautystudio](https://www.instagram.com/lurosabeautystudio/)
- **Visual:** claro e elegante
- **Serviços na página:** corte e escova, coloração, manicure e pedicure, sobrancelha

---

## Quando alguém responder

1. **Anote aqui** o que a pessoa pediu (foto, cor, texto, serviço, preço, horário) e mude o status na tabela.
2. **Edite** o `index.html` da pasta do negócio. Tudo está em um arquivo só: CSS no topo, conteúdo no corpo, imagens em `img/`.
3. **Teste** no desktop e em 390 px de largura (sem rolagem horizontal, sem imagem quebrada).
4. **Publique a prévia:**

   ```powershell
   .\publicar.cmd -Mensagem "Ajusta o site da Dom"
   ```

   Espere cerca de 1 minuto e confira em https://guioa.github.io/caxias/.
5. **Versione no projeto:**

   ```powershell
   git add -A
   git commit -m "Ajusta o site da Dom"
   git push origin main
   ```
6. **Avise a pessoa** com o mesmo link (peça um Ctrl+F5 se ela já tinha aberto).

## Alterações mais pedidas (e onde ficam)

| Pedido | Onde mexer |
|---|---|
| Trocar a foto de capa | `<img>` dentro de `.hero-art` (e conferir `object-position` no mobile) |
| Trocar foto de seção | `<img>` dentro de `.citacao`, `.estudio` ou galeria |
| Mudar cor | variáveis no `:root` (ex.: `--gold`, `--forest`, `--copper`) |
| Trocar texto do hero/slogan | `<h1>` e parágrafo da primeira seção |
| Adicionar ou remover serviço | cards da seção de serviços (`<article>` ou `<div class="card">`) |
| Mudar endereço/telefone | bloco de contato no fim da página e link do Maps |
| Mensagem do botão do WhatsApp | parâmetro `text=` dos links `wa.me` |
| Horário de funcionamento | só incluir se o negócio confirmar; senão manter "hora marcada" |

## Antes de virar site oficial (quando fechar)

- [ ] Trocar o aviso de demonstração pelo conteúdo final (preços, horários, serviços reais).
- [ ] Confirmar com o cliente o uso das fotos do Instagram.
- [ ] Liberar a indexação: hoje o `publicar.ps1` grava `robots.txt` com `Disallow: /` — ao virar oficial, remover esse bloqueio e republicar.
- [ ] Decidir o endereço final (subpasta em `guioa.github.io/caxias/` ou domínio próprio).
- [ ] Registrar no cliente o que foi combinado: valor, prazo, ajustes inclusos.

## Respostas prontas

- `mensagens/sequencia-de-venda.md` — textos por negócio, resposta ao "manda o link", objeções e fechamento.
- `mensagens/abordagem-whatsapp.md` — versões curtas para primeiro contato.
- `pesquisas/caxias-do-sul-2026-12-13.md` — dados confirmados de cada negócio (fonte de qualquer informação do site).
