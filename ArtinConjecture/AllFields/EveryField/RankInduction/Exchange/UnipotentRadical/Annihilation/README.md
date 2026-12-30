# Annihilation

[Project guide](../../../../../../../README.md) · [Up to UnipotentRadical](../README.md)

<code>ArtinConjecture.AllFields.EveryField.RankInduction.Exchange.UnipotentRadical.Annihilation</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,188 lines.

In [Artin representations over varying fields](../../../../../../README.md).

Source headings in this subtree · 17 def, 8 structure, 79 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Exchange/UnipotentRadical/BoundaryAnnihilation](../BoundaryAnnihilation.lean). Follow that import in reverse to see the surrounding argument.

[Annihilation/Main](Main.lean) → [UnipotentRadical/BoundaryAnnihilation](../BoundaryAnnihilation.lean) → … 14 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

## Statement of `not_big`

In this directory, [Annihilation.Main](Main.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : \mathsf{GA} \thinspace K \thinspace N \rbrace$

The conclusion is

$$
\neg \mathsf{Big} \thinspace B \thinspace g \leftrightarrow \exists v \in B . V , \mathsf{Small} \thinspace ( \mathsf{evG} \thinspace v \thinspace g )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem not_big
    {g : GA K N} :
    ¬ Big B g ↔ ∃ v ∈ B.V, Small (evG v g)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ModularAnnihilation"]
    m1["Main"]
    m2["StalkScalars"]
    m3["FrobeniusReciprocity"]
    m4["BoundaryAnnihilation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Annihilation.ModularAnnihilation](ModularAnnihilation.lean) · [Annihilation.Main](Main.lean) · [Annihilation.StalkScalars](StalkScalars.lean) · [BigCell.FrobeniusReciprocity](../BigCell/FrobeniusReciprocity.lean) · [UnipotentRadical.BoundaryAnnihilation](../BoundaryAnnihilation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SheafEigenvectors.lean](SheafEigenvectors.lean) | [<code>IsSheaf</code>](SheafEigenvectors.lean#L7) | [<code>IsSheaf.exists_sum</code>](SheafEigenvectors.lean#L92) | <code>Mathlib</code> |
| [Projectors.lean](Projectors.lean) | [<code>IsProj</code>](Projectors.lean#L18) | [<code>eventually_roots</code>](Projectors.lean#L69) | <code>Mathlib</code> |
| [LatticeDilation.lean](LatticeDilation.lean) | [<code>pull</code>](LatticeDilation.lean#L9) | [<code>dilate</code>](LatticeDilation.lean#L72) | [BruhatCochains/StandardResolution](../../../../../PatchedComplexes/BruhatCochains/StandardResolution.lean) |
| [AbstractSheaf.lean](AbstractSheaf.lean) | [<code>Divides</code>](AbstractSheaf.lean#L44) | [<code>IsSheaf.kills</code>](AbstractSheaf.lean#L118) | [LatticeDilation](LatticeDilation.lean) |
| [ModularAnnihilation.lean](ModularAnnihilation.lean) | [<code>IsDil</code>](ModularAnnihilation.lean#L13) | [<code>kill_mod</code>](ModularAnnihilation.lean#L68) | [AbstractSheaf](AbstractSheaf.lean) |
| [RadicalDilations.lean](RadicalDilations.lean) | [<code>IsParabolicSubgroup</code>](RadicalDilations.lean#L77) | [<code>shrink</code>](RadicalDilations.lean#L153) | [Projectors](Projectors.lean) |
| [InducedSheaves.lean](InducedSheaves.lean) | [<code>IsCut</code>](InducedSheaves.lean#L20) | [<code>exists_res</code>](InducedSheaves.lean#L99) | [SheafEigenvectors](SheafEigenvectors.lean) |
| [StalkScalars.lean](StalkScalars.lean) | [<code>Deep</code>](StalkScalars.lean#L52) | [<code>Deep.rel_big</code>](StalkScalars.lean#L158) | [InducedSheaves](InducedSheaves.lean) |
| [Main.lean](Main.lean) | — | [<code>descend</code>](Main.lean#L147) | [StalkScalars](StalkScalars.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 4 | [ParabolicInduction/CompactInduction](../../../../PatchedComplexes/ParabolicInduction/CompactInduction.lean) → [Annihilation/InducedSheaves](InducedSheaves.lean) |
| SmoothCochainsDefs.lean | 2 | [UnipotentRadical/SmoothCochainsDefs](../SmoothCochainsDefs.lean) → [Annihilation/AbstractSheaf](AbstractSheaf.lean) |
| BigCell | 1 | [BigCell/FrobeniusReciprocity](../BigCell/FrobeniusReciprocity.lean) → [Annihilation/Main](Main.lean) |
| Complexes | 1 | [Tori/Coboundary](../../../../../Complexes/OrdinaryChains/Tori/Coboundary.lean) → [Annihilation/LatticeDilation](LatticeDilation.lean) |
| HalvesExchangeDefs.lean | 1 | [UnipotentRadical/HalvesExchangeDefs](../HalvesExchangeDefs.lean) → [Annihilation/RadicalDilations](RadicalDilations.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BoundaryAnnihilation.lean | 1 | [Annihilation/Main](Main.lean) → [UnipotentRadical/BoundaryAnnihilation](../BoundaryAnnihilation.lean) |
