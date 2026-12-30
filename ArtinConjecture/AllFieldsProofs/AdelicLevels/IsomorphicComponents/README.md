# Isomorphic Components

[Project guide](../../../../README.md) · [Up to AdelicLevels](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AdelicLevels.IsomorphicComponents</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 67 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Supercuspidality](Supercuspidality.lean), imported by [AutomorphicCount/Count/Descent](../../RankInduction/AutomorphicCount/Count/Descent.lean). Follow that import in reverse to see the surrounding argument.

[IsomorphicComponents/Supercuspidality](Supercuspidality.lean) → [Count/Descent](../../RankInduction/AutomorphicCount/Count/Descent.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `irreducible_of_iso`

In this directory, [IsomorphicComponents.Supercuspidality](Supercuspidality.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace H : \mathsf{Type} \rbrace$

- $[ \mathsf{Group} \thinspace H ]$

- $\lbrace \sigma \thinspace \sigma^{\prime} : \mathbf{N1} . \mathsf{Rp} \thinspace H \rbrace$

- $( h : \mathbf{N2} . \mathbf{N3} \thinspace \sigma \thinspace \sigma^{\prime} )$

- $( \mathsf{hs} : \mathbf{N4} . \mathsf{Irred} \thinspace \sigma . \pi )$

Here $\mathbf{N1}$ denotes `AutomorphicComparison`, $\mathbf{N2}$ denotes `AutomorphicRepresentationsGL`, $\mathbf{N3}$ denotes `IsIsomorphicRep`, $\mathbf{N4}$ denotes `SymplecticTransfer`.

The conclusion is

$$
\mathbf{N4} . \mathsf{Irred} \thinspace \sigma^{\prime} . \pi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem irreducible_of_iso
    {H : Type}
    [Group H]
    {σ σ' : AutomorphicComparison.Rp H}
    (h : AutomorphicRepresentationsGL.IsIsomorphicRep σ σ')
    (hs : SymplecticTransfer.Irred σ.π) :
    SymplecticTransfer.Irred σ'.π
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DescentOfConstituents"]
    m1["Supercuspidality"]
    m2["Descent"]
    m3["GroupingAssembly"]
    m4["LocalComponentIso"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[BaseChangeMultiplicity.DescentOfConstituents](../../../GaloisFields/AutomorphicForms/BaseChangeMultiplicity/DescentOfConstituents.lean) · [IsomorphicComponents.Supercuspidality](Supercuspidality.lean) · [Count.Descent](../../RankInduction/AutomorphicCount/Count/Descent.lean) · [Count.GroupingAssembly](../../RankInduction/AutomorphicCount/Count/GroupingAssembly.lean) · [BaseChangeMultiplicity.LocalComponentIso](../../../GaloisFields/AutomorphicForms/BaseChangeMultiplicity/LocalComponentIso.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Supercuspidality.lean](Supercuspidality.lean) | — | [<code>sc_of_iso₂</code>](Supercuspidality.lean#L63) | [BaseChangeMultiplicity/DescentOfConstituents](../../../GaloisFields/AutomorphicForms/BaseChangeMultiplicity/DescentOfConstituents.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 1 | [BaseChangeMultiplicity/DescentOfConstituents](../../../GaloisFields/AutomorphicForms/BaseChangeMultiplicity/DescentOfConstituents.lean) → [IsomorphicComponents/Supercuspidality](Supercuspidality.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [IsomorphicComponents/Supercuspidality](Supercuspidality.lean) → [Count/Descent](../../RankInduction/AutomorphicCount/Count/Descent.lean) |
