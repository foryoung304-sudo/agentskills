# Agent Skills

A shared public skill library for the user's AI collaborators.

## Install a skill

Use the Vercel Skills CLI:

```bash
npx skills add https://github.com/foryoung304-sudo/agentskills --skill design-reference-and-motion
```

## Included skills

- `design-reference-and-motion/` — reference-driven visual design and motion.

## Reference library bundle

The full design-reference-and-motion reference pack is preserved in `design-reference-and-motion/reference-bundle.zip.b64.part-*`. After cloning the repository, restore the 10 brand analyses, design-resource index, and motion/recap guide:

```bash
cd design-reference-and-motion
cat reference-bundle.zip.b64.part-* | base64 -d > /tmp/design-reference-and-motion.zip
unzip -o /tmp/design-reference-and-motion.zip -d ..
rm /tmp/design-reference-and-motion.zip
```

The extracted archive recreates `design-reference-and-motion/references/`. The main `SKILL.md` is already present so skill discovery works immediately; restore the reference pack before following its linked reference files.
