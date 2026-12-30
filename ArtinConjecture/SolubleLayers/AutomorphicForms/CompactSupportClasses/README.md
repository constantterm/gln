# Compact Support Classes

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.CompactSupportClasses</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 533 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 41 theorem.

## Reading path

One exit from this directory is [Tits](Tits.lean), imported by [Automorphy/Devissage/ParabolicSystem](../../../AllFieldsProofs/EveryField/Automorphy/Devissage/ParabolicSystem.lean). Follow that import in reverse to see the surrounding argument.

[CompactSupportClasses/Tits](Tits.lean) → [Devissage/ParabolicSystem](../../../AllFieldsProofs/EveryField/Automorphy/Devissage/ParabolicSystem.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `vec_eq_zero`

In this directory, [CompactSupportClasses.AdaptedPartition](AdaptedPartition.lean#L72) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \gamma : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace N ) \thinspace K )$

- $( v )$

The conclusion is

$$
\mathsf{vec} \thinspace \gamma \thinspace v = 0 \leftrightarrow v = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem vec_eq_zero
    (γ : GL (Fin N) K)
    (v) :
    vec γ v = 0 ↔ v = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LatticeVectorAnnihilator"]
    m1["AdaptedPartition"]
    m2["EquivariantPartition<br/>OfUnity.Main"]
    m3["WhitneyForms.Main"]
    m4["Whitney"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ShortVectors.LatticeVectorAnnihilator](../../../GaloisFields/Lattices/ShortVectors/LatticeVectorAnnihilator.lean) · [CompactSupportClasses.AdaptedPartition](AdaptedPartition.lean) · [EquivariantPartitionOfUnity.Main](../../../GaloisFields/Analysis/EquivariantPartitionOfUnity/Main.lean) · [WhitneyForms.Main](../../../GaloisFields/Analysis/WhitneyForms/Main.lean) · [CompactSupportClasses.Whitney](Whitney.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Tits.lean](Tits.lean) | [<code>eqv</code>](Tits.lean#L10) | [<code>acy</code>](Tits.lean#L136) | [KroneckerCocycle/Coboundary](../../ZetaCocycles/KroneckerCocycle/Coboundary.lean) |
| [AdaptedPartition.lean](AdaptedPartition.lean) | [<code>Fam</code>](AdaptedPartition.lean#L32) | [<code>Adapted.wf_eq_zero</code>](AdaptedPartition.lean#L134) | [WhitneyForms/Main](../../../GaloisFields/Analysis/WhitneyForms/Main.lean) |
| [Whitney.lean](Whitney.lean) | — | [<code>exists_closed</code>](Whitney.lean#L7) | [AdaptedPartition](AdaptedPartition.lean) |
| [BoundaryCocycle.lean](BoundaryCocycle.lean) | — | [<code>exists_rel</code>](BoundaryCocycle.lean#L157) | [Tits](Tits.lean) |
| [DeRhamClass.lean](DeRhamClass.lean) | — | [<code>deRhamCompactRepresentative_holds</code>](DeRhamClass.lean#L14) | [BoundaryCocycle](BoundaryCocycle.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 8 | [TotallyComplexCohomology/PrincipalLevel](../../../GaloisFields/AutomorphicForms/TotallyComplexCohomology/PrincipalLevel.lean) → [CompactSupportClasses/BoundaryCocycle](BoundaryCocycle.lean) |
| CuspidalCohomology | 2 | [CuspidalCohomology/ListCuspClasses](../CuspidalCohomology/ListCuspClasses.lean) → [CompactSupportClasses/DeRhamClass](DeRhamClass.lean) |
| CharacterMainConjecture | 1 | [Zeta/TypesAndPlaces](../../CharacterMainConjecture/Zeta/TypesAndPlaces.lean) → [CompactSupportClasses/DeRhamClass](DeRhamClass.lean) |
| ZetaCocycles | 1 | [KroneckerCocycle/Coboundary](../../ZetaCocycles/KroneckerCocycle/Coboundary.lean) → [CompactSupportClasses/Tits](Tits.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 1 | [CompactSupportClasses/Tits](Tits.lean) → [Devissage/ParabolicSystem](../../../AllFieldsProofs/EveryField/Automorphy/Devissage/ParabolicSystem.lean) |
| LinearMethod | 1 | [CompactSupportClasses/DeRhamClass](DeRhamClass.lean) → [Assembly/Automorphic](../../LinearMethod/Assembly/Automorphic.lean) |
