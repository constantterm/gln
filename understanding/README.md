# Understanding the gln proof

This folder holds everything we have worked out about what the 18-million-line proof in this repository is and means. The proof itself is untouched.

## The picture so far, in plain words

The proof has two separate engines and one place where they join.

**Engine A is new.** It builds an abstract space in which the "size" of a piece can be any real number. Inside that space it gives the whole numbers something they never had: a clock, playing the part that the Frobenius map plays for polynomials over a finite field. With the clock attached, the numbers obey a counting law modelled on the one for a curve, and a proof from the 1940s (Weil's, for curves) can be rerun on them. The Riemann hypothesis comes out first. Everything else in Engine A is built after it and uses it: a group the repository calls the Langlands group, the Riemann hypothesis for higher-rank forms, and the objects it calls shtukas.

**Engine B is classical in style.** It is about 35,000 files of machinery that uses nothing from Engine A. It proves the "transfers": base change, automorphic induction, tensor products and the strong Artin conjecture, over every number field.

**The join.** Engine A proves its results over the rational numbers. Engine B's transfers carry them to every number field. Classical methods for Galois representations then finish the Langlands dictionary, with the grand Riemann hypothesis as one of their inputs.

**What is not there.** The geometric object experts expected behind all this, a space for "the integers with a clock" with shtukas living on it, is not built. The repository gets the theorems without it. The things it calls shtukas are analogies, and the definitions that look most like the textbook shtuka are used by no theorem.

## How sure is this

- The Lean kernel accepts the proof, as reported by Andrew Sutherland at MIT. We have not compiled anything ourselves.
- The map above comes from reading the source. Seventeen of its key claims were checked by a second, independent reader; twelve held and five were corrected. The corrected versions are what you see.
- No human specialist has reviewed the repository's 37,779 lines of definitions end to end, and neither have we.

## What is in this folder

| File | What it is |
|---|---|
| [`MAP.md`](MAP.md) | The proof, part by part, with file and line references |
| [`CLAIMS.md`](CLAIMS.md) | The ledger of specific claims, each with evidence and a status |
| [`BOARD.md`](BOARD.md) | Open questions and who is working on each |
| [`SOURCES.md`](SOURCES.md) | Outside sources, with dates |
| [`model/cave-model.html`](model/cave-model.html) | A labelled picture of the whole proof for non-specialists. Open it in a browser. |
| [`evidence/raw/`](evidence/raw) | The full reports of each reading pass, as JSON |
| [`tools/closure.py`](tools/closure.py) | Counts what a module depends on |
| [`log/`](log) | Hand-off notes between agents |

The working agreement for agents is in [`../AGENTS.md`](../AGENTS.md).
