# Eigenvector Expansion

[Project guide](../../../../README.md) · [Up to ClosedGroupsModuloCusps](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedGroupsModuloCusps.EigenvectorExpansion</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 383 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 24 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/ClassTheorems](../ClassTheorems.lean). Follow that import in reverse to see the surrounding argument.

[EigenvectorExpansion/Main](Main.lean) → [ClosedGroupsModuloCusps/ClassTheorems](../ClassTheorems.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `continuous_Eu`

In this directory, [EigenvectorExpansion.HolomorphicLimits](HolomorphicLimits.lean#L65) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathsf{Fin} \thinspace ( m + 1 ) \to \mathbb{Z} )$

Here $\mathbf{N1}$ denotes `WeightedEulerOperator`.

The conclusion is

$$
\mathsf{Continuous} \thinspace ( \mathbf{N1} \thinspace w : \mathsf{PS} \thinspace m \thinspace \mathsf{CC} \to \mathsf{PS} \thinspace m \thinspace \mathsf{CC} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem continuous_Eu
    (w : Fin (m + 1) → ℤ) :
    Continuous (WeightedEulerOperator w : PS m CC → PS m CC)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Completeness"]
    m1["HolomorphicLimits"]
    m2["HolomorphicParts"]
    m3["FractionFieldNorm"]
    m4["DiscProjectors"]
    m5["Exponential<br/>SeriesInversion"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ThickLeafFunctions.Completeness](../../SenOperatorWeights/ThickLeafFunctions/Completeness.lean) · [EigenvectorExpansion.HolomorphicLimits](HolomorphicLimits.lean) · [ComponentNorms.HolomorphicParts](../../DiscClasses/ComponentNorms/HolomorphicParts.lean) · [ThickLeafFunctions.FractionFieldNorm](../../SenOperatorWeights/ThickLeafFunctions/FractionFieldNorm.lean) · [EigenvectorExpansion.DiscProjectors](DiscProjectors.lean) · [EigenvectorExpansion.ExponentialSeriesInversion](ExponentialSeriesInversion.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HolomorphicLimits.lean](HolomorphicLimits.lean) | — | [<code>continuous_Eu</code>](HolomorphicLimits.lean#L65) | [ComponentNorms/HolomorphicParts](../../DiscClasses/ComponentNorms/HolomorphicParts.lean) |
| [DiscProjectors.lean](DiscProjectors.lean) | — | [<code>exists_disc_components_tendsto_sum_eq</code>](DiscProjectors.lean#L34) | [HolomorphicLimits](HolomorphicLimits.lean) |
| [ExponentialSeriesInversion.lean](ExponentialSeriesInversion.lean) | [<code>shiftedEulerConnection</code>](ExponentialSeriesInversion.lean#L11) | [<code>hasSum_exp_series_inversion</code>](ExponentialSeriesInversion.lean#L87) | [HolomorphicLimits](HolomorphicLimits.lean) |
| [Main.lean](Main.lean) | [<code>polynomialCombination</code>](Main.lean#L39) | [<code>eigenvectorExpansionOfFiniteGeneration_holds</code>](Main.lean#L73) | [ExponentialSeriesInversion](ExponentialSeriesInversion.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorWeights | 3 | [EulerOperator/QuotientRule](../../SenOperatorWeights/EulerOperator/QuotientRule.lean) → [EigenvectorExpansion/ExponentialSeriesInversion](ExponentialSeriesInversion.lean) |
| DiscClasses | 2 | [ApproximateIndicators/UnionsOfDiscs](../../DiscClasses/ApproximateIndicators/UnionsOfDiscs.lean) → [EigenvectorExpansion/DiscProjectors](DiscProjectors.lean) |
| BoundedConnection | 1 | [BoundedConnection/Main](../BoundedConnection/Main.lean) → [EigenvectorExpansion/Main](Main.lean) |
| FiniteGenerationStatements.lean | 1 | [ClosedGroupsModuloCusps/FiniteGenerationStatements](../FiniteGenerationStatements.lean) → [EigenvectorExpansion/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassTheorems.lean | 1 | [EigenvectorExpansion/Main](Main.lean) → [ClosedGroupsModuloCusps/ClassTheorems](../ClassTheorems.lean) |
