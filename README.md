# decision-records

Write architecture decision records the same way in every project.

## What it does

`/decision-records-adr` writes one, to a house style this plugin carries. In a
repository with no decision records yet, it first copies `TEMPLATE.md` and
`INSTRUCTIONS.md` into `.docs/architecture-decision-records/` so everyone
writing one afterwards follows the same conventions.

Inside a repository, that committed copy is the authority. This plugin is the
authority across repositories, and `/decision-records-adr sync` reports where
the two have drifted, in both directions, without changing either.

The conventions it holds are the ones most often got wrong: one decision per
record, a problem statement of one sentence, drivers that are criteria only,
options described without verdicts, one evaluation table, and a code example
per option.

## What it costs

| When | Tokens |
| --- | --- |
| A session starts | 0 |
| Every prompt | 0 |
| The skills listed in the menu, every session | about 90 |

It prints nothing into a session until you run a skill, and it calls no model.

## Installing

<!-- ai-plugin-sdk install -->

Copy/paste into your CLI prompt:

```text
Install the decision-records plugin from https://github.com/justinkek/decision-records, refer to the repo's INSTALL.md for instructions.
```

Or 🔗 [check the installation instructions](INSTALL.md).

See 🔗 [product compatibility](COMPATIBILITY.md) for what installation,
hooks and reloads support on each product and surface.

<!-- ai-plugin-sdk install end -->
