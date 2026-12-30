# Filtration Heights

[Project guide](../../../../README.md) · [Up to Places](../README.md)

<code>AbcConjecture.Foundations.Places.FiltrationHeights</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 367 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 1 def, 33 theorem.

## Reading path

One exit from this directory is [Local](Local.lean), imported by [Effective/FiltrationSteps/LatticeWordReduction](../../../NumberFields/Effective/FiltrationSteps/LatticeWordReduction.lean). Follow that import in reverse to see the surrounding argument.

[FiltrationHeights/Local](Local.lean) → [FiltrationSteps/LatticeWordReduction](../../../NumberFields/Effective/FiltrationSteps/LatticeWordReduction.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Local.lean](Local.lean#L140) at line 140

~~~lean
theorem l1_red_box (hδ : 0 < δ) (fy : A.Fin' y) (fz : A.Fin' z) (hy : Mesh y δ R) (hz : Mesh z δ R)
~~~

From [Mesh.lean](Mesh.lean#L107) at line 107

~~~lean
theorem merge_integral (hδ : 0 < δ) (hR : δ ≤ R) (fy : A.Fin' y) (fz : A.Fin' z) (hy : Mesh y δ R)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TailEntropy.lean](TailEntropy.lean) | [<code>normalM4</code>](TailEntropy.lean#L32) | [<code>integral_inv_one_add_div_sq</code>](TailEntropy.lean#L86) | [Places/JoinDegree](../JoinDegree.lean) |
| [Mesh.lean](Mesh.lean) | — | [<code>merge_integral</code>](Mesh.lean#L107) | [Places/MergeDefects](../MergeDefects.lean) |
| [Local.lean](Local.lean) | — | [<code>l1_red_box</code>](Local.lean#L140) | [Mesh](Mesh.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 2 | [Filtrations/StepIntegrals](../../Preliminaries/Filtrations/StepIntegrals.lean) → [FiltrationHeights/Mesh](Mesh.lean) |
| DegreeExistence | 1 | [Preparation/Elements](../DegreeExistence/Preparation/Elements.lean) → [FiltrationHeights/Local](Local.lean) |
| JoinDegree.lean | 1 | [Places/JoinDegree](../JoinDegree.lean) → [FiltrationHeights/TailEntropy](TailEntropy.lean) |
| MergeDefects.lean | 1 | [Places/MergeDefects](../MergeDefects.lean) → [FiltrationHeights/Mesh](Mesh.lean) |
| PureIndexFunction.lean | 1 | [Places/PureIndexFunction](../PureIndexFunction.lean) → [FiltrationHeights/Local](Local.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 6 | [FiltrationHeights/Local](Local.lean) → [FiltrationSteps/LatticeWordReduction](../../../NumberFields/Effective/FiltrationSteps/LatticeWordReduction.lean) |
| FiberBounds | 4 | [FiltrationHeights/Local](Local.lean) → [Contact/TorsionSum](../FiberBounds/Contact/TorsionSum.lean) |
| FiltrationHeights.lean | 2 | [FiltrationHeights/Local](Local.lean) → [Places/FiltrationHeights](../FiltrationHeights.lean) |
| WittJets | 2 | [FiltrationHeights/Local](Local.lean) → [RelativeLengths/OnePrime](../../WittJets/LiouvillePoints/RelativeLengths/OnePrime.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
