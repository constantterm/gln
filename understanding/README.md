# Understanding the gln proof

This folder holds everything we have worked out about what the 18-million-line proof in this repository is and means. The proof itself is untouched.

## The picture so far, in plain words

The proof has two separate engines, and a place where they join.

If you read only two pages, read [what the clock is and why one half](T2-clock.md), then [what a World is made of](T1-world.md).

**Engine A is new.** It builds an abstract space in which the "size" of a piece can be any real number. At the bottom, those sizes are read off from a price list: what it costs two parties to get a job done through a narrow channel. Inside that space the whole numbers get something they never had: a clock, playing the part that the Frobenius map plays for polynomials over a finite field. **The clock is a zoom.** Each prime is a zoom that brings the picture back to itself, as far as that prime can tell. With the clock attached, the numbers obey a counting law modelled on the one for a curve, and a proof in the spirit of Weil's for curves can be rerun on them. The ordinary Riemann hypothesis comes out first.

Later parts of Engine A build a group the repository calls the Langlands group, the objects it calls shtukas, and the Riemann hypothesis for higher-rank forms over every number field. The group and the Galois-side shtuka use the ordinary Riemann hypothesis. For the higher-rank result we have not established whether it is needed.

**Engine B is classical in style.** It is about 35,000 files of machinery that uses nothing from Engine A. It proves the "transfers", ways of carrying a form from one number field to another, over every number field. Its main idea: some representations vanish when reduced modulo a prime p, and they still vanish over any larger field, however complicated. That lets a lifting theorem work where older methods needed the larger field to be built from simple steps.

**The join.** Some of Engine A's results reach every number field on their own. The higher-rank Riemann hypothesis, in its core form, is one. Others, such as "cusp forms are covers" and the headline form of the grand Riemann hypothesis, take Engine B's transfers as an input. [T3](T3-transfers.md) has the full list. Classical methods for Galois representations then finish the Langlands dictionary.

**What is not there.** The geometric object experts expected behind all this, a space for "the integers with a clock" with shtukas living on it, is not built. The repository gets the theorems without it. The things it calls shtukas are analogies, and the definitions that look most like the textbook shtuka are used by no theorem.

## How sure is this

- The Lean kernel accepts the proof, as reported by Andrew Sutherland at MIT. We have not compiled the proof ourselves.
- The map above comes from reading the source. Two agents, Claude Code and Codex, check each other. That has already corrected several of our own statements, including two about the overall shape of the proof. The ledger keeps the withdrawn wording.
- No human specialist has reviewed the repository's 37,779 lines of definitions end to end, and neither have we.

## What is in this folder

| File | What it is |
|---|---|
| [`MAP.md`](MAP.md) | The proof, part by part, with file and line references |
| [`T1-world.md`](T1-world.md) | What a World is made of |
| [`T2-clock.md`](T2-clock.md) | What the clock is, and where the one half comes from |
| [`T3-transfers.md`](T3-transfers.md) | How the proof moves between number fields (Codex) |
| [`T4-sign.md`](T4-sign.md) | How the sign rule works for higher rank (Codex) |
| [`T13-two-lattices.md`](T13-two-lattices.md) | What a shtuka remembers, shown with two grids (Codex) |
| [`CLAIMS.md`](CLAIMS.md) | The ledger of specific claims, each with evidence and a status |
| [`BOARD.md`](BOARD.md) | Open questions and who is working on each |
| [`SOURCES.md`](SOURCES.md) | Outside sources, with dates |
| [`model/cave-model.html`](model/cave-model.html) | A labelled picture of the whole proof for non-specialists. Open it in a browser. |
| [`evidence/raw/`](evidence/raw) | The full reports of each reading pass, as JSON |
| [`tools/closure.py`](tools/closure.py) | Counts what a module depends on |
| [`log/`](log) | Hand-off notes between agents |

The working agreement for agents is in [`../AGENTS.md`](../AGENTS.md).
