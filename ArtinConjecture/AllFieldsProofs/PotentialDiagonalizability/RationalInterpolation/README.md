# Rational Interpolation

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.RationalInterpolation</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 22 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [LineNearness](LineNearness.lean), imported by [PotentialDiagonalizability/RationalData/Interpolation](../../RankInduction/PotentialDiagonalizability/RationalData/Interpolation.lean). Follow that import in reverse to see the surrounding argument.

[RationalInterpolation/LineNearness](LineNearness.lean) → [RationalData/Interpolation](../../RankInduction/PotentialDiagonalizability/RationalData/Interpolation.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LineNearness.lean](LineNearness.lean#L10) at line 10

~~~lean
theorem line_near {E E' : PadicCoeffField p} [FiniteDimensional ℚ_[p] E] (h : E ≤ E') {A : Type} [CommRing A]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LineNearness.lean](LineNearness.lean) | — | [<code>line_near</code>](LineNearness.lean#L10) | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) → [RationalInterpolation/LineNearness](LineNearness.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [RationalInterpolation/LineNearness](LineNearness.lean) → [RationalData/Interpolation](../../RankInduction/PotentialDiagonalizability/RationalData/Interpolation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
