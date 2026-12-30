# Combinatorics

[Project guide](../../../README.md) · [Up to GaloisFields](../README.md)

<code>ArtinConjecture.GaloisFields.Combinatorics</code>

**Scope.** 0 local files, 24 Lean files including subdirectories, 2,495 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 23 def, 2 structure, 2 abbrev, 1 instance, 147 theorem.

## Reading path

One exit from this directory is [SchurFunctions/LittlewoodIntegerWeights](SchurFunctions/LittlewoodIntegerWeights.lean), imported by [LinearMethod/Assembly/Part01](../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[SchurFunctions/LittlewoodIntegerWeights](SchurFunctions/LittlewoodIntegerWeights.lean) → [Assembly/Part01](../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `tl_dt_eq_self`

In this subtree, [OrderedSubdivision.PartialSums](OrderedSubdivision/PartialSums.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n : \mathbb{N} \rbrace$

- $( c : \mathsf{Fin} \thinspace n \to \mathbb{R} )$

The conclusion is

$$
\forall j , \mathsf{tl} \thinspace ( \mathsf{dt} \thinspace c ) \thinspace j = c \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tl_dt_eq_self
    {n : ℕ}
    (c : Fin n → ℝ) :
    ∀ j, tl (dt c) j = c j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OrderedSubdivision"]
    m1["PartialSums"]
    m2["GeneratorSets"]
    m3["Enumerations"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Triangulation.OrderedSubdivision](../Statements/Triangulation/OrderedSubdivision.lean) · [OrderedSubdivision.PartialSums](OrderedSubdivision/PartialSums.lean) · [FanSubdivision.GeneratorSets](../Topology/FanSubdivision/GeneratorSets.lean) · [OrderedSubdivision.Enumerations](OrderedSubdivision/Enumerations.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ConfigurationCounts](ConfigurationCounts/README.md) | 3 | [<code>ArtinGalois.GroupPermutationAssembly.gAsm_holds</code>](ConfigurationCounts/BlockGrouping.lean#L65) |
| [OrderedSubdivision](OrderedSubdivision/README.md) | 8 | [<code>oFanGenJ_holds</code>](OrderedSubdivision/GenericOrderedFan.lean#L27) |
| [SchurFunctions](SchurFunctions/README.md) | 13 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.InertPeriodSum.weightedLittlewoodIdentity_holds</code>](SchurFunctions/LittlewoodIntegerWeights.lean#L37) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 11 | [UnramifiedComputations/AsaiPeriodSum](../Statements/UnramifiedComputations/AsaiPeriodSum.lean) → [SchurFunctions/JacobiTrudiHomogeneity](SchurFunctions/JacobiTrudiHomogeneity.lean) |
| Functoriality | 5 | [Asai/LittlewoodIdentity](../../../Functoriality/SmallRank/LFunctions/Asai/LittlewoodIdentity.lean) → [SchurFunctions/IntegralJacobiTrudi](SchurFunctions/IntegralJacobiTrudi.lean) |
| Topology | 4 | [FanSubdivision/BarycentricSubdivision](../Topology/FanSubdivision/BarycentricSubdivision.lean) → [OrderedSubdivision/GenericOrderedFan](OrderedSubdivision/GenericOrderedFan.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [SchurFunctions/ScalingConjugation](SchurFunctions/ScalingConjugation.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Topology | 7 | [OrderedSubdivision/GenericOrderedFan](OrderedSubdivision/GenericOrderedFan.lean) → [PoincareDuality/Main](../Topology/PoincareDuality/Main.lean) |
| SolubleLayers | 3 | [SchurFunctions/BialternantJacobiTrudi](SchurFunctions/BialternantJacobiTrudi.lean) → [Unramified/SphericalKirillovNorm](../../SolubleLayers/AutomorphicForms/RankinSelberg/Unramified/SphericalKirillovNorm.lean) |
| LFunctions | 2 | [ConfigurationCounts/BlockGrouping](ConfigurationCounts/BlockGrouping.lean) → [MeanValueAssembly/ReductionToHighRank](../LFunctions/MeanValueAssembly/ReductionToHighRank.lean) |
| PadicGroups | 2 | [SchurFunctions/ScalingConjugation](SchurFunctions/ScalingConjugation.lean) → [KirillovPairing/SphericalSeries](../PadicGroups/KirillovPairing/SphericalSeries.lean) |
