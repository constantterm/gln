# Forest Bound

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.ForestBound</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,911 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 24 def, 1 structure, 72 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean). Follow that import in reverse to see the surrounding argument.

[ForestBound/Main](Main.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_comp`

In this directory, [ForestBound.RootedForest](RootedForest.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace b : \mathsf{Fin} \thinspace m \rbrace$

The conclusion is

$$
b \in d . \mathsf{comp} \thinspace a \leftrightarrow ( \mathsf{gr} \thinspace d ) . \mathsf{Reachable} \thinspace a \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_comp
    {a b : Fin m} :
    b ∈ d.comp a ↔ (gr d).Reachable a b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BasicEstimates"]
    m1["RootedForest"]
    m2["TwoLegSplit"]
    m3["ForestFactors"]
    m4["Monomials"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[MeanValueTheory.BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) · [ForestBound.RootedForest](RootedForest.lean) · [ForestBound.TwoLegSplit](TwoLegSplit.lean) · [ForestBound.ForestFactors](ForestFactors.lean) · [ExponentialSeries.Monomials](../ExponentialSeries/Monomials.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IteratedIntegralBound.lean](IteratedIntegralBound.lean) | [<code>Phi</code>](IteratedIntegralBound.lean#L26) | [<code>forest</code>](IteratedIntegralBound.lean#L88) | <code>Mathlib</code> |
| [ConfigurationIntegral.lean](ConfigurationIntegral.lean) | — | [<code>finsum_le_Phi</code>](ConfigurationIntegral.lean#L8) | [IteratedIntegralBound](IteratedIntegralBound.lean) |
| [GroupVariableIntegral.lean](GroupVariableIntegral.lean) | [<code>groupVariables</code>](GroupVariableIntegral.lean#L12) | [<code>theta_bound</code>](GroupVariableIntegral.lean#L33) | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) |
| [LegLinearity.lean](LegLinearity.lean) | [<code>gL</code>](LegLinearity.lean#L10) | [<code>long_gL</code>](LegLinearity.lean#L93) | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) |
| [PairFactorMeasurable.lean](PairFactorMeasurable.lean) | — | [<code>meas_pfG</code>](PairFactorMeasurable.lean#L44) | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) |
| [RootedForest.lean](RootedForest.lean) | [<code>Roots</code>](RootedForest.lean#L19) | [<code>edge_inj</code>](RootedForest.lean#L72) | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) |
| [TwoLegSplit.lean](TwoLegSplit.lean) | [<code>car</code>](TwoLegSplit.lean#L12) | [<code>beta_expand</code>](TwoLegSplit.lean#L146) | [RootedForest](RootedForest.lean) |
| [Contours.lean](Contours.lean) | — | [<code>gam_shift</code>](Contours.lean#L76) | [LegLinearity](LegLinearity.lean) |
| [ForestFactors.lean](ForestFactors.lean) | [<code>ForestVertexFactor</code>](ForestFactors.lean#L10) | [<code>integrand_le_prod_forest_factor</code>](ForestFactors.lean#L16) | [TwoLegSplit](TwoLegSplit.lean) |
| [AbstractBound.lean](AbstractBound.lean) | — | [<code>step6</code>](AbstractBound.lean#L161) | [ForestFactors](ForestFactors.lean) |
| [FixedVariableBound.lean](FixedVariableBound.lean) | [<code>pairF</code>](FixedVariableBound.lean#L14) | [<code>perTheta</code>](FixedVariableBound.lean#L31) | [AbstractBound](AbstractBound.lean) |
| [IntegrandMeasurable.lean](IntegrandMeasurable.lean) | — | [<code>meas_srcF</code>](IntegrandMeasurable.lean#L69) | [FixedVariableBound](FixedVariableBound.lean) |
| [KernelEstimates.lean](KernelEstimates.lean) | — | [<code>Q_eq</code>](KernelEstimates.lean#L31) | [IntegrandMeasurable](IntegrandMeasurable.lean) |
| [FamilyBound.lean](FamilyBound.lean) | — | [<code>fam_bound</code>](FamilyBound.lean#L9) | [KernelEstimates](KernelEstimates.lean) |
| [PowerCount.lean](PowerCount.lean) | — | [<code>rest_main</code>](PowerCount.lean#L45) | [FamilyBound](FamilyBound.lean) |
| [Main.lean](Main.lean) | — | [<code>rest_holds</code>](Main.lean#L9) | [PowerCount](PowerCount.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 5 | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) → [ForestBound/PairFactorMeasurable](PairFactorMeasurable.lean) |
| ForMathlib | 4 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [ForestBound/FixedVariableBound](FixedVariableBound.lean) |
| PairFactors | 3 | [PairFactors/AbsoluteBounds](../PairFactors/AbsoluteBounds.lean) → [ForestBound/Main](Main.lean) |
| Continuation | 1 | [Continuation/Symmetries](../Continuation/Symmetries.lean) → [ForestBound/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeanValueAssembly | 1 | [ForestBound/Main](Main.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) |
