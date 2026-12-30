# Attached

[Project guide](../../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.PotentialDiagonalizability.Attached</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 21 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [CoefficientExtension](CoefficientExtension.lean), imported by [PotentialDiagonalizability/DatumUniqueness/Basic](../../../PotentialDiagonalizability/DatumUniqueness/Basic.lean). Follow that import in reverse to see the surrounding argument.

[Attached/CoefficientExtension](CoefficientExtension.lean) → [DatumUniqueness/Basic](../../../PotentialDiagonalizability/DatumUniqueness/Basic.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CoefficientExtension.lean](CoefficientExtension.lean#L10) at line 10

~~~lean
theorem attached_of_coeff_extension (B : Base p) {E : PadicCoeffField p} [FiniteDimensional ℚ_[p] E] (ϖ : OE E) (hE : IsSplittingCoefficientField B E ϖ) {E' E'' : PadicCoeffField p}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoefficientExtension.lean](CoefficientExtension.lean) | — | [<code>attached_of_coeff_extension</code>](CoefficientExtension.lean#L10) | [RationalData/Functoriality](../RationalData/Functoriality.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AuxiliaryFields | 1 | [AuxiliaryFields/Frame](../AuxiliaryFields/Frame.lean) → [Attached/CoefficientExtension](CoefficientExtension.lean) |
| PotentialDiagonalizability | 1 | [DatumSpecialisation/CoefficientExtension](../../../PotentialDiagonalizability/DatumSpecialisation/CoefficientExtension.lean) → [Attached/CoefficientExtension](CoefficientExtension.lean) |
| RationalData | 1 | [RationalData/Functoriality](../RationalData/Functoriality.lean) → [Attached/CoefficientExtension](CoefficientExtension.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PotentialDiagonalizability | 2 | [Attached/CoefficientExtension](CoefficientExtension.lean) → [DatumUniqueness/Basic](../../../PotentialDiagonalizability/DatumUniqueness/Basic.lean) |
| RationalData | 1 | [Attached/CoefficientExtension](CoefficientExtension.lean) → [RationalData/SamePeriodMatrix](../RationalData/SamePeriodMatrix.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
