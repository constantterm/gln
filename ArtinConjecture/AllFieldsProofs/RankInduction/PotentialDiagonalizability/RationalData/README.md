# Rational Data

[Project guide](../../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.PotentialDiagonalizability.RationalData</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 376 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PotentialDiagonalizability/Connection/UnbrokenSameClassProof](../Connection/UnbrokenSameClassProof.lean). Follow that import in reverse to see the surrounding argument.

[RationalData/Main](Main.lean) → [Connection/UnbrokenSameClassProof](../Connection/UnbrokenSameClassProof.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem exists_isAttachedWithin_and_connectsWithin (B : Base p) {E : PadicCoeffField p} [FiniteDimensional ℚ_[p] E] (ϖ : OE E) (hE : IsSplittingCoefficientField B E ϖ) {E' : PadicCoeffField p} [FiniteDi…
~~~

From [Approximation.lean](Approximation.lean#L10) at line 10

~~~lean
theorem ratApprox (B : Base p) {E : PadicCoeffField p} [FiniteDimensional ℚ_[p] E] (ϖ : OE E) (hE : IsSplittingCoefficientField B E ϖ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Functoriality.lean](Functoriality.lean) | — | [<code>ratMap</code>](Functoriality.lean#L8) | [AuxiliaryFields/Frame](../AuxiliaryFields/Frame.lean) |
| [DeRhamRealisation.lean](DeRhamRealisation.lean) | — | [<code>hasHodgeTate_of_realisation</code>](DeRhamRealisation.lean#L9) | [CrystallineRealisation/HodgeTate](../../../PotentialDiagonalizability/CrystallineRealisation/HodgeTate.lean) |
| [SamePeriodMatrixLine.lean](SamePeriodMatrixLine.lean) | — | [<code>samePLine</code>](SamePeriodMatrixLine.lean#L10) | [Functoriality](Functoriality.lean) |
| [EqualData.lean](EqualData.lean) | — | [<code>ratEq</code>](EqualData.lean#L9) | [DeRhamRealisation](DeRhamRealisation.lean) |
| [Approximation.lean](Approximation.lean) | — | [<code>ratApprox</code>](Approximation.lean#L10) | [Perturbation/Main](../Perturbation/Main.lean) |
| [Interpolation.lean](Interpolation.lean) | — | [<code>ratInterp</code>](Interpolation.lean#L14) | [EqualData](EqualData.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_isAttachedWithin_and_connectsWithin</code>](Main.lean#L11) | [Interpolation](Interpolation.lean) |
| [SamePeriodMatrix.lean](SamePeriodMatrix.lean) | — | [<code>sameP</code>](SamePeriodMatrix.lean#L11) | [SamePeriodMatrixLine](SamePeriodMatrixLine.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AuxiliaryFields | 8 | [AuxiliaryFields/Frame](../AuxiliaryFields/Frame.lean) → [RationalData/Main](Main.lean) |
| Connection | 4 | [Connection/Symmetry](../Connection/Symmetry.lean) → [RationalData/Main](Main.lean) |
| PotentialDiagonalizability | 4 | [RationalApproximation/Neighbourhoods](../../../PotentialDiagonalizability/RationalApproximation/Neighbourhoods.lean) → [RationalData/Approximation](Approximation.lean) |
| Perturbation | 2 | [Perturbation/Main](../Perturbation/Main.lean) → [RationalData/Approximation](Approximation.lean) |
| Attached | 1 | [Attached/CoefficientExtension](../Attached/CoefficientExtension.lean) → [RationalData/SamePeriodMatrix](SamePeriodMatrix.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PotentialDiagonalizability | 7 | [RationalData/Approximation](Approximation.lean) → [RationalDatumFibres/FibreClass](../../../PotentialDiagonalizability/RationalDatumFibres/FibreClass.lean) |
| Connection | 4 | [RationalData/Main](Main.lean) → [Connection/UnbrokenSameClassProof](../Connection/UnbrokenSameClassProof.lean) |
| Attached | 1 | [RationalData/Functoriality](Functoriality.lean) → [Attached/CoefficientExtension](../Attached/CoefficientExtension.lean) |
| CrystallinePoints | 1 | [RationalData/Main](Main.lean) → [CrystallinePoints/FrobeniusMatrix](../CrystallinePoints/FrobeniusMatrix.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
