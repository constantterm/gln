# Poincare Series

[Project guide](../../../../../README.md) · [Up to PoincareParseval](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.PoincareParseval.PoincareSeries</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 382 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 structure, 22 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[PoincareSeries/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `IsOneTermFunction.logNormDet_mem_Icc_of_poincareSum_ne_zero`

In this directory, [PoincareSeries.OneTermFunctions](OneTermFunctions.lean#L68) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( B : \mathbf{N1} )$

- $( h : \mathbf{N2} \thinspace D \thinspace L )$

- $( g : G \thinspace k \thinspace m )$

- $( \mathsf{hg} : \mathbf{N3} \thinspace D \thinspace g \ne 0 )$

Here $\mathbf{N1}$ denotes `St_base`, $\mathbf{N2}$ denotes `IsOneTermFunction`, $\mathbf{N3}$ denotes `sumOverUnipotentCosets`, $\mathbf{N4}$ denotes `RankinSelbergDefinitions`.

The conclusion is

$$
\mathbf{N4} . \mathsf{lnd} \thinspace g \in \mathsf{Set} . \mathsf{Icc} \thinspace ( - L ) \thinspace L
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsOneTermFunction.logNormDet_mem_Icc_of_poincareSum_ne_zero
    (B : St_base)
    (h : IsOneTermFunction D L)
    (g : G k m)
    (hg : sumOverUnipotentCosets D g ≠ 0) :
    RankinSelbergDefinitions.lnd g ∈ Set.Icc (-L) L
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CongruenceSubgroup"]
    m1["OneTermFunctions"]
    m2["MirabolicInvariance"]
    m3["Unfolding"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[PoincareParseval.CongruenceSubgroup](../CongruenceSubgroup.lean) · [PoincareSeries.OneTermFunctions](OneTermFunctions.lean) · [WhittakerSums.MirabolicInvariance](../../ConverseTheoremPreliminaries/WhittakerSums/MirabolicInvariance.lean) · [PoincareSeries.Unfolding](Unfolding.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OneTermFunctions.lean](OneTermFunctions.lean) | [<code>IsOneTermFunction</code>](OneTermFunctions.lean#L15) | [<code>IsOneTermFunction.ez</code>](OneTermFunctions.lean#L108) | [PoincareParseval/CongruenceSubgroup](../CongruenceSubgroup.lean) |
| [Unfolding.lean](Unfolding.lean) | — | [<code>IsOneTermFunction.den</code>](Unfolding.lean#L61) | [OneTermFunctions](OneTermFunctions.lean) |
| [CoefficientsToNorms.lean](CoefficientsToNorms.lean) | — | [<code>lintegral_norm_le_of_coeff_le</code>](CoefficientsToNorms.lean#L59) | [Unfolding](Unfolding.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L59) | [CoefficientsToNorms](CoefficientsToNorms.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CongruenceSubgroup.lean | 1 | [PoincareParseval/CongruenceSubgroup](../CongruenceSubgroup.lean) → [PoincareSeries/OneTermFunctions](OneTermFunctions.lean) |
| ConverseTheoremPreliminaries | 1 | [WhittakerSums/MirabolicInvariance](../../ConverseTheoremPreliminaries/WhittakerSums/MirabolicInvariance.lean) → [PoincareSeries/OneTermFunctions](OneTermFunctions.lean) |
| LocalSphericalIntegrals | 1 | [LocalSphericalIntegrals/ZonalFunction](../../LocalSphericalIntegrals/ZonalFunction.lean) → [PoincareSeries/CoefficientsToNorms](CoefficientsToNorms.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [PoincareSeries/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
