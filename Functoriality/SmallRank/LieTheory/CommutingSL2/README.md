# Commuting SL2

[Project guide](../../../../README.md) · [Up to LieTheory](../README.md)

<code>Functoriality.SmallRank.LieTheory.CommutingSL2</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 969 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 21 def, 7 structure, 6 abbrev, 129 theorem.

## Reading path

One exit from this directory is [CochainAlgebra](CochainAlgebra.lean), imported by [Adeles/StrongApproximation/TotallyComplexField](../../Adeles/StrongApproximation/TotallyComplexField.lean). Follow that import in reverse to see the surrounding argument.

[CommutingSL2/CochainAlgebra](CochainAlgebra.lean) → [StrongApproximation/TotallyComplexField](../../Adeles/StrongApproximation/TotallyComplexField.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CochainAlgebra.lean](CochainAlgebra.lean#L540) at line 540

~~~lean
theorem lam_prod_zero {n : ℕ} (e : Fin n ≃ Finset ι) (Ms : Fin n → Matrix ι ι ℝ) (lam : Fin n → ι → ℂ)
~~~

From [LowestWeight.lean](LowestWeight.lean#L388) at line 388

~~~lean
theorem jm_apply_ne_zero (f0 : f ≠ 0) : T.jm f ≠ 0 := fun e => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LowestWeight.lean](LowestWeight.lean) | [<code>Tw</code>](LowestWeight.lean#L10) | [<code>jm_apply_ne_zero</code>](LowestWeight.lean#L388) | <code>Mathlib</code> |
| [CochainAlgebra.lean](CochainAlgebra.lean) | [<code>PlacewiseSL2Data</code>](CochainAlgebra.lean#L163) | [<code>lam_prod_zero</code>](CochainAlgebra.lean#L540) | [LowestWeight](LowestWeight.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RealGroups | 1 | [EulerPoincareKernels/Defs](../../RealGroups/EulerPoincareKernels/Defs.lean) → [CommutingSL2/CochainAlgebra](CochainAlgebra.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RealGroups | 2 | [CommutingSL2/CochainAlgebra](CochainAlgebra.lean) → [RelativeLieCohomology/GelfandInvariants](../../RealGroups/RelativeLieCohomology/GelfandInvariants.lean) |
| Adeles | 1 | [CommutingSL2/CochainAlgebra](CochainAlgebra.lean) → [StrongApproximation/TotallyComplexField](../../Adeles/StrongApproximation/TotallyComplexField.lean) |
| AutomorphicForms | 1 | [CommutingSL2/CochainAlgebra](CochainAlgebra.lean) → [GL2Eisenstein/ArchimedeanTorus](../../AutomorphicForms/GL2Eisenstein/ArchimedeanTorus.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
