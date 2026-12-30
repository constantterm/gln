# Datum Uniqueness

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.DatumUniqueness</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 118 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 6 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [PotentialDiagonalizability/Connection/DatumUniqueness](../../RankInduction/PotentialDiagonalizability/Connection/DatumUniqueness.lean). Follow that import in reverse to see the surrounding argument.

[DatumUniqueness/Basic](Basic.lean) → [Connection/DatumUniqueness](../../RankInduction/PotentialDiagonalizability/Connection/DatumUniqueness.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L85) at line 85

~~~lean
theorem main (B : Base p) {E : PadicCoeffField p} [FiniteDimensional ℚ_[p] E] (ϖ : OE E) (hE : IsSplittingCoefficientField B E ϖ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>swapγ</code>](Basic.lean#L20) | [<code>main</code>](Basic.lean#L85) | [RationalData/SamePeriodMatrix](../../RankInduction/PotentialDiagonalizability/RationalData/SamePeriodMatrix.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 4 | [Attached/CoefficientExtension](../../RankInduction/PotentialDiagonalizability/Attached/CoefficientExtension.lean) → [DatumUniqueness/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [DatumUniqueness/Basic](Basic.lean) → [Connection/DatumUniqueness](../../RankInduction/PotentialDiagonalizability/Connection/DatumUniqueness.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
