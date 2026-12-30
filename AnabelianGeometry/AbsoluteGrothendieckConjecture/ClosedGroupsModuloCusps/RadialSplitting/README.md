# Radial Splitting

[Project guide](../../../../README.md) · [Up to ClosedGroupsModuloCusps](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedGroupsModuloCusps.RadialSplitting</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,123 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 43 theorem.

## Reading path

One exit from this directory is [GaussPointLine](GaussPointLine.lean), imported by [AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/ClassTheorems](../ClassTheorems.lean). Follow that import in reverse to see the surrounding argument.

[RadialSplitting/GaussPointLine](GaussPointLine.lean) → [ClosedGroupsModuloCusps/ClassTheorems](../ClassTheorems.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `oneVariableSeriesEquiv_exp`

In this directory, [RadialSplitting.OneVariableSeries](OneVariableSeries.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : \mathsf{Fin} \thinspace ( 0 + 1 ) \to \mathsf{CC} )$

Here $\mathbf{N1}$ denotes `oneVariableSeriesEquiv`.

The conclusion is

$$
\mathbf{N1} \thinspace \mathsf{CC} \thinspace ( \mathsf{es} \thinspace ( y \thinspace 0 ) ) = \mathsf{ex} \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem oneVariableSeriesEquiv_exp
    (y : Fin (0 + 1) → CC) :
    oneVariableSeriesEquiv CC (es (y 0)) = ex y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LeafRestrictionValues"]
    m1["OneVariableSeries"]
    m2["Basic"]
    m3["HolomorphicRing"]
    m4["IterateBounds"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[EulerOperator.LeafRestrictionValues](../../SenOperatorWeights/EulerOperator/LeafRestrictionValues.lean) · [RadialSplitting.OneVariableSeries](OneVariableSeries.lean) · [EigensectionClasses.Basic](../../SenDataSplitting/EigensectionClasses/Basic.lean) · [ThickLeafFunctions.HolomorphicRing](../../SenOperatorWeights/ThickLeafFunctions/HolomorphicRing.lean) · [RadialSplitting.IterateBounds](IterateBounds.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdaptedBasis.lean](AdaptedBasis.lean) | — | [<code>e1_norm</code>](AdaptedBasis.lean#L10) | [EigensectionClasses/AdaptedBasis](../../SenDataSplitting/EigensectionClasses/AdaptedBasis.lean) |
| [OneVariableSeries.lean](OneVariableSeries.lean) | [<code>e1_u</code>](OneVariableSeries.lean#L10) | [<code>oneVariableSeriesEquiv_restriction</code>](OneVariableSeries.lean#L81) | [EulerOperator/LeafRestrictionValues](../../SenOperatorWeights/EulerOperator/LeafRestrictionValues.lean) |
| [ProjectorIterates.lean](ProjectorIterates.lean) | — | [<code>e1_iter</code>](ProjectorIterates.lean#L85) | [ClosedGroupsModuloCusps/SplittingStatements](../SplittingStatements.lean) |
| [GenericRadiusEigenvalues.lean](GenericRadiusEigenvalues.lean) | — | [<code>e1_eig_near</code>](GenericRadiusEigenvalues.lean#L72) | [HolomorphicFunctions/TorsionValues](../../SenDataSplitting/HolomorphicFunctions/TorsionValues.lean) |
| [IterateBounds.lean](IterateBounds.lean) | — | [<code>e1_bound</code>](IterateBounds.lean#L48) | [GenericRadiusEigenvalues](GenericRadiusEigenvalues.lean) |
| [Main.lean](Main.lean) | — | [<code>e1_main</code>](Main.lean#L47) | [GenericRadiusEigenvalues](GenericRadiusEigenvalues.lean) |
| [Translations.lean](Translations.lean) | — | [<code>e1_tau</code>](Translations.lean#L53) | [GenericRadiusEigenvalues](GenericRadiusEigenvalues.lean) |
| [ColumnDecomposition.lean](ColumnDecomposition.lean) | [<code>discEigenvectors</code>](ColumnDecomposition.lean#L11) | [<code>e1_split</code>](ColumnDecomposition.lean#L69) | [IterateBounds](IterateBounds.lean) |
| [CubicDivisibility.lean](CubicDivisibility.lean) | — | [<code>e1_cube</code>](CubicDivisibility.lean#L21) | [Translations](Translations.lean) |
| [GaussPointLine.lean](GaussPointLine.lean) | — | [<code>gaussLineGradedMatrixImplication_holds</code>](GaussPointLine.lean#L11) | [CubicDivisibility](CubicDivisibility.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorWeights | 8 | [EulerOperator/LeafForms](../../SenOperatorWeights/EulerOperator/LeafForms.lean) → [RadialSplitting/GaussPointLine](GaussPointLine.lean) |
| SenDataSplitting | 6 | [EigensectionClasses/AdaptedBasis](../../SenDataSplitting/EigensectionClasses/AdaptedBasis.lean) → [RadialSplitting/AdaptedBasis](AdaptedBasis.lean) |
| SplittingStatements.lean | 2 | [ClosedGroupsModuloCusps/SplittingStatements](../SplittingStatements.lean) → [RadialSplitting/Main](Main.lean) |
| TorsionTranslateInvariance | 1 | [TorsionTranslation/Main](../../TorsionTranslateInvariance/TorsionTranslation/Main.lean) → [RadialSplitting/Translations](Translations.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [RadialSplitting/GaussPointLine](GaussPointLine.lean) → [RadialSplitting/GaussPointLine](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/RadialSplitting/GaussPointLine.lean) |
| ClassTheorems.lean | 2 | [RadialSplitting/GaussPointLine](GaussPointLine.lean) → [ClosedGroupsModuloCusps/ClassTheorems](../ClassTheorems.lean) |
| PlaneSplitting | 1 | [RadialSplitting/GenericRadiusEigenvalues](GenericRadiusEigenvalues.lean) → [PlaneSplitting/WedgeEigenvalues](../PlaneSplitting/WedgeEigenvalues.lean) |
