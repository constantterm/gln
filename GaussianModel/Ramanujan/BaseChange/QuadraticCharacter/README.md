# Quadratic Character

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>GaussianModel.Ramanujan.BaseChange.QuadraticCharacter</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 777 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 61 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [BaseChange/ConstantTerm/TwistedFunction](../ConstantTerm/TwistedFunction.lean). Follow that import in reverse to see the surrounding argument.

[QuadraticCharacter/Main](Main.lean) → [ConstantTerm/TwistedFunction](../ConstantTerm/TwistedFunction.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L27) at line 27

~~~lean
theorem exists_twist {S : Finset (Place E)} (m : v ∉ S) : ∃ T : Twist S, T.u ≠ v ∧ ∀ r, r * r ≠ algebraMap E (Loc v) T.c + r := by
~~~

From [GaussIntegral.lean](GaussIntegral.lean#L177) at line 177

~~~lean
theorem gauss_ne_zero : gauss ψ c t ≠ 0 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NormForm.lean](NormForm.lean) | [<code>form</code>](NormForm.lean#L13) | [<code>sign_eq_of_mul</code>](NormForm.lean#L142) | [BaseChange/LocalHaarMeasure](../LocalHaarMeasure.lean) |
| [GaussIntegral.lean](GaussIntegral.lean) | [<code>gauss</code>](GaussIntegral.lean#L11) | [<code>gauss_ne_zero</code>](GaussIntegral.lean#L177) | [NormForm](NormForm.lean) |
| [PoissonWeilFormula.lean](PoissonWeilFormula.lean) | [<code>chirp</code>](PoissonWeilFormula.lean#L10) | [<code>chirp_symplectic</code>](PoissonWeilFormula.lean#L64) | [NormForm](NormForm.lean) |
| [TotallyPositivePrime.lean](TotallyPositivePrime.lean) | — | [<code>exists_discriminant</code>](TotallyPositivePrime.lean#L67) | [NormForm](NormForm.lean) |
| [QuadraticReciprocity.lean](QuadraticReciprocity.lean) | — | [<code>reciprocity</code>](QuadraticReciprocity.lean#L84) | [PoissonWeilFormula](PoissonWeilFormula.lean) |
| [IdeleCharacter.lean](IdeleCharacter.lean) | [<code>signs</code>](IdeleCharacter.lean#L29) | [<code>exists_symbol</code>](IdeleCharacter.lean#L64) | [QuadraticReciprocity](QuadraticReciprocity.lean) |
| [Main.lean](Main.lean) | [<code>Twist</code>](Main.lean#L12) | [<code>exists_twist</code>](Main.lean#L27) | [IdeleCharacter](IdeleCharacter.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 1 | [ArtinReciprocity/DirichletRayClassCharacters](../../../Foundations/ArtinReciprocity/DirichletRayClassCharacters.lean) → [QuadraticCharacter/TotallyPositivePrime](TotallyPositivePrime.lean) |
| LocalHaarMeasure.lean | 1 | [BaseChange/LocalHaarMeasure](../LocalHaarMeasure.lean) → [QuadraticCharacter/NormForm](NormForm.lean) |
| RankTwo | 1 | [Poisson/Main](../../../RankTwo/Automorphic/Measure/Poisson/Main.lean) → [QuadraticCharacter/PoissonWeilFormula](PoissonWeilFormula.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstantTerm | 1 | [QuadraticCharacter/Main](Main.lean) → [ConstantTerm/TwistedFunction](../ConstantTerm/TwistedFunction.lean) |
| FundamentalLemma | 1 | [QuadraticCharacter/GaussIntegral](GaussIntegral.lean) → [FundamentalLemma/StepFunctions](../FundamentalLemma/StepFunctions.lean) |
| KuznetsovComparison | 1 | [QuadraticCharacter/Main](Main.lean) → [KuznetsovComparison/ChangeOfAlgebra](../KuznetsovComparison/ChangeOfAlgebra.lean) |
| QuadraticField | 1 | [QuadraticCharacter/NormForm](NormForm.lean) → [QuadraticField/InertPrime](../QuadraticField/InertPrime.lean) |
| SteinbergForms | 1 | [QuadraticCharacter/NormForm](NormForm.lean) → [GrunwaldWang/Local](../../../SteinbergForms/ArithmeticGroups/GrunwaldWang/Local.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
