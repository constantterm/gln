# Katz Series

[Project guide](../../../../README.md) · [Up to Lagrangians](../README.md)

<code>ArtinConjecture.SolubleLayers.Lagrangians.KatzSeries</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 612 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 4 structure, 1 abbrev, 1 instance, 50 theorem.

## Reading path

One exit from this directory is [Reciprocity](Reciprocity.lean), imported by [Main/LayerFamilies/Axis](../../Main/LayerFamilies/Axis.lean). Follow that import in reverse to see the surrounding argument.

[KatzSeries/Reciprocity](Reciprocity.lean) → [LayerFamilies/Axis](../../Main/LayerFamilies/Axis.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `τ_eq`

In this directory, [KatzSeries.TorusData](TorusData.lean#L132) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i )$

The conclusion is

$$
c . X . \tau \thinspace i = . \mathsf{ofAdd} \thinspace ( \mathsf{Pi} . \mathsf{single} \thinspace i \thinspace 1 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem τ_eq
    (i) :
    c.X.τ i = .ofAdd (Pi.single i 1)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SecondIdentityFromFirst"]
    m1["TorusData"]
    m2["TorusCoordinates"]
    m3["LayersAndTori"]
    m4["Katz"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Lagrangians.SecondIdentityFromFirst](../SecondIdentityFromFirst.lean) · [KatzSeries.TorusData](TorusData.lean) · [Measures.TorusCoordinates](../../Algebra/Measures/TorusCoordinates.lean) · [BoundaryPoints.LayersAndTori](../../BoundaryPoints/LayersAndTori.lean) · [KatzSeries.Katz](Katz.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Measures.lean](Measures.lean) | [<code>padicAlgClToUltrapower</code>](Measures.lean#L10) | [<code>Represents.moment</code>](Measures.lean#L112) | [ZetaCocycles/Measure](../../ZetaCocycles/Measure.lean) |
| [Reciprocity.lean](Reciprocity.lean) | [<code>Recip</code>](Reciprocity.lean#L10) | [<code>OverLayer.recip</code>](Reciprocity.lean#L52) | [BoundaryPoints/LayersAndTori](../../BoundaryPoints/LayersAndTori.lean) |
| [TorusData.lean](TorusData.lean) | [<code>FieldsT</code>](TorusData.lean#L54) | [<code>d_eq</code>](TorusData.lean#L186) | [ZetaCocycles/BoundaryAssembly](../../ZetaCocycles/BoundaryAssembly.lean) |
| [Katz.lean](Katz.lean) | [<code>ser</code>](Katz.lean#L43) | [<code>Chart.exists_katz</code>](Katz.lean#L89) | [TorusData](TorusData.lean) |
| [OverLayer.lean](OverLayer.lean) | — | [<code>OverLayer.exists_recip</code>](OverLayer.lean#L37) | [Katz](Katz.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ZetaCocycles | 4 | [ZetaCocycles/FittingAssembly](../../ZetaCocycles/FittingAssembly.lean) → [KatzSeries/OverLayer](OverLayer.lean) |
| BoundaryPoints | 3 | [BoundaryPoints/LayersAndTori](../../BoundaryPoints/LayersAndTori.lean) → [KatzSeries/Reciprocity](Reciprocity.lean) |
| Algebra | 2 | [Measures/TorusCoordinates](../../Algebra/Measures/TorusCoordinates.lean) → [KatzSeries/Reciprocity](Reciprocity.lean) |
| FittingIdeals | 2 | [GroundFields/ProPKernel](../../FittingIdeals/GroundFields/ProPKernel.lean) → [KatzSeries/OverLayer](OverLayer.lean) |
| SecondIdentityFromFirst.lean | 2 | [Lagrangians/SecondIdentityFromFirst](../SecondIdentityFromFirst.lean) → [KatzSeries/Measures](Measures.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main | 2 | [KatzSeries/OverLayer](OverLayer.lean) → [LayerFamilies/LyingOver](../../Main/LayerFamilies/LyingOver.lean) |
