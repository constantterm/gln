# Theta Series

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>AnabelianGeometry.Foundations.AutomorphicForms.ThetaSeries</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 511 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 26 theorem.

## Reading path

One exit from this directory is [ScalarMatrices](ScalarMatrices.lean), imported by [LFunctions/RankinSelberg/CentralShift](../../LFunctions/RankinSelberg/CentralShift.lean). Follow that import in reverse to see the surrounding argument.

[ThetaSeries/ScalarMatrices](ScalarMatrices.lean) → [RankinSelberg/CentralShift](../../LFunctions/RankinSelberg/CentralShift.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ScalarMatrices.lean](ScalarMatrices.lean#L54) at line 54

~~~lean
theorem isDeg_centralElementAtPlace (V₀ : P ka K) (t : Kˣ) (ht : B.IsUnif V₀ (t : K)) (m : ℤ) :
~~~

From [RowVectorAction.lean](RowVectorAction.lean#L108) at line 108

~~~lean
theorem cuspForm_central_translate (V₀ : P ka K) (t : Kˣ) (m : ℤ) {N : B.HDiv ka K} {φ : Fam ka K k → Om} (hφ : IsCuspFormWithoutCentralCharacter N φ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ScalarMatrices.lean](ScalarMatrices.lean) | [<code>ScalarMatrixHomGL</code>](ScalarMatrices.lean#L7) | [<code>isDeg_centralElementAtPlace</code>](ScalarMatrices.lean#L54) | [CuspFormsGLn/HoweMean](../../Statements/CuspFormsGLn/HoweMean.lean) |
| [RowVectorAction.lean](RowVectorAction.lean) | [<code>VecMulEquiv</code>](RowVectorAction.lean#L78) | [<code>cuspForm_central_translate</code>](RowVectorAction.lean#L108) | [ScalarMatrices](ScalarMatrices.lean) |
| [ScalingVanishing.lean](ScalingVanishing.lean) | [<code>PowerFactorAtPlace</code>](ScalingVanishing.lean#L7) | [<code>eq_zero_of_scaled_mulVec_mem_lattice</code>](ScalingVanishing.lean#L17) | [RowVectorAction](RowVectorAction.lean) |
| [PoissonSummation.lean](PoissonSummation.lean) | — | [<code>theta_poisson_summation</code>](PoissonSummation.lean#L33) | [ScalingVanishing](ScalingVanishing.lean) |
| [VanishingThreshold.lean](VanishingThreshold.lean) | — | [<code>exists_theta_vanishing_threshold</code>](VanishingThreshold.lean#L7) | [PoissonSummation](PoissonSummation.lean) |
| [DoubleCosetEquivalence.lean](DoubleCosetEquivalence.lean) | — | [<code>equivalence_adelic_doubleCoset</code>](DoubleCosetEquivalence.lean#L10) | [VanishingThreshold](VanishingThreshold.lean) |
| [Main.lean](Main.lean) | — | [<code>theta_series_holds</code>](Main.lean#L6) | [DoubleCosetEquivalence](DoubleCosetEquivalence.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [CuspFormsGLn/HoweMean](../../Statements/CuspFormsGLn/HoweMean.lean) → [ThetaSeries/ScalarMatrices](ScalarMatrices.lean) |
| Twists | 1 | [Twists/TwistedCuspForm](../Twists/TwistedCuspForm.lean) → [ThetaSeries/RowVectorAction](RowVectorAction.lean) |
| Unfolding | 1 | [Unfolding/MirabolicCosets](../Unfolding/MirabolicCosets.lean) → [ThetaSeries/RowVectorAction](RowVectorAction.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles | 3 | [ThetaSeries/RowVectorAction](RowVectorAction.lean) → [ReductionTheory/UnipotentCovering](../../Adeles/ReductionTheory/UnipotentCovering.lean) |
| CuspidalTypes | 2 | [ThetaSeries/ScalarMatrices](ScalarMatrices.lean) → [CuspidalTypes/CuspForms](../CuspidalTypes/CuspForms.lean) |
| TraceFormula | 2 | [ThetaSeries/ScalarMatrices](ScalarMatrices.lean) → [HeckeRelations/WeightOnFamilies](../../TraceFormula/HeckeRelations/WeightOnFamilies.lean) |
| Assembly | 1 | [ThetaSeries/Main](Main.lean) → [CuspFormsGLn/Part05](../../Assembly/CuspFormsGLn/Part05.lean) |
| ConstantTerm | 1 | [ThetaSeries/RowVectorAction](RowVectorAction.lean) → [ConstantTerm/UnipotentCommutation](../ConstantTerm/UnipotentCommutation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
