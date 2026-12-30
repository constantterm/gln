# Crossing

[Project guide](../../../../../README.md) · [Up to Values](../README.md)

<code>GaussianModel.Foundations.SlidingFunctions.Values.Crossing</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 612 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 1 abbrev, 1 instance, 38 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SlidingFunctions/Values/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Crossing/Main](Main.lean) → [Values/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `window_le`

In this directory, [Crossing.Main](Main.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( P )$

The conclusion is

$$
( \mathsf{window} \thinspace D \thinspace 1 \thinspace P ) . \mathsf{real} \thinspace \mathsf{univ} \le 4
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem window_le
    (P) :
    (window D 1 P).real univ ≤ 4
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Congruence"]
    m1["Crossing.Main"]
    m2["ThinAverages"]
    m3["Values.Main"]
    m4["Congruences"]
    m5["LiouvilleInequality"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Crossing.Congruence](Congruence.lean) · [Crossing.Main](Main.lean) · [Boxes.ThinAverages](../../../Motives/Boxes/ThinAverages.lean) · [Values.Main](../Main.lean) · [Values.Congruences](../../../../FiniteCovers/Averages/Values/Congruences.lean) · [RamifiedPlaces.LiouvilleInequality](../../../../FiniteCovers/Companions/RamifiedPlaces/LiouvilleInequality.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defect.lean](Defect.lean) | [<code>Grid</code>](Defect.lean#L17) | [<code>thin</code>](Defect.lean#L107) | [Values/Reduction](../Reduction.lean) |
| [Surjectivity.lean](Surjectivity.lean) | [<code>Apart</code>](Surjectivity.lean#L49) | [<code>fills_small</code>](Surjectivity.lean#L183) | [Values/Reduction](../Reduction.lean) |
| [Congruence.lean](Congruence.lean) | [<code>onPrime</code>](Congruence.lean#L17) | [<code>stage_crossing</code>](Congruence.lean#L81) | [Surjectivity](Surjectivity.lean) |
| [Main.lean](Main.lean) | — | [<code>thin_steady</code>](Main.lean#L136) | [Congruence](Congruence.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Motives | 3 | [Boxes/ThinAverages](../../../Motives/Boxes/ThinAverages.lean) → [Crossing/Main](Main.lean) |
| Reduction.lean | 2 | [Values/Reduction](../Reduction.lean) → [Crossing/Defect](Defect.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteCovers | 4 | [Crossing/Main](Main.lean) → [Values/Congruences](../../../../FiniteCovers/Averages/Values/Congruences.lean) |
| Main.lean | 1 | [Crossing/Main](Main.lean) → [Values/Main](../Main.lean) |
