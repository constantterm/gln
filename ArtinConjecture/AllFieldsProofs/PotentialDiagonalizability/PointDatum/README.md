# Point Datum

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.PointDatum</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 805 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 54 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PotentialDiagonalizability/PointData/DatumOfPoint](../../RankInduction/PotentialDiagonalizability/PointData/DatumOfPoint.lean). Follow that import in reverse to see the surrounding argument.

[PointDatum/Main](Main.lean) → [PointData/DatumOfPoint](../../RankInduction/PotentialDiagonalizability/PointData/DatumOfPoint.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L761) at line 761

~~~lean
theorem ptDat_main {n : ℕ} (B : Base p) {E : PadicCoeffField p} [FiniteDimensional ℚ_[p] E] (ϖ : OE E) (hE : IsSplittingCoefficientField B E ϖ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>ptDat_main</code>](Main.lean#L761) | [PointData/SmithForm](../../RankInduction/PotentialDiagonalizability/PointData/SmithForm.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 3 | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) → [PointDatum/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [PointDatum/Main](Main.lean) → [LocalPath/FixedMatrix](../../../AllFields/EveryField/Automorphy/LocalPath/FixedMatrix.lean) |
| RankInduction | 1 | [PointDatum/Main](Main.lean) → [PointData/DatumOfPoint](../../RankInduction/PotentialDiagonalizability/PointData/DatumOfPoint.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
