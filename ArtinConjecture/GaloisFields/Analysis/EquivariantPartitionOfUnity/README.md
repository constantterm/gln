# Equivariant Partition Of Unity

[Project guide](../../../../README.md) · [Up to Analysis](../README.md)

<code>ArtinConjecture.GaloisFields.Analysis.EquivariantPartitionOfUnity</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 498 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 12 def, 42 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/CompactSupportClasses/AdaptedPartition](../../../SolubleLayers/AutomorphicForms/CompactSupportClasses/AdaptedPartition.lean). Follow that import in reverse to see the surrounding argument.

[EquivariantPartitionOfUnity/Main](Main.lean) → [CompactSupportClasses/AdaptedPartition](../../../SolubleLayers/AutomorphicForms/CompactSupportClasses/AdaptedPartition.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `O_covers`

In this directory, [EquivariantPartitionOfUnity.LocallyFiniteCover](LocallyFiniteCover.lean#L81) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace y : X . H \rbrace$

- $( \mathsf{hy} : y \in X . \mathsf{cone} )$

The conclusion is

$$
\exists k , \exists g \in \mathsf{Gam} \thinspace X \thinspace a , X . \mathsf{act} \thinspace g^{-1} \thinspace y \in O \thinspace X \thinspace a \thinspace c \thinspace r \thinspace k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem O_covers
    {y : X.H}
    (hy : y ∈ X.cone) :
    ∃ k, ∃ g ∈ Gam X a, X.act g⁻¹ y ∈ O X a c r k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RadialRetraction"]
    m1["LocallyFiniteCover"]
    m2["Cutoff"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[EquivariantPartitionOfUnity.RadialRetraction](RadialRetraction.lean) · [EquivariantPartitionOfUnity.LocallyFiniteCover](LocallyFiniteCover.lean) · [EquivariantPartitionOfUnity.Cutoff](Cutoff.lean) · [EquivariantPartitionOfUnity.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RadialRetraction.lean](RadialRetraction.lean) | [<code>Gam</code>](RadialRetraction.lean#L13) | [<code>rho_cont</code>](RadialRetraction.lean#L146) | [CupProduct/FundamentalChainIntegral](../../Topology/CupProduct/FundamentalChainIntegral.lean) |
| [LocallyFiniteCover.lean](LocallyFiniteCover.lean) | [<code>x0</code>](LocallyFiniteCover.lean#L25) | [<code>O_locfin</code>](LocallyFiniteCover.lean#L94) | [RadialRetraction](RadialRetraction.lean) |
| [Cutoff.lean](Cutoff.lean) | — | [<code>cutoff</code>](Cutoff.lean#L27) | [LocallyFiniteCover](LocallyFiniteCover.lean) |
| [Main.lean](Main.lean) | [<code>sRel</code>](Main.lean#L10) | [<code>ArtinGalois.WhitneyFormsOnLists.equivariantPartitionOfUnityExists_holds</code>](Main.lean#L128) | [Cutoff](Cutoff.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [ConeQuotientIntegration/ActionAndMeasure](../../AutomorphicForms/ConeQuotientIntegration/ActionAndMeasure.lean) → [EquivariantPartitionOfUnity/RadialRetraction](RadialRetraction.lean) |
| Statements | 1 | [DeRhamDuality/WhitneyForms](../../Statements/DeRhamDuality/WhitneyForms.lean) → [EquivariantPartitionOfUnity/RadialRetraction](RadialRetraction.lean) |
| Topology | 1 | [CupProduct/FundamentalChainIntegral](../../Topology/CupProduct/FundamentalChainIntegral.lean) → [EquivariantPartitionOfUnity/RadialRetraction](RadialRetraction.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RelativeWhitneyForms | 1 | [EquivariantPartitionOfUnity/Main](Main.lean) → [RelativeWhitneyForms/FinePartition](../RelativeWhitneyForms/FinePartition.lean) |
| SolubleLayers | 1 | [EquivariantPartitionOfUnity/Main](Main.lean) → [CompactSupportClasses/AdaptedPartition](../../../SolubleLayers/AutomorphicForms/CompactSupportClasses/AdaptedPartition.lean) |
| Topology | 1 | [EquivariantPartitionOfUnity/Main](Main.lean) → [DeRhamTheorem/SurjectivityByWhitneyForms](../../Topology/DeRhamTheorem/SurjectivityByWhitneyForms.lean) |
