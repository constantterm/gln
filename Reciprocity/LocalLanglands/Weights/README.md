# Weights

[Project guide](../../../README.md) · [Up to LocalLanglands](../README.md)

<code>Reciprocity.LocalLanglands.Weights</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 478 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 6 def, 33 theorem.

## Reading path

One exit from this directory is [CircleInSU2](CircleInSU2.lean), imported by [GaloisRepresentations/Artin/Conductor](../../../Results/Clauses/GaloisRepresentations/Artin/Conductor.lean). Follow that import in reverse to see the surrounding argument.

[Weights/CircleInSU2](CircleInSU2.lean) → [Artin/Conductor](../../../Results/Clauses/GaloisRepresentations/Artin/Conductor.lean) → [Artin/Main](../../../Results/Clauses/GaloisRepresentations/Artin/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [CircleInSU2.lean](CircleInSU2.lean#L95) at line 95

~~~lean
theorem s_circle : St_circle := by
~~~

From [SymmetricPowerTrace.lean](SymmetricPowerTrace.lean#L56) at line 56

~~~lean
theorem tr_diag (k : ℕ) (c : SU2) (t : ℂ) (h : Diag c t) (ht : ‖t‖ = 1) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CircleWeights.lean](CircleWeights.lean) | [<code>chr</code>](CircleWeights.lean#L24) | [<code>weights</code>](CircleWeights.lean#L92) | <code>Mathlib</code> |
| [CircleInSU2.lean](CircleInSU2.lean) | [<code>circleSU2</code>](CircleInSU2.lean#L20) | [<code>s_circle</code>](CircleInSU2.lean#L95) | [CircleWeights](CircleWeights.lean) |
| [SymmetricPowerTrace.lean](SymmetricPowerTrace.lean) | [<code>hm</code>](SymmetricPowerTrace.lean#L10) | [<code>tr_diag</code>](SymmetricPowerTrace.lean#L56) | [Functoriality/MainTheorems](../../../Functoriality/SmallRank/Statements/Functoriality/MainTheorems.lean) |
| [Main.lean](Main.lean) | [<code>exps</code>](Main.lean#L24) | [<code>s_fin</code>](Main.lean#L131) | [SymmetricPowerTrace](SymmetricPowerTrace.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility | 3 | [Compatibility/GroupPropositions](../Compatibility/GroupPropositions.lean) → [Weights/CircleInSU2](CircleInSU2.lean) |
| Functoriality | 1 | [Functoriality/MainTheorems](../../../Functoriality/SmallRank/Statements/Functoriality/MainTheorems.lean) → [Weights/SymmetricPowerTrace](SymmetricPowerTrace.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 3 | [Weights/CircleInSU2](CircleInSU2.lean) → [Artin/Conductor](../../../Results/Clauses/GaloisRepresentations/Artin/Conductor.lean) |
| Compatibility | 2 | [Weights/CircleInSU2](CircleInSU2.lean) → [Compatibility/Main](../Compatibility/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
