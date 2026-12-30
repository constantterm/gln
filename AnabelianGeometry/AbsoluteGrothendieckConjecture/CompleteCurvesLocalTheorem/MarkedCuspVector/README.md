# Marked Cusp Vector

[Project guide](../../../../README.md) · [Up to CompleteCurvesLocalTheorem](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.MarkedCuspVector</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 292 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[MarkedCuspVector/Main](Main.lean) → [CompleteCurvesLocalTheorem/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `foxDerivation_one_eq_zero₂`

In this directory, [MarkedCuspVector.FoxDerivative](FoxDerivative.lean#L16) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
D \thinspace 1 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem foxDerivation_one_eq_zero₂ :
    D 1 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["FoxDerivative"]
    m2["AlgebraicIndependence"]
    m3["CoefficientFiltration"]
    m4["PlanePairing"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[PuncturedSurfaceWeights.Statement](../../PuncturedSurfaceWeights/Statement.lean) · [MarkedCuspVector.FoxDerivative](FoxDerivative.lean) · [AbelConverseData.AlgebraicIndependence](../../AbelRelationChowForm/AbelConverseData/AlgebraicIndependence.lean) · [FoxKernel.CoefficientFiltration](../../TransportRankOne/Cofinality/FoxKernel/CoefficientFiltration.lean) · [MarkedCuspVector.PlanePairing](PlanePairing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FoxDerivative.lean](FoxDerivative.lean) | — | [<code>sum_insert_zero_indicator_sub_mul</code>](FoxDerivative.lean#L70) | [FoxKernel/CoefficientFiltration](../../TransportRankOne/Cofinality/FoxKernel/CoefficientFiltration.lean) |
| [Orthogonality.lean](Orthogonality.lean) | — | [<code>eq_zero_of_orthogonal_weight_one</code>](Orthogonality.lean#L12) | [DemushkinWeights/WeightOrthogonality](../../UniformWeights/DemushkinWeights/WeightOrthogonality.lean) |
| [PlanePairing.lean](PlanePairing.lean) | — | [<code>gamma_eq_zero_of_plane_pairing_eq_zero</code>](PlanePairing.lean#L18) | [Orthogonality](Orthogonality.lean) |
| [Main.lean](Main.lean) | — | [<code>markedCuspVector_of_cuspStatement</code>](Main.lean#L11) | [PlanePairing](PlanePairing.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceGroups | 2 | [ClosedSurfaceGroups/PairOfClosedGroup](../ClosedSurfaceGroups/PairOfClosedGroup.lean) → [MarkedCuspVector/PlanePairing](PlanePairing.lean) |
| ClosedSurfaceWeights | 2 | [UniformWeights/FormMultiplier](../../ClosedSurfaceWeights/UniformWeights/FormMultiplier.lean) → [MarkedCuspVector/Orthogonality](Orthogonality.lean) |
| ConstantClasses | 2 | [TwoVariableSeries/CoefficientOperations](../../ConstantClasses/TwoVariableSeries/CoefficientOperations.lean) → [MarkedCuspVector/Main](Main.lean) |
| SenDataSplitting | 2 | [EigensectionClasses/BasisMultiplicitiesAction](../../SenDataSplitting/EigensectionClasses/BasisMultiplicitiesAction.lean) → [MarkedCuspVector/PlanePairing](PlanePairing.lean) |
| AbelRelationChowForm | 1 | [AbelConverseData/AlgebraicIndependence](../../AbelRelationChowForm/AbelConverseData/AlgebraicIndependence.lean) → [MarkedCuspVector/FoxDerivative](FoxDerivative.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [MarkedCuspVector/Main](Main.lean) → [MarkedCuspVector/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/MarkedCuspVector/Main.lean) |
| HomologyCharacter | 2 | [MarkedCuspVector/Main](Main.lean) → [ConstantClasses/CuspVector](../../HomologyCharacter/ClosedSurfaceGroups/ConstantClasses/CuspVector.lean) |
| Main.lean | 1 | [MarkedCuspVector/Main](Main.lean) → [CompleteCurvesLocalTheorem/Main](../Main.lean) |
