# Gap Count

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.GapCount</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 934 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 32 theorem.

## Reading path

One exit from this directory is [PolarFunctionsStatement](PolarFunctionsStatement.lean), imported by [RigidGeometry/DiscExpansion/Main](../../RigidGeometry/DiscExpansion/Main.lean). Follow that import in reverse to see the surrounding argument.

[GapCount/PolarFunctionsStatement](PolarFunctionsStatement.lean) → [DiscExpansion/Main](../../RigidGeometry/DiscExpansion/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `t_ne_zero`

In this directory, [GapCount.GaloisInvariance](GaloisInvariance.lean#L44) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
M . t \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem t_ne_zero :
    M.t ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PolarFunctionsStatement"]
    m1["GaloisInvariance"]
    m2["FinitelyManyGaps"]
    m3["MaximumPrinciple"]
    m4["CentreDivisor"]
    m5["PoleClearing"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GapCount.PolarFunctionsStatement](PolarFunctionsStatement.lean) · [GapCount.GaloisInvariance](GaloisInvariance.lean) · [PolarGaps.FinitelyManyGaps](../PolarGaps/FinitelyManyGaps.lean) · [RegularOffDiscs.MaximumPrinciple](../../RigidGeometry/RegularOffDiscs/MaximumPrinciple.lean) · [GapCount.CentreDivisor](CentreDivisor.lean) · [PivotFunctions.PoleClearing](../PivotFunctions/PoleClearing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolarFunctionsStatement.lean](PolarFunctionsStatement.lean) | [<code>PolarFunctionsGivenPoints</code>](PolarFunctionsStatement.lean#L7) | [<code>pivotLiftGivenPoints_isAwayFromConstantTerms</code>](PolarFunctionsStatement.lean#L17) | [PolarGaps/LiftReduction](../PolarGaps/LiftReduction.lean) |
| [Defs.lean](Defs.lean) | [<code>DiscOrderInverseParameter</code>](Defs.lean#L11) | — | [PolarFunctionsStatement](PolarFunctionsStatement.lean) |
| [GaloisInvariance.lean](GaloisInvariance.lean) | — | [<code>A_gal</code>](GaloisInvariance.lean#L98) | [PolarFunctionsStatement](PolarFunctionsStatement.lean) |
| [Main.lean](Main.lean) | — | [<code>genusLeNumberOfGaps_isAwayFromConstantTerms</code>](Main.lean#L36) | [Defs](Defs.lean) |
| [RiemannRochDimension.lean](RiemannRochDimension.lean) | — | [<code>poleSpaceDimensionBound_holds</code>](RiemannRochDimension.lean#L51) | [Defs](Defs.lean) |
| [CentreDivisor.lean](CentreDivisor.lean) | [<code>CentreDivisorMultiple</code>](CentreDivisor.lean#L56) | [<code>Q_inj</code>](CentreDivisor.lean#L81) | [GaloisInvariance](GaloisInvariance.lean) |
| [CentreDivisorDegree.lean](CentreDivisorDegree.lean) | — | [<code>deg_Dn</code>](CentreDivisorDegree.lean#L63) | [CentreDivisor](CentreDivisor.lean) |
| [PolarFunctions.lean](PolarFunctions.lean) | — | [<code>polarFunctionsGivenPoints_holds</code>](PolarFunctions.lean#L12) | [CentreDivisorDegree](CentreDivisorDegree.lean) |
| [ReducedExpansion.lean](ReducedExpansion.lean) | — | [<code>expand</code>](ReducedExpansion.lean#L30) | [Defs](Defs.lean) |
| [OrderOfInverseParameter.lean](OrderOfInverseParameter.lean) | — | [<code>ord_eq</code>](OrderOfInverseParameter.lean#L63) | [ReducedExpansion](ReducedExpansion.lean) |
| [OrdersOnDiscs.lean](OrdersOnDiscs.lean) | — | [<code>discOrdersSumDegree_isAwayFromConstantTerms</code>](OrdersOnDiscs.lean#L10) | [OrderOfInverseParameter](OrderOfInverseParameter.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PolarGaps | 3 | [PolarGaps/EchelonForm](../PolarGaps/EchelonForm.lean) → [GapCount/Main](Main.lean) |
| Curves | 2 | [RiemannRoch/Main](../Curves/RiemannRoch/Main.lean) → [GapCount/PolarFunctions](PolarFunctions.lean) |
| RiemannRoch | 2 | [RiemannRoch/Part01](../RiemannRoch/Part01.lean) → [GapCount/RiemannRochDimension](RiemannRochDimension.lean) |
| RigidGeometry | 2 | [DiscExpansion/UniformizerPolynomial](../../RigidGeometry/DiscExpansion/UniformizerPolynomial.lean) → [GapCount/ReducedExpansion](ReducedExpansion.lean) |
| Valuations | 2 | [ResidueFieldLifts/PolynomialNormalization](../../Valuations/ResidueFieldLifts/PolynomialNormalization.lean) → [GapCount/OrdersOnDiscs](OrdersOnDiscs.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RigidGeometry | 5 | [GapCount/Main](Main.lean) → [DiscExpansion/Main](../../RigidGeometry/DiscExpansion/Main.lean) |
| PivotFunctions | 2 | [GapCount/GaloisInvariance](GaloisInvariance.lean) → [PivotFunctions/PoleClearing](../PivotFunctions/PoleClearing.lean) |
| PolarGaps | 1 | [GapCount/PolarFunctionsStatement](PolarFunctionsStatement.lean) → [PolarGaps/EchelonFormOfPoints](../PolarGaps/EchelonFormOfPoints.lean) |
