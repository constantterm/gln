# Standard Flag Cohomology

[Project guide](../../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Operators.StandardFlagCohomology</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 2,085 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 43 def, 11 structure, 2 abbrev, 8 instance, 170 theorem.

## Reading path

One exit from this directory is [TopDegree](TopDegree.lean), imported by [EveryField/Operators/SupportLifting](../SupportLifting.lean). Follow that import in reverse to see the surrounding argument.

[StandardFlagCohomology/TopDegree](TopDegree.lean) → [Operators/SupportLifting](../SupportLifting.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `aug_le_iff`

In this directory, [StandardFlagCohomology.Koszul](Koszul.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace Q : \mathsf{Submodule} \thinspace R \thinspace C \rbrace$

The conclusion is

$$
\mathsf{aug} \thinspace \rho \thinspace T \le Q \leftrightarrow \forall t \in T , \forall x , \rho \thinspace t \thinspace x - x \in Q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem aug_le_iff
    {Q : Submodule R C} :
    aug ρ T ≤ Q ↔ ∀ t ∈ T, ∀ x, ρ t x - x ∈ Q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Koszul"]
    m1["ClosedSupportChains"]
    m2["LowestDegree"]
    m0 --> m1
    m1 --> m2
```

[StandardFlagCohomology.Koszul](Koszul.lean) · [StandardFlagCohomology.ClosedSupportChains](ClosedSupportChains.lean) · [StandardFlagCohomology.LowestDegree](LowestDegree.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Koszul.lean](Koszul.lean) | [<code>Rises</code>](Koszul.lean#L15) | [<code>spans</code>](Koszul.lean#L109) | <code>Mathlib</code> |
| [SupportFlags.lean](SupportFlags.lean) | [<code>Btw</code>](SupportFlags.lean#L84) | [<code>exists_adapted</code>](SupportFlags.lean#L148) | [MayerVietoris/AdelicDomains](../MayerVietoris/AdelicDomains.lean) |
| [ClosedSupportChains.lean](ClosedSupportChains.lean) | [<code>Supp</code>](ClosedSupportChains.lean#L25) | [<code>of_points</code>](ClosedSupportChains.lean#L208) | [Koszul](Koszul.lean) |
| [CubesAtPoint.lean](CubesAtPoint.lean) | [<code>posOf</code>](CubesAtPoint.lean#L12) | [<code>spans_of_lattice</code>](CubesAtPoint.lean#L64) | [ClosedSupportChains](ClosedSupportChains.lean) |
| [LowestDegree.lean](LowestDegree.lean) | — | [<code>isExact</code>](LowestDegree.lean#L173) | [ClosedSupportChains](ClosedSupportChains.lean) |
| [ShrinkingSupports.lean](ShrinkingSupports.lean) | [<code>To</code>](ShrinkingSupports.lean#L13) | [<code>lift</code>](ShrinkingSupports.lean#L206) | [ClosedSupportChains](ClosedSupportChains.lean) |
| [TorusCubes.lean](TorusCubes.lean) | — | [<code>cube_scale</code>](TorusCubes.lean#L45) | [ClosedSupportChains](ClosedSupportChains.lean) |
| [StandardSites.lean](StandardSites.lean) | [<code>GG</code>](StandardSites.lean#L12) | [<code>btw_iff</code>](StandardSites.lean#L184) | [ShrinkingSupports](ShrinkingSupports.lean) |
| [CentralSeries.lean](CentralSeries.lean) | [<code>Elem</code>](CentralSeries.lean#L71) | [<code>Elem.series</code>](CentralSeries.lean#L145) | [StandardSites](StandardSites.lean) |
| [LeviSubspaces.lean](LeviSubspaces.lean) | [<code>Blocks</code>](LeviSubspaces.lean#L13) | [<code>spans</code>](LeviSubspaces.lean#L61) | [StandardSites](StandardSites.lean) |
| [TwoBlocks.lean](TwoBlocks.lean) | [<code>dg</code>](TwoBlocks.lean#L24) | [<code>near_tri</code>](TwoBlocks.lean#L57) | [LeviSubspaces](LeviSubspaces.lean) |
| [VanishingBelowDimension.lean](VanishingBelowDimension.lean) | [<code>std</code>](VanishingBelowDimension.lean#L16) | [<code>lift</code>](VanishingBelowDimension.lean#L131) | [LeviSubspaces](LeviSubspaces.lean) |
| [TopDegree.lean](TopDegree.lean) | [<code>radicalAddChar</code>](TopDegree.lean#L35) | [<code>of_liftable</code>](TopDegree.lean#L114) | [VanishingBelowDimension](VanishingBelowDimension.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complexes | 8 | [Euler/KuhnTriangulation](../../../Complexes/KroneckerClass/Euler/KuhnTriangulation.lean) → [StandardFlagCohomology/TorusCubes](TorusCubes.lean) |
| Chains | 1 | [Chains/AcyclicCarriers](../../../Chains/AcyclicCarriers.lean) → [StandardFlagCohomology/ClosedSupportChains](ClosedSupportChains.lean) |
| CubeLemmas.lean | 1 | [Operators/CubeLemmas](../CubeLemmas.lean) → [StandardFlagCohomology/TorusCubes](TorusCubes.lean) |
| MayerVietoris | 1 | [MayerVietoris/AdelicDomains](../MayerVietoris/AdelicDomains.lean) → [StandardFlagCohomology/SupportFlags](SupportFlags.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SupportLifting.lean | 1 | [StandardFlagCohomology/TopDegree](TopDegree.lean) → [Operators/SupportLifting](../SupportLifting.lean) |
