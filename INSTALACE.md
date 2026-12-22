# Instalace a použití Correctore

Correctore opraví a uhladí tvůj text v jakémkoli jazyce: pravopis, gramatiku, interpunkci i
plynulost. Zachová jazyk, tón a význam a nikdy nepřekládá.

## Aplikace Claude: instalace jedním kliknutím

Nejjednodušší cesta, bez příkazů.

1. Otevři v aplikaci Claude na počítači nový chat a napiš:

   > Zabal plugin z https://github.com/elkojo/correctore-plugin do souboru `correctore.plugin`
   > a pošli mi ho sem.

2. Na kartě souboru v chatu klikni na tlačítko pro přidání (**Add**). Karta pak ukáže, že je
   plugin uložený.
3. Napiš `/`, vyber Correctore a vlož text.

**Bez balení v chatu, nebo když se tlačítko neukáže:** stáhni hotový soubor
[correctore.plugin](https://github.com/elkojo/correctore-plugin/releases/latest/download/correctore.plugin)
z poslední verze a nahraj ho přes **Plugins → Add → Upload plugin**. Pokud aplikace příponu
`.plugin` nepřijme, přejmenuj soubor na `correctore.zip`.

**Aktualizace:** nepočítej s automatickou; pro novou verzi postup zopakuj.

**Jak soubor vzniká:** `.plugin` je obyčejný ZIP, který má `.claude-plugin/plugin.json` přímo
v kořeni, ne v podsložce. Vytvoří ho `scripts/build-plugin.sh`.

## Claude Code

```
/plugin marketplace add elkojo/correctore-plugin
/plugin install correctore@correctore
```

Pak Claude Code restartuj. Žádné konektory, účty ani další programy nejsou potřeba.
Aktualizace: `/plugin marketplace update correctore`.

## ChatGPT, Gemini, Grok a další aplikace

1. Stáhni `correctore-skill.zip` z
   [poslední verze](https://github.com/elkojo/correctore-plugin/releases/latest).
2. Nahraj ho tam, kde aplikace přijímá skilly. Pokud umí jen vlastní pokyny, vlož text souboru
   [SKILL.md](skills/correctore/SKILL.md).

## Použití

Napiš `/correctore:correctore` a vlož text, nebo o opravu rovnou požádej:

- „Correctore: ahoj, tak jsem dneska byl na tom koncertu a bylo to fakt skvělé“
- „Oprav gramatiku v tomhle textu: ...“

Dostaneš rozpoznaný styl a opravený text. Vysvětlení změn přidá, jen když o něj požádáš.
