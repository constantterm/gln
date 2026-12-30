# Towers

[Project guide](../../../../../README.md) · [Up to Transport](../README.md)

<code>GaussianModel.SteinbergForms.Descent.Transport.Towers</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 664 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 15 def, 4 structure, 10 abbrev, 63 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Transport/NarrowComplexes/TowerSum](../NarrowComplexes/TowerSum.lean). Follow that import in reverse to see the surrounding argument.

[Towers/Main](Main.lean) → [NarrowComplexes/TowerSum](../NarrowComplexes/TowerSum.lean) → … 26 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `layer_le`

In this directory, [Towers.Grading](Grading.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n \thinspace p )$

The conclusion is

$$
( \mathsf{layer} \thinspace X \thinspace B ) . \mathsf{sub} \thinspace n \thinspace p \le X . \mathsf{sub} \thinspace n \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem layer_le
    (n p) :
    (layer X B).sub n p ≤ X.sub n p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FilteredComplexes"]
    m1["Grading"]
    m2["Main"]
    m3["CohomologyBounds"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Towers.FilteredComplexes](FilteredComplexes.lean) · [Towers.Grading](Grading.lean) · [Towers.Main](Main.lean) · [ExactFunctors.CohomologyBounds](../ExactFunctors/CohomologyBounds.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SectorBoundary.lean](SectorBoundary.lean) | [<code>Scaled</code>](SectorBoundary.lean#L57) | [<code>lin</code>](SectorBoundary.lean#L68) | [StabilityConditions/CutAdditivity](../../../../SteinbergRankThree/Picard/Slices/StabilityConditions/CutAdditivity.lean) |
| [StrictMaps.lean](StrictMaps.lean) | [<code>Factors</code>](StrictMaps.lean#L12) | [<code>tri_faceOf</code>](StrictMaps.lean#L85) | [Complexes/EulerCharacteristic](../../Complexes/EulerCharacteristic.lean) |
| [FilteredComplexes.lean](FilteredComplexes.lean) | [<code>face</code>](FilteredComplexes.lean#L13) | [<code>exists_factor</code>](FilteredComplexes.lean#L88) | [StrictMaps](StrictMaps.lean) |
| [Grading.lean](Grading.lean) | [<code>Splitter</code>](Grading.lean#L106) | [<code>scaled</code>](Grading.lean#L154) | [FilteredComplexes](FilteredComplexes.lean) |
| [Main.lean](Main.lean) | [<code>Spanned</code>](Main.lean#L37) | [<code>IsGauge.le_sum</code>](Main.lean#L168) | [Grading](Grading.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complexes | 1 | [Complexes/EulerCharacteristic](../../Complexes/EulerCharacteristic.lean) → [Towers/StrictMaps](StrictMaps.lean) |
| SteinbergRankThree | 1 | [StabilityConditions/CutAdditivity](../../../../SteinbergRankThree/Picard/Slices/StabilityConditions/CutAdditivity.lean) → [Towers/SectorBoundary](SectorBoundary.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NarrowComplexes | 2 | [Towers/Main](Main.lean) → [NarrowComplexes/TowerSum](../NarrowComplexes/TowerSum.lean) |
| ExactFunctors | 1 | [Towers/Grading](Grading.lean) → [ExactFunctors/CohomologyBounds](../ExactFunctors/CohomologyBounds.lean) |
