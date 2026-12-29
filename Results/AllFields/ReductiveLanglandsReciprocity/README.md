# Conditional reciprocity for reductive groups

These are applications of the classical interpretation of the split GLₙ interfaces in this repository. The scopes are deliberately narrower than general Langlands reciprocity. Group-specific analytic, descent and packet results are named in each note; they are not proved by the GLₙ kernel check.

## Worked applications and related notes

| Group | Scope | Note |
|---|---|---|
| GSp₄ | Generic existence and uniqueness with specified similitude and irreducible spin input. | [Proof](GSp4.md) |
| PGLₙ | Two-way correspondence on the irreducible determinant-one / cuspidal locus. | [Proof](PGLn.md) |
| G₂ | Two-way near-equivalence on the irreducible standard, globally generic locus. | [Proof](https://github.com/jawest/langlands-atg/blob/004574685b7a1d9604fcfaaca56d7bf3108e97ca/research/reductive-reciprocity/split-g2.md) |
| Sp₂ₙ | Two-way multiplicity-free generic correspondence up to near-equivalence. | [Proof](https://github.com/jawest/langlands-atg/blob/004574685b7a1d9604fcfaaca56d7bf3108e97ca/research/reductive-reciprocity/split-symplectic.md) |
| SO₂ₙ₊₁ | Two-way generic correspondence for distinct symplectic constituents. | [Proof](https://github.com/jawest/langlands-atg/blob/004574685b7a1d9604fcfaaca56d7bf3108e97ca/research/reductive-reciprocity/split-odd-orthogonal.md) |
| Inner GLₘ(D) | Cuspidal split-transfer locus, with the local divisibility test. | [Proof](https://github.com/jawest/langlands-atg/blob/004574685b7a1d9604fcfaaca56d7bf3108e97ca/research/reductive-reciprocity/inner-gl.md) |
| Quasi-split U(n) | Multiplicity-free discrete generic packets with the stated Asai sign and normalization. | [Proof](https://github.com/jawest/langlands-atg/blob/004574685b7a1d9604fcfaaca56d7bf3108e97ca/research/reductive-reciprocity/quasi-split-unitary.md) |

## Verification status

This branch is documentation only. It adds no Lean statements or axioms, changes no Lake target, and has no effect on the existing builds. [Separately checked Lean pieces](https://github.com/jawest/langlands-atg/blob/004574685b7a1d9604fcfaaca56d7bf3108e97ca/lean/reductive-reciprocity/README.md) use that project’s Lean 4.19.0/Mathlib pins; they are not integrated against this repository’s Lean 4.34.1 environment. None is an end-to-end verification of one of the downstream correspondences.

The next steps are to identify small, reusable interface lemmas, build them against the pinned source, and keep any remaining classical theorem hypotheses explicit. Recognition or counterexamples for an exceptional group should not be listed as its automorphic reciprocity theorem.

## Help wanted

The companion project is [jawest/langlands-atg](https://github.com/jawest/langlands-atg). We would welcome independent checks of the conditional arguments and their Lean components, as well as small, reproducible proofs that connect those components to this repository’s pinned interfaces. If you are working on one of the remaining groups, an explicit transfer or descent lemma, a sharp counterexample, or a precise account of the first missing input would be useful. Please distinguish a checked component from an end-to-end proof of a correspondence.
