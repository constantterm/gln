# Point Data

[Project guide](../../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.PotentialDiagonalizability.PointData</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 313 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Lifting](Lifting.lean), imported by [PotentialDiagonalizability/Connection/UnbrokenSameClassProof](../Connection/UnbrokenSameClassProof.lean). Follow that import in reverse to see the surrounding argument.

[PointData/Lifting](Lifting.lean) → [Connection/UnbrokenSameClassProof](../Connection/UnbrokenSameClassProof.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Lifting.lean](Lifting.lean#L9) at line 9

~~~lean
theorem liftPt (B : Base p) {E : PadicCoeffField p} [FiniteDimensional ℚ_[p] E] (ϖ : OE E) (hE : IsSplittingCoefficientField B E ϖ) (X : DistinguishedElementData B.𝒦 E) (hX : X.u = B.x) {N : ℕ} (st : Fi…
~~~

From [DatumOfPoint.lean](DatumOfPoint.lean#L9) at line 9

~~~lean
theorem ptDat (B : Base p) {E : PadicCoeffField p} [FiniteDimensional ℚ_[p] E] (ϖ : OE E) (hE : IsSplittingCoefficientField B E ϖ) (X : DistinguishedElementData B.𝒦 E) (hX : X.u = B.x) {N : ℕ} (st : Fin…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lifting.lean](Lifting.lean) | — | [<code>liftPt</code>](Lifting.lean#L9) | [SpecialFibreLift/Main](../../../PotentialDiagonalizability/SpecialFibreLift/Main.lean) |
| [DeterminantDivides.lean](DeterminantDivides.lean) | — | [<code>exists_det_mul_eq_prod_pow</code>](DeterminantDivides.lean#L9) | [CrystallinePoints/CrystallineDatum](../CrystallinePoints/CrystallineDatum.lean) |
| [StepExistence.lean](StepExistence.lean) | — | [<code>stepKEx</code>](StepExistence.lean#L10) | [StepDataExistence/ProductXi](../../../PotentialDiagonalizability/StepDataExistence/ProductXi.lean) |
| [StepBaseChange.lean](StepBaseChange.lean) | — | [<code>stepKSub</code>](StepBaseChange.lean#L15) | [StepDataBaseChange/Separation](../../../PotentialDiagonalizability/StepDataBaseChange/Separation.lean) |
| [SmithForm.lean](SmithForm.lean) | — | [<code>ptSmith</code>](SmithForm.lean#L12) | [PointSmithForm/SmithNormalForm](../../../PotentialDiagonalizability/PointSmithForm/SmithNormalForm.lean) |
| [DatumOfPoint.lean](DatumOfPoint.lean) | — | [<code>ptDat</code>](DatumOfPoint.lean#L9) | [PointDatum/Main](../../../PotentialDiagonalizability/PointDatum/Main.lean) |
| [DatumOfFamily.lean](DatumOfFamily.lean) | — | [<code>ptDatFam</code>](DatumOfFamily.lean#L11) | [LocalPath/SolvableFamily](../../../../AllFields/EveryField/Automorphy/LocalPath/SolvableFamily.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PotentialDiagonalizability | 15 | [PointDatum/Main](../../../PotentialDiagonalizability/PointDatum/Main.lean) → [PointData/DatumOfPoint](DatumOfPoint.lean) |
| AuxiliaryFields | 5 | [AuxiliaryFields/Frame](../AuxiliaryFields/Frame.lean) → [PointData/DatumOfPoint](DatumOfPoint.lean) |
| AllFields | 1 | [LocalPath/SolvableFamily](../../../../AllFields/EveryField/Automorphy/LocalPath/SolvableFamily.lean) → [PointData/DatumOfFamily](DatumOfFamily.lean) |
| CrystallinePoints | 1 | [CrystallinePoints/CrystallineDatum](../CrystallinePoints/CrystallineDatum.lean) → [PointData/DeterminantDivides](DeterminantDivides.lean) |
| DiagonalEnds | 1 | [DiagonalEnds/SubdivisionDefs](../DiagonalEnds/SubdivisionDefs.lean) → [PointData/StepBaseChange](StepBaseChange.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Connection | 5 | [PointData/DatumOfPoint](DatumOfPoint.lean) → [Connection/UnbrokenSameClassProof](../Connection/UnbrokenSameClassProof.lean) |
| DiagonalEnds | 3 | [PointData/Lifting](Lifting.lean) → [DiagonalEnds/ConnectionToDiagonal](../DiagonalEnds/ConnectionToDiagonal.lean) |
| PotentialDiagonalizability | 2 | [PointData/SmithForm](SmithForm.lean) → [PointDatum/Main](../../../PotentialDiagonalizability/PointDatum/Main.lean) |
| CrystallinePoints | 1 | [PointData/DeterminantDivides](DeterminantDivides.lean) → [CrystallinePoints/FrobeniusMatrix](../CrystallinePoints/FrobeniusMatrix.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
