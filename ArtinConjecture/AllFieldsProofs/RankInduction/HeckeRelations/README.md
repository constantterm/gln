# Hecke Relations

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.HeckeRelations</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 495 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 42 theorem.

## Reading path

One exit from this directory is [Values](Values.lean), imported by [EveryField/RankInduction/GaloisDerivations](../../../AllFields/EveryField/RankInduction/GaloisDerivations.lean). Follow that import in reverse to see the surrounding argument.

[HeckeRelations/Values](Values.lean) → [RankInduction/GaloisDerivations](../../../AllFields/EveryField/RankInduction/GaloisDerivations.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Values.lean](Values.lean#L287) at line 287

~~~lean
theorem btri_le_cond_all (𝔠 : Cond D.K) : blockTriangularIdeal O D n b S ≤ 𝔠.all O n S := by
~~~

From [PowerSum.lean](PowerSum.lean#L193) at line 193

~~~lean
theorem sum_coeff_charpoly (A : Matrix (Fin (n + 1)) (Fin (n + 1)) R) (q : R[X]) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerSum.lean](PowerSum.lean) | — | [<code>sum_coeff_charpoly</code>](PowerSum.lean#L193) | <code>Mathlib</code> |
| [Values.lean](Values.lean) | [<code>matHom</code>](Values.lean#L66) | [<code>btri_le_cond_all</code>](Values.lean#L287) | [PowerSum](PowerSum.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [Ladder/ProPGroup](../../../AllFields/EisensteinDivisor/Ladder/ProPGroup.lean) → [HeckeRelations/Values](Values.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [HeckeRelations/Values](Values.lean) → [RankInduction/GaloisDerivations](../../../AllFields/EveryField/RankInduction/GaloisDerivations.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
