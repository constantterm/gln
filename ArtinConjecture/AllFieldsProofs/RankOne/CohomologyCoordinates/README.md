# Cohomology Coordinates

[Project guide](../../../../README.md) · [Up to RankOne](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankOne.CohomologyCoordinates</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 290 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 12 theorem.

## Reading path

One exit from this directory is [Assembly](Assembly.lean), imported by [RankOne/ContinuationAlongCurve/CohomologyCoordinates](../ContinuationAlongCurve/CohomologyCoordinates.lean). Follow that import in reverse to see the surrounding argument.

[CohomologyCoordinates/Assembly](Assembly.lean) → [ContinuationAlongCurve/CohomologyCoordinates](../ContinuationAlongCurve/CohomologyCoordinates.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Assembly.lean](Assembly.lean#L20) at line 20

~~~lean
theorem coord_of {χ : F.G →* Rˣ} {ι : 𝕆 R →+* C} (hι : IsPoint ι) (χ' : Chars 𝒯.G C)
~~~

From [PropertiesAtCentre.lean](PropertiesAtCentre.lean#L83) at line 83

~~~lean
theorem det_ne_zero {χ : F.G →* Rˣ} (h : Good X S (.ofChar χ)) {k : ℤ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearAlgebra.lean](LinearAlgebra.lean) | [<code>pairForm</code>](LinearAlgebra.lean#L53) | [<code>exists_coords</code>](LinearAlgebra.lean#L65) | [Determinant/Local](../../../AllFields/EveryField/MainConjecture/Determinant/Local.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>coord_of</code>](Assembly.lean#L20) | [LinearAlgebra](LinearAlgebra.lean) |
| [PropertiesAtCentre.lean](PropertiesAtCentre.lean) | — | [<code>det_ne_zero</code>](PropertiesAtCentre.lean#L83) | [ContinuationAlongCurve/Defs](../ContinuationAlongCurve/Defs.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 5 | [Companions/PositionLimit](../../../AllFields/EveryField/Companions/PositionLimit.lean) → [CohomologyCoordinates/PropertiesAtCentre](PropertiesAtCentre.lean) |
| ContinuationAlongCurve | 2 | [ContinuationAlongCurve/Defs](../ContinuationAlongCurve/Defs.lean) → [CohomologyCoordinates/Assembly](Assembly.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ContinuationAlongCurve | 2 | [CohomologyCoordinates/Assembly](Assembly.lean) → [ContinuationAlongCurve/CohomologyCoordinates](../ContinuationAlongCurve/CohomologyCoordinates.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
