# Finite Functions

[Project guide](../../../../../README.md) · [Up to SenOperatorOnFunctions](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenOperatorOnFunctions.FiniteFunctions</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 182 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Naturality](Naturality.lean), imported by [HomologyCharacter/WeightOneNotAlone/Main](../../HomologyCharacter/WeightOneNotAlone/Main.lean). Follow that import in reverse to see the surrounding argument.

[FiniteFunctions/Naturality](Naturality.lean) → [WeightOneNotAlone/Main](../../HomologyCharacter/WeightOneNotAlone/Main.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Naturality.lean](Naturality.lean#L13) at line 13

~~~lean
theorem senOperatorEquivariance_holds_atEveryPrime : SenOperatorEquivarianceAtEveryPrime p := by
~~~

From [FunctionAlgebra.lean](FunctionAlgebra.lean#L50) at line 50

~~~lean
theorem alg_of_atEveryPrime (_hR : ReductionProperty p) : SenOperatorDerivationOfFiniteFunctionsAtEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>exists_senDerivMatrix_of_datum_atEveryPrime</code>](Basic.lean#L12) | [FiniteFunctions/Basic](../../../../AbsoluteGrothendieckConjecture/SenOperatorOnFunctions/FiniteFunctions/Basic.lean) |
| [Naturality.lean](Naturality.lean) | — | [<code>senOperatorEquivariance_holds_atEveryPrime</code>](Naturality.lean#L13) | [Basic](Basic.lean) |
| [FunctionAlgebra.lean](FunctionAlgebra.lean) | — | [<code>alg_of_atEveryPrime</code>](FunctionAlgebra.lean#L50) | [Basic](Basic.lean) |
| [WeightCovectors.lean](WeightCovectors.lean) | — | [<code>alg_wt_of_atEveryPrime</code>](WeightCovectors.lean#L39) | [Basic](Basic.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [FiniteFunctions/FunctionAlgebra](../../../../AbsoluteGrothendieckConjecture/SenOperatorOnFunctions/FiniteFunctions/FunctionAlgebra.lean) → [FiniteFunctions/FunctionAlgebra](FunctionAlgebra.lean) |
| DerivativeOnFunctions.lean | 3 | [SenOperatorOnFunctions/DerivativeOnFunctions](../DerivativeOnFunctions.lean) → [FiniteFunctions/FunctionAlgebra](FunctionAlgebra.lean) |
| DepthTwo | 2 | [MagnusExpansion/LengthOneEigenvalues](../../DepthTwo/MagnusExpansion/LengthOneEigenvalues.lean) → [FiniteFunctions/WeightCovectors](WeightCovectors.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [FiniteFunctions/FunctionAlgebra](FunctionAlgebra.lean) → [Assembly/Part01](../Assembly/Part01.lean) |
| HomologyCharacter | 3 | [FiniteFunctions/FunctionAlgebra](FunctionAlgebra.lean) → [WeightOneNotAlone/Main](../../HomologyCharacter/WeightOneNotAlone/Main.lean) |
| ClosedSurfaceGroups | 1 | [FiniteFunctions/Naturality](Naturality.lean) → [ModuleJets/AugmentationPowerFinite](../../ClosedSurfaceGroups/ModuleJets/AugmentationPowerFinite.lean) |
| FirstOrderJets | 1 | [FiniteFunctions/Naturality](Naturality.lean) → [CuspsJetsWeights/JetFunctionals](../../FirstOrderJets/CuspsJetsWeights/JetFunctionals.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
