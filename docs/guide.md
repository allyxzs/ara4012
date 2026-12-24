# ARA 4012 Guide — Host · Graduation

![Banner](banner.svg)

## English

ARA 4012 is the **Host** agent for a **Graduation** celebration. It is local-first: the page (`index.html`) runs in the browser with no account and no server, while the Crystal core in `src/ara4012.cr` mirrors the same celebration logic for tests and reuse.

### What the Host does
- Builds the ceremony timeline: opening, speeches, diploma delivery, tribute and closing.
- Cues each speaker and keeps transitions short, warm and on schedule.
- Tracks guests, honorees and special moments so nobody is left out.
- Suggests prompts, toasts and photo moments at the right point in the programme.
- Works in English, Portuguese and Spanish; switch language in the page header.

### Run it
1. Open `index.html` in a browser, or visit the GitHub Pages site.
2. Crystal demo: `crystal run src/demo.cr`
3. Crystal specs: `crystal spec`
4. Node checks: `node tests/run.mjs`

### Layout
`src/` Crystal core and demo · `spec/` Crystal specs · `tests/` Node runner · `docs/` banner, screenshot, demo and this guide · `examples/` scenarios.

## Português

O ARA 4012 é o agente **Anfitrião (Host)** de uma celebração de **Formatura**. É local-first: a página (`index.html`) roda no navegador, sem conta e sem servidor, e o núcleo em Crystal em `src/ara4012.cr` espelha a mesma lógica para testes e reuso.

### O que o anfitrião faz
- Monta a linha do tempo da cerimônia: abertura, discursos, entrega de diplomas, homenagem e encerramento.
- Chama cada orador e mantém as transições curtas, acolhedoras e no horário.
- Acompanha convidados, homenageados e momentos especiais para ninguém ficar de fora.
- Sugere falas, brindes e momentos de foto no ponto certo do programa.
- Funciona em inglês, português e espanhol; troque o idioma no cabeçalho da página.

### Como rodar
1. Abra `index.html` no navegador ou visite o site no GitHub Pages.
2. Demo Crystal: `crystal run src/demo.cr`
3. Specs Crystal: `crystal spec`
4. Verificações Node: `node tests/run.mjs`

## Español

ARA 4012 es el agente **Anfitrión (Host)** de una celebración de **Graduación**. Es local-first: la página (`index.html`) funciona en el navegador, sin cuenta ni servidor, y el núcleo en Crystal en `src/ara4012.cr` refleja la misma lógica para pruebas y reutilización.

### Qué hace el anfitrión
- Construye la línea de tiempo de la ceremonia: apertura, discursos, entrega de diplomas, homenaje y cierre.
- Llama a cada orador y mantiene las transiciones breves, cálidas y puntuales.
- Sigue a invitados, homenajeados y momentos especiales para que nadie quede fuera.
- Sugiere palabras, brindis y momentos de foto en el punto justo del programa.
- Funciona en inglés, portugués y español; cambia el idioma en el encabezado.

### Cómo ejecutarlo
1. Abre `index.html` en el navegador o visita el sitio en GitHub Pages.
2. Demo Crystal: `crystal run src/demo.cr`
3. Specs Crystal: `crystal spec`
4. Comprobaciones Node: `node tests/run.mjs`
