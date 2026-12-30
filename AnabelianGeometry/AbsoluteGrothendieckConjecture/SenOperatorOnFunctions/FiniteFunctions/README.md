# Finite Functions

[Project guide](../../../../README.md) · [Up to SenOperatorOnFunctions](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorOnFunctions.FiniteFunctions</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 402 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 30 theorem.

## Reading path

One exit from this directory is [WeightCovectors](WeightCovectors.lean), imported by [HomologyCharacter/WeightOneNotAlone/Main](../../HomologyCharacter/WeightOneNotAlone/Main.lean). Follow that import in reverse to see the surrounding argument.

[FiniteFunctions/WeightCovectors](WeightCovectors.lean) → [WeightOneNotAlone/Main](../../HomologyCharacter/WeightOneNotAlone/Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [WeightCovectors.lean](WeightCovectors.lean#L33) at line 33

~~~lean
theorem alg_wt_of (hR : ReductionProperty p) : WeightVectorIsEigenvector p := by
~~~

From [FunctionAlgebra.lean](FunctionAlgebra.lean#L68) at line 68

~~~lean
theorem alg_of (_hR : ReductionProperty p) : AlgebraicStep p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>alg_sen</code>](Basic.lean#L39) | [SenOperatorOnFunctions/DerivativeOnFunctions](../DerivativeOnFunctions.lean) |
| [Naturality.lean](Naturality.lean) | — | [<code>senOperatorEquivariance_holds</code>](Naturality.lean#L8) | [Basic](Basic.lean) |
| [SumProductData.lean](SumProductData.lean) | — | [<code>alg_dat_prod</code>](SumProductData.lean#L62) | [Basic](Basic.lean) |
| [TensorProduct.lean](TensorProduct.lean) | [<code>tensorStructureConstants</code>](TensorProduct.lean#L13) | [<code>alg_theta_prod</code>](TensorProduct.lean#L21) | [SumProductData](SumProductData.lean) |
| [FunctionAlgebra.lean](FunctionAlgebra.lean) | [<code>alg_sub</code>](FunctionAlgebra.lean#L60) | [<code>alg_of</code>](FunctionAlgebra.lean#L68) | [TensorProduct](TensorProduct.lean) |
| [SpanningFamilies.lean](SpanningFamilies.lean) | — | [<code>alg_chi_zero</code>](SpanningFamilies.lean#L31) | [Basic](Basic.lean) |
| [WeightCovectors.lean](WeightCovectors.lean) | — | [<code>alg_wt_of</code>](WeightCovectors.lean#L33) | [SpanningFamilies](SpanningFamilies.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DepthTwo | 3 | [MagnusExpansion/DerivativeExists](../../DepthTwo/MagnusExpansion/DerivativeExists.lean) → [FiniteFunctions/Basic](Basic.lean) |
| CuspSections | 2 | [LeibnizRule/BilinearProductRule](../../CuspSections/LeibnizRule/BilinearProductRule.lean) → [FiniteFunctions/TensorProduct](TensorProduct.lean) |
| DerivativeOnFunctions.lean | 1 | [SenOperatorOnFunctions/DerivativeOnFunctions](../DerivativeOnFunctions.lean) → [FiniteFunctions/Basic](Basic.lean) |
| MarkedGroupsManyCusps | 1 | [DerivativeNaturality/Main](../../MarkedGroupsManyCusps/DerivativeNaturality/Main.lean) → [FiniteFunctions/Basic](Basic.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 4 | [FiniteFunctions/FunctionAlgebra](FunctionAlgebra.lean) → [FiniteFunctions/FunctionAlgebra](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenOperatorOnFunctions/FiniteFunctions/FunctionAlgebra.lean) |
| Assembly | 3 | [FiniteFunctions/FunctionAlgebra](FunctionAlgebra.lean) → [Assembly/Part01](../Assembly/Part01.lean) |
| HomologyCharacter | 3 | [FiniteFunctions/FunctionAlgebra](FunctionAlgebra.lean) → [WeightOneNotAlone/Main](../../HomologyCharacter/WeightOneNotAlone/Main.lean) |
| DeterminantFactorization | 1 | [FiniteFunctions/WeightCovectors](WeightCovectors.lean) → [SenWeights/UnipotentDerivative](../../DeterminantFactorization/SenWeights/UnipotentDerivative.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
