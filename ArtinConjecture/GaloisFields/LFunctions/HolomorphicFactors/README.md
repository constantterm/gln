# Holomorphic Factors

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.HolomorphicFactors</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 945 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 def, 57 theorem.

## Reading path

One exit from this directory is [EntireFactors](EntireFactors.lean), imported by [LFunctions/MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean). Follow that import in reverse to see the surrounding argument.

[HolomorphicFactors/EntireFactors](EntireFactors.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `norm_pos_of_places_ax`

In this directory, [HolomorphicFactors.UniformDataBound](UniformDataBound.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hax} : B . \mathsf{toPlaces} . \mathbf{N1} )$

- $( p : B . P )$

Here $\mathbf{N1}$ denotes `HasBoundedNormMultiplicity`.

The conclusion is

$$
0 \lt \mathsf{nm} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem norm_pos_of_places_ax
    (hax : B.toPlaces.HasBoundedNormMultiplicity)
    (p : B.P) :
    0 < nm p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HolomorphyStrip"]
    m1["UniformDataBound"]
    m2["Mean"]
    m3["ReductionToHighRank"]
    m4["ProductBounds"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[MeanValueStatements.HolomorphyStrip](../MeanValueStatements/HolomorphyStrip.lean) · [HolomorphicFactors.UniformDataBound](UniformDataBound.lean) · [HolomorphicFactors.Mean](Mean.lean) · [MeanValueAssembly.ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) · [JointContinuation.ProductBounds](../JointContinuation/ProductBounds.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrimeSeries.lean](PrimeSeries.lean) | [<code>ser</code>](PrimeSeries.lean#L33) | [<code>data_bd</code>](PrimeSeries.lean#L134) | [MeanValueStatements/HolomorphyStrip](../MeanValueStatements/HolomorphyStrip.lean) |
| [UniformDataBound.lean](UniformDataBound.lean) | [<code>IsUniformDataBound</code>](UniformDataBound.lean#L37) | [<code>differentiable_aE_prime_update</code>](UniformDataBound.lean#L163) | [MeanValueStatements/HolomorphyStrip](../MeanValueStatements/HolomorphyStrip.lean) |
| [CoefficientBounds.lean](CoefficientBounds.lean) | [<code>kap</code>](CoefficientBounds.lean#L71) | [<code>phi_bd</code>](CoefficientBounds.lean#L138) | [PrimeSeries](PrimeSeries.lean) |
| [Mean.lean](Mean.lean) | [<code>IsAdmissibleMeanData</code>](Mean.lean#L29) | [<code>gMeanN_holds</code>](Mean.lean#L287) | [UniformDataBound](UniformDataBound.lean) |
| [EntireFactors.lean](EntireFactors.lean) | — | [<code>gFlatN_holds</code>](EntireFactors.lean#L147) | [CoefficientBounds](CoefficientBounds.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeanValueStatements | 2 | [MeanValueStatements/HolomorphyStrip](../MeanValueStatements/HolomorphyStrip.lean) → [HolomorphicFactors/UniformDataBound](UniformDataBound.lean) |
| ExponentialSeries | 1 | [ExponentialSeries/TrivialBound](../ExponentialSeries/TrivialBound.lean) → [HolomorphicFactors/PrimeSeries](PrimeSeries.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [HolomorphicFactors/EntireFactors](EntireFactors.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeanValueAssembly | 2 | [HolomorphicFactors/EntireFactors](EntireFactors.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) |
