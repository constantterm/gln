# Galois Conjugation

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.GaloisConjugation</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 236 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 16 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[GaloisConjugation/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L38) at line 38

~~~lean
theorem jacobianGaloisAuxiliaryA_of (hRS : JacobianGaloisActionStatementA) (hHm : ZarhinThetaJacobians.HomClosedUnderOperations) (hH0 : ZarhinThetaJacobians.H0) : JacobianGaloisAuxiliaryA := by
~~~

From [ActionHomomorphism.lean](ActionHomomorphism.lean#L66) at line 66

~~~lean
theorem algEquiv_apply_mem_baseField {p : ℕ} (hU : IsUniversalDomain p K k Ω) (σ : Ω ≃ₐ[K] Ω) {a : Ω} (ha : a ∈ k0 K k Ω) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ActionHomomorphism.lean](ActionHomomorphism.lean) | [<code>GaloisActionAddHom</code>](ActionHomomorphism.lean#L33) | [<code>algEquiv_apply_mem_baseField</code>](ActionHomomorphism.lean#L66) | [CurvesAndJacobians/GaloisActionOnJacobian](../../Statements/CurvesAndJacobians/GaloisActionOnJacobian.lean) |
| [ConjugatePlace.lean](ConjugatePlace.lean) | [<code>ComapValuationRingEquiv</code>](ConjugatePlace.lean#L14) | [<code>to_inv_iff_conjugateSpecialisation_to</code>](ConjugatePlace.lean#L59) | [CurvesAndJacobians/GaloisActionOnJacobian](../../Statements/CurvesAndJacobians/GaloisActionOnJacobian.lean) |
| [Main.lean](Main.lean) | — | [<code>jacobianGaloisAuxiliaryA_of</code>](Main.lean#L38) | [ConjugatePlace](ConjugatePlace.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [CurvesAndJacobians/GaloisActionOnJacobian](../../Statements/CurvesAndJacobians/GaloisActionOnJacobian.lean) → [GaloisConjugation/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaPullback | 2 | [GaloisConjugation/ActionHomomorphism](ActionHomomorphism.lean) → [ThetaPullback/Reduction](../ThetaPullback/Reduction.lean) |
| Assembly | 1 | [GaloisConjugation/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
