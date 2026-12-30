# Tate Duality

[Project guide](../../../../README.md) · [Up to GaloisCohomology](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisCohomology.TateDuality</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 123 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 theorem.

## Reading path

One exit from this directory is [LocalTateDuality](LocalTateDuality.lean), imported by [CrystallineLifting/TriangularCrystalline/Tate](../../../AllFieldsProofs/CrystallineLifting/TriangularCrystalline/Tate.lean). Follow that import in reverse to see the surrounding argument.

[TateDuality/LocalTateDuality](LocalTateDuality.lean) → [TriangularCrystalline/Tate](../../../AllFieldsProofs/CrystallineLifting/TriangularCrystalline/Tate.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LocalTateDuality.lean](LocalTateDuality.lean#L120) at line 120

~~~lean
theorem ArtinGalois.PadicHodgeTateDualityStatements.tateEulerDualityOfParts_holds : ArtinGalois.PadicHodgeTateDualityStatements.TateEulerDualityOfParts := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalTateDuality.lean](LocalTateDuality.lean) | — | [<code>ArtinGalois.PadicHodgeTateDualityStatements.tateEulerDualityOfParts_holds</code>](LocalTateDuality.lean#L120) | [DeRhamFamilies/FibreDescent](../../PadicHodgeTheory/DeRhamFamilies/FibreDescent.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 1 | [DeRhamFamilies/FibreDescent](../../PadicHodgeTheory/DeRhamFamilies/FibreDescent.lean) → [TateDuality/LocalTateDuality](LocalTateDuality.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 2 | [TateDuality/LocalTateDuality](LocalTateDuality.lean) → [TriangularCrystalline/Tate](../../../AllFieldsProofs/CrystallineLifting/TriangularCrystalline/Tate.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
