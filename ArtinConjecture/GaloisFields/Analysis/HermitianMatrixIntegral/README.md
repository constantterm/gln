# Hermitian Matrix Integral

[Project guide](../../../../README.md) · [Up to Analysis](../README.md)

<code>ArtinConjecture.GaloisFields.Analysis.HermitianMatrixIntegral</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 430 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 def, 3 abbrev, 1 theorem, 21 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/ZetaCocycle/Conclusion](../../Assembly/ZetaCocycle/Conclusion.lean). Follow that import in reverse to see the surrounding argument.

[HermitianMatrixIntegral/Main](Main.lean) → [ZetaCocycle/Conclusion](../../Assembly/ZetaCocycle/Conclusion.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L253) at line 253

~~~lean
theorem ArtinGalois.AutZ.archimedeanIntegralFormula_holds : ArtinGalois.AutZ.ArchimedeanIntegralFormula := by
~~~

From [SchurComplement.lean](SchurComplement.lean#L140) at line 140

~~~lean
lemma herm_blk (x : ℝ) (d : Fin N → ℝ) (v : Fin N → ℂ) (z : StrictUpperIndexPair N → ℂ) (Z : StrictUpperIndexPair (N+1) → ℂ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SchurComplement.lean](SchurComplement.lean) | [<code>StrictUpperIndexPair</code>](SchurComplement.lean#L10) | [<code>herm_blk</code>](SchurComplement.lean#L140) | [AutomorphicForms/MainTheorem](../../Statements/AutomorphicForms/MainTheorem.lean) |
| [Main.lean](Main.lean) | [<code>Dat</code>](Main.lean#L11) | [<code>ArtinGalois.AutZ.archimedeanIntegralFormula_holds</code>](Main.lean#L253) | [SchurComplement](SchurComplement.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [AutomorphicForms/MainTheorem](../../Statements/AutomorphicForms/MainTheorem.lean) → [HermitianMatrixIntegral/SchurComplement](SchurComplement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [HermitianMatrixIntegral/Main](Main.lean) → [ZetaCocycle/Conclusion](../../Assembly/ZetaCocycle/Conclusion.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
