# Instalace a použití Correctore

Correctore opraví a uhladí tvůj text v jakémkoli jazyce: pravopis, gramatiku, interpunkci i
plynulost. Zachová jazyk, tón a význam a nikdy nepřekládá.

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
