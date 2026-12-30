# Register Chain Frames

[Project guide](../../../../README.md) · [Up to Tiling](../README.md)

<code>AbcConjecture.Foundations.Tiling.RegisterChainFrames</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 625 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 4 def, 4 structure, 47 theorem.

## Reading path

One exit from this directory is [Frame](Frame.lean), imported by [Foundations/Tiling/LevelZero](../LevelZero.lean). Follow that import in reverse to see the surrounding argument.

[RegisterChainFrames/Frame](Frame.lean) → [Tiling/LevelZero](../LevelZero.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Frame.lean](Frame.lean#L215) at line 215

~~~lean
theorem ChainRegisterProduct.same_mul {I' : Finset Bit} {c : VChain I} {c' : VChain I'} {n : Fin c.q → ℕ} {n' : Fin c'.q → ℕ}
~~~

From [Limit.lean](Limit.lean#L27) at line 27

~~~lean
theorem inFrame_of_tendsto (F : Flat) {C R J : Type} {r : HeightedRankFunction C R} {pc : J → ℝ → C} {pr : J → ℝ → R}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Chain.lean](Chain.lean) | [<code>VChain</code>](Chain.lean#L78) | [<code>exists_lev₂</code>](Chain.lean#L218) | [Tiling/ModelAtZeroLaws](../ModelAtZeroLaws.lean) |
| [Deterministic.lean](Deterministic.lean) | [<code>Det</code>](Deterministic.lean#L12) | [<code>ex_pencil_same</code>](Deterministic.lean#L112) | [Tiling/Hull](../Hull.lean) |
| [Limit.lean](Limit.lean) | — | [<code>inFrame_of_tendsto</code>](Limit.lean#L27) | [Tiling/Holders](../Holders.lean) |
| [Frame.lean](Frame.lean) | [<code>ChainRegisterProduct</code>](Frame.lean#L14) | [<code>ChainRegisterProduct.same_mul</code>](Frame.lean#L215) | [Deterministic](Deterministic.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Holders.lean | 1 | [Tiling/Holders](../Holders.lean) → [RegisterChainFrames/Limit](Limit.lean) |
| Hull.lean | 1 | [Tiling/Hull](../Hull.lean) → [RegisterChainFrames/Deterministic](Deterministic.lean) |
| LevelZeroRankParty.lean | 1 | [Tiling/LevelZeroRankParty](../LevelZeroRankParty.lean) → [RegisterChainFrames/Frame](Frame.lean) |
| ModelAtZeroLaws.lean | 1 | [Tiling/ModelAtZeroLaws](../ModelAtZeroLaws.lean) → [RegisterChainFrames/Chain](Chain.lean) |
| Preliminaries | 1 | [ProbabilityLemmas/Support](../../Preliminaries/ProbabilityLemmas/Support.lean) → [RegisterChainFrames/Chain](Chain.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelZero.lean | 2 | [RegisterChainFrames/Frame](Frame.lean) → [Tiling/LevelZero](../LevelZero.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
