# Soft Complexes

[Project guide](../../../../../README.md) · [Up to PerfectoidPolydiscs](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.PerfectoidPolydiscs.SoftComplexes</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 455 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 10 def, 4 structure, 63 theorem.

## Reading path

One exit from this directory is [Leray](Leray.lean), imported by [LinearMethod/PerfectoidPolydiscs/CompactSupportCohomology](../CompactSupportCohomology.lean). Follow that import in reverse to see the surrounding argument.

[SoftComplexes/Leray](Leray.lean) → [PerfectoidPolydiscs/CompactSupportCohomology](../CompactSupportCohomology.lean) → … 24 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `bd_quot`

In this directory, [SoftComplexes.CompactSupportSections](CompactSupportSections.lean#L74) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace b \rbrace$

The conclusion is

$$
( P . \mathsf{quot} \thinspace F ) . \mathsf{Bd} \thinspace y \thinspace k \thinspace b \leftrightarrow \forall i \thinspace j , y \in F \thinspace i \land y \in F \thinspace j \to P . \mathsf{Bd} \thinspace y \thinspace k \thinspace ( b \thinspace i - b \thinspace j )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem bd_quot
    {b} :
    (P.quot F).Bd y k b ↔ ∀ i j, y ∈ F i ∧ y ∈ F j → P.Bd y k (b i - b j)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CompactSupportSections"]
    m1["DirectImage"]
    m2["RiemannSums"]
    m3["CompactCovers"]
    m4["Leray"]
    m0 --> m1
    m0 --> m2
    m2 --> m3
    m1 --> m4
```

[SoftComplexes.CompactSupportSections](CompactSupportSections.lean) · [SoftComplexes.DirectImage](DirectImage.lean) · [Descent.RiemannSums](../Descent/RiemannSums.lean) · [Descent.CompactCovers](../Descent/CompactCovers.lean) · [SoftComplexes.Leray](Leray.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompactSupportSections.lean](CompactSupportSections.lean) | [<code>Fine</code>](CompactSupportSections.lean#L10) | [<code>Hom.compare</code>](CompactSupportSections.lean#L187) | <code>Mathlib</code> |
| [DirectImage.lean](DirectImage.lean) | [<code>chains</code>](DirectImage.lean#L10) | [<code>bd_shift</code>](DirectImage.lean#L112) | [CompactSupportSections](CompactSupportSections.lean) |
| [Leray.lean](Leray.lean) | [<code>Over</code>](Leray.lean#L9) | [<code>bij</code>](Leray.lean#L58) | [DirectImage](DirectImage.lean) |
| [MayerVietoris.lean](MayerVietoris.lean) | — | [<code>exact_union</code>](MayerVietoris.lean#L57) | [PerfectoidPolydiscs/CompactSupportCohomology](../CompactSupportCohomology.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BerkovichSpectrum.lean | 1 | [PerfectoidPolydiscs/BerkovichSpectrum](../BerkovichSpectrum.lean) → [SoftComplexes/DirectImage](DirectImage.lean) |
| CompactSupportCohomology.lean | 1 | [PerfectoidPolydiscs/CompactSupportCohomology](../CompactSupportCohomology.lean) → [SoftComplexes/MayerVietoris](MayerVietoris.lean) |
| SoftComplexes.lean | 1 | [PerfectoidPolydiscs/SoftComplexes](../SoftComplexes.lean) → [SoftComplexes/DirectImage](DirectImage.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Descent | 2 | [SoftComplexes/CompactSupportSections](CompactSupportSections.lean) → [Descent/RiemannSums](../Descent/RiemannSums.lean) |
| BruhatDecomposition | 1 | [SoftComplexes/Leray](Leray.lean) → [BruhatDecomposition/Nilpotence](../BruhatDecomposition/Nilpotence.lean) |
| CompactSupportCohomology.lean | 1 | [SoftComplexes/Leray](Leray.lean) → [PerfectoidPolydiscs/CompactSupportCohomology](../CompactSupportCohomology.lean) |
| Depth | 1 | [SoftComplexes/MayerVietoris](MayerVietoris.lean) → [Depth/RungeKey](../Depth/RungeKey.lean) |
| DiscsWithHoles | 1 | [SoftComplexes/MayerVietoris](MayerVietoris.lean) → [DiscsWithHoles/AlgebraicallyClosedField](../DiscsWithHoles/AlgebraicallyClosedField.lean) |
