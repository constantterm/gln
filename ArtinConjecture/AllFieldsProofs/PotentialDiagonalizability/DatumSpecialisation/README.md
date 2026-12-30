# Datum Specialisation

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.DatumSpecialisation</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 16 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [CoefficientExtension](CoefficientExtension.lean), imported by [PotentialDiagonalizability/Attached/CoefficientExtension](../../RankInduction/PotentialDiagonalizability/Attached/CoefficientExtension.lean). Follow that import in reverse to see the surrounding argument.

[DatumSpecialisation/CoefficientExtension](CoefficientExtension.lean) → [Attached/CoefficientExtension](../../RankInduction/PotentialDiagonalizability/Attached/CoefficientExtension.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CoefficientExtension.lean](CoefficientExtension.lean#L10) at line 10

~~~lean
theorem mapDat {E E' E'' : PadicCoeffField p} [FiniteDimensional ℚ_[p] E] [FiniteDimensional ℚ_[p] E']
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoefficientExtension.lean](CoefficientExtension.lean) | — | [<code>mapDat</code>](CoefficientExtension.lean#L10) | [PotentialDiagonalisability/Main02](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/Main02.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [PotentialDiagonalisability/DworkArgument](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/DworkArgument.lean) → [DatumSpecialisation/CoefficientExtension](CoefficientExtension.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [DatumSpecialisation/CoefficientExtension](CoefficientExtension.lean) → [Attached/CoefficientExtension](../../RankInduction/PotentialDiagonalizability/Attached/CoefficientExtension.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
