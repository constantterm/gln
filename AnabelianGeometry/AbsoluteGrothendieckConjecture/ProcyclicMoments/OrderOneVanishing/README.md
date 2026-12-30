# Order One Vanishing

[Project guide](../../../../README.md) · [Up to ProcyclicMoments](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProcyclicMoments.OrderOneVanishing</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 670 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 5 theorem, 14 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ProcyclicMoments/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[OrderOneVanishing/Main](Main.lean) → [ProcyclicMoments/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem s_main : AbsoluteGrothendieck.ScaledProcyclicMoments.GrowthDescent.S_Cut p :=
~~~

From [LocalConstruction.lean](LocalConstruction.lean#L9) at line 9

~~~lean
def LocalConstruction : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearForms.lean](LinearForms.lean) | [<code>fv</code>](LinearForms.lean#L10) | [<code>iter_P</code>](LinearForms.lean#L47) | [ChartLinearAlgebra/NonEigenvectorLevel](../ChartLinearAlgebra/NonEigenvectorLevel.lean) |
| [Estimate.lean](Estimate.lean) | — | [<code>est</code>](Estimate.lean#L37) | [LinearForms](LinearForms.lean) |
| [LocalConstruction.lean](LocalConstruction.lean) | [<code>LocalConstruction</code>](LocalConstruction.lean#L9) | — | [GrowthDescent/OrderOneVanishingShort](../GrowthDescent/OrderOneVanishingShort.lean) |
| [LatticeParametrisation.lean](LatticeParametrisation.lean) | [<code>yP</code>](LatticeParametrisation.lean#L9) | [<code>lineLatticeParametrization_holds</code>](LatticeParametrisation.lean#L31) | [GrowthDescent/LatticeParametrisation](../GrowthDescent/LatticeParametrisation.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>s_of</code>](Assembly.lean#L45) | [LocalConstruction](LocalConstruction.lean) |
| [ConditionalVanishing.lean](ConditionalVanishing.lean) | — | [<code>s_main_of</code>](ConditionalVanishing.lean#L9) | [Assembly](Assembly.lean) |
| [Main.lean](Main.lean) | — | [<code>s_main</code>](Main.lean#L9) | [ConditionalVanishing](ConditionalVanishing.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GrowthDescent | 6 | [GrowthDescent/LocalConstruction](../GrowthDescent/LocalConstruction.lean) → [OrderOneVanishing/Main](Main.lean) |
| ChartLinearAlgebra | 4 | [ChartLinearAlgebra/NonEigenvectorsOpen](../ChartLinearAlgebra/NonEigenvectorsOpen.lean) → [OrderOneVanishing/LatticeParametrisation](LatticeParametrisation.lean) |
| LatticeSliceGrowth | 1 | [LatticeSliceGrowth/Theorem](../LatticeSliceGrowth/Theorem.lean) → [OrderOneVanishing/Assembly](Assembly.lean) |
| WeightedBounds | 1 | [WeightedBounds/PushforwardInvariance](../WeightedBounds/PushforwardInvariance.lean) → [OrderOneVanishing/ConditionalVanishing](ConditionalVanishing.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GrowthDescent | 1 | [OrderOneVanishing/LocalConstruction](LocalConstruction.lean) → [GrowthDescent/LatticeParametrisation](../GrowthDescent/LatticeParametrisation.lean) |
| Main.lean | 1 | [OrderOneVanishing/Main](Main.lean) → [ProcyclicMoments/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
