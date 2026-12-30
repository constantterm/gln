# Line Heights

[Project guide](../../../../README.md) · [Up to ShtukaSquare](../README.md)

<code>GaussianModel.FormsAsCovers.ShtukaSquare.LineHeights</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 636 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 1 abbrev, 30 theorem.

## Reading path

One exit from this directory is [SmallLineHeights](SmallLineHeights.lean), imported by [Cover/EulerCharacteristics/FibreClasses](../../Cover/EulerCharacteristics/FibreClasses.lean). Follow that import in reverse to see the surrounding argument.

[LineHeights/SmallLineHeights](SmallLineHeights.lean) → [EulerCharacteristics/FibreClasses](../../Cover/EulerCharacteristics/FibreClasses.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rational_mul`

In this directory, [LineHeights.ThinMatrixSections](ThinMatrixSections.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : s \in \mathsf{rational} \thinspace X )$

- $( b : s^{\prime} \in \mathsf{rational} \thinspace X )$

The conclusion is

$$
s \cdot s^{\prime} \in \mathsf{rational} \thinspace X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rational_mul
    (a : s ∈ rational X)
    (b : s' ∈ rational X) :
    s * s' ∈ rational X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FullRankRow"]
    m1["ThinMatrixSections"]
    m2["LargerTower"]
    m3["Ratios"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LineHeights.FullRankRow](FullRankRow.lean) · [LineHeights.ThinMatrixSections](ThinMatrixSections.lean) · [Towers.LargerTower](../Towers/LargerTower.lean) · [TowerDescent.Ratios](../TowerDescent/Ratios.lean) · [LineHeights.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwoCountings.lean](TwoCountings.lean) | — | [<code>hull_le_of_meter</code>](TwoCountings.lean#L9) | [Towers/HeightIndependence](../Towers/HeightIndependence.lean) |
| [FullRankRow.lean](FullRankRow.lean) | [<code>Spreads</code>](FullRankRow.lean#L12) | [<code>exists_row</code>](FullRankRow.lean#L79) | [Towers/SmallSystems](../Towers/SmallSystems.lean) |
| [PolytopeDomination.lean](PolytopeDomination.lean) | [<code>IsFull</code>](PolytopeDomination.lean#L14) | [<code>exists_covers</code>](PolytopeDomination.lean#L95) | [TwoCountings](TwoCountings.lean) |
| [SmallLineHeights.lean](SmallLineHeights.lean) | [<code>basic</code>](SmallLineHeights.lean#L17) | [<code>exists_tiny</code>](SmallLineHeights.lean#L119) | [PolytopeDomination](PolytopeDomination.lean) |
| [ThinMatrixSections.lean](ThinMatrixSections.lean) | [<code>rational</code>](ThinMatrixSections.lean#L23) | [<code>exists_section</code>](ThinMatrixSections.lean#L80) | [FullRankRow](FullRankRow.lean) |
| [Main.lean](Main.lean) | — | [<code>hasFrames</code>](Main.lean#L86) | [ThinMatrixSections](ThinMatrixSections.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Towers | 5 | [Towers/GenericFibre](../Towers/GenericFibre.lean) → [LineHeights/SmallLineHeights](SmallLineHeights.lean) |
| ShtukaGraph | 1 | [JointVariety/CubeEdges](../../ShtukaGraph/JointVariety/CubeEdges.lean) → [LineHeights/SmallLineHeights](SmallLineHeights.lean) |
| SoundFrames | 1 | [SoundFrames/Shtukas](../SoundFrames/Shtukas.lean) → [LineHeights/Main](Main.lean) |
| TowerDescent | 1 | [TowerDescent/Ratios](../TowerDescent/Ratios.lean) → [LineHeights/ThinMatrixSections](ThinMatrixSections.lean) |
| Volume | 1 | [Volume/IntersectionNumbers](../Volume/IntersectionNumbers.lean) → [LineHeights/SmallLineHeights](SmallLineHeights.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cover | 1 | [LineHeights/SmallLineHeights](SmallLineHeights.lean) → [EulerCharacteristics/FibreClasses](../../Cover/EulerCharacteristics/FibreClasses.lean) |
| Main.lean | 1 | [LineHeights/Main](Main.lean) → [ShtukaSquare/Main](../Main.lean) |
