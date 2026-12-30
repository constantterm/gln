# Infinity

[Project guide](../../../README.md) · [Up to Hull](../README.md)

<code>PCurvature.Hull.Infinity</code>

**Scope.** 7 local files, 10 Lean files including subdirectories, 858 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 6 def, 4 structure, 1 abbrev, 68 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PCurvature/Hull/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Infinity/Main](Main.lean) → [Hull/Main](../Main.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L69) at line 69

~~~lean
theorem wordsOne [Nonempty σ] (𝒰 : Ultrafilter ℕ) (top : (𝒰 : Filter ℕ) ≤ atTop) (complex : ¬ComplexEmbedding.IsReal φ) : WordsOne F m σ 𝒰 φ := by
~~~

From [Transport.lean](Transport.lean#L85) at line 85

~~~lean
theorem Graded.of_descends [Algebra F Qbar] [IsGalois ℚ F] {x : Λ → τ → F} {d} (h : Graded w x d) {A : Λ → Board σ → GalQ → L.Map ι κ}
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Compare](Compare/README.md) | 3 | [<code>near_of_deep</code>](Compare/Main.lean#L78) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Near.lean](Near.lean) | — | [<code>near_iUnion</code>](Near.lean#L15) | [Hull/Statement](../Statement.lean) |
| [Defs.lean](Defs.lean) | [<code>Deep</code>](Defs.lean#L8) | — | [Complex/Main](../Complex/Main.lean) |
| [Atoms.lean](Atoms.lean) | [<code>Typical</code>](Atoms.lean#L37) | [<code>exists_typical</code>](Atoms.lean#L42) | [Single/Main](../Single/Main.lean) |
| [Core.lean](Core.lean) | [<code>Graded</code>](Core.lean#L19) | [<code>deep</code>](Core.lean#L90) | [Atoms](Atoms.lean) |
| [Numbers.lean](Numbers.lean) | — | [<code>exists_graded</code>](Numbers.lean#L31) | [Core](Core.lean) |
| [Transport.lean](Transport.lean) | [<code>Takes</code>](Transport.lean#L36) | [<code>Graded.of_descends</code>](Transport.lean#L85) | [Core](Core.lean) |
| [Main.lean](Main.lean) | — | [<code>wordsOne</code>](Main.lean#L69) | [Transport](Transport.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 3 | [ValuationRanks/PairRanks](../../../GaussianModel/MaassForms/Reduction/ValuationRanks/PairRanks.lean) → [Compare/Main](Compare/Main.lean) |
| Steps | 3 | [Steps/Main](../Steps/Main.lean) → [Infinity/Main](Main.lean) |
| Complex | 2 | [Complex/Mean](../Complex/Mean.lean) → [Compare/Ranks](Compare/Ranks.lean) |
| Descent | 2 | [Descent/Main](../Descent/Main.lean) → [Infinity/Transport](Transport.lean) |
| Single | 1 | [Single/Main](../Single/Main.lean) → [Infinity/Atoms](Atoms.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Infinity/Main](Main.lean) → [Hull/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
