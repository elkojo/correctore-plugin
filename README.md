# Correctore: a proofreader for Claude Code

**Česky:** [návod k instalaci a použití](INSTALACE.md)

Correctore is a Claude Code plugin that proofreads and polishes your text in any language. It
fixes spelling, grammar and punctuation, improves the flow, and keeps your language, tone and
meaning.

## What it does

- Never translates: Czech in, Czech out. Natural language mixes stay mixed.
- Matches the register: a text to a friend stays casual, a business email stays formal.
- Leaves facts, names and numbers alone.
- Cuts AI clichés and uses no em or en dashes.
- Czech: colloquial endings in informal text, standard Czech in formal text.
- English: keeps US or UK conventions consistent.
- Returns only the detected style and the improved text; ask if you want the changes explained.

It is meant to run only when you ask for it, not for general writing or translation.

## Install

### Claude desktop app

Download [correctore.plugin](https://github.com/elkojo/correctore-plugin/releases/latest/download/correctore.plugin)
and upload it under **Plugins → Add → Upload plugin**. If the app does not accept the
`.plugin` extension, rename the file to `correctore.zip`. To update, repeat with the new version.

### Claude Code

In [Claude Code](https://claude.com/claude-code):

```
/plugin marketplace add elkojo/correctore-plugin
/plugin install correctore@correctore
```

Then restart Claude Code. No connectors, accounts or other software are needed.

Update later with `/plugin marketplace update correctore`.

## Other platforms: ChatGPT, Gemini, Grok and more

Correctore is written in the open [Agent Skills](https://agentskills.io/) format (`SKILL.md`).
Download `correctore-skill.zip` from the
[latest release](https://github.com/elkojo/correctore-plugin/releases/latest) and upload it
wherever the app takes skills. If the app only takes instructions, paste the text of
[SKILL.md](skills/correctore/SKILL.md).

## Use

Start with `/correctore:correctore` or ask directly:

- "Correctore: ahoj, tak jsem dneska byl na tom koncertu a bylo to fakt skvělé"
- "Proofread this email: ..."
- "Oprav gramatiku v tomhle textu: ..."

## License

Apache License 2.0, see [LICENSE](LICENSE) and [NOTICE](NOTICE).
