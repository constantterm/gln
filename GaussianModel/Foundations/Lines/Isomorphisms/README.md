# Isomorphisms

[Project guide](../../../../README.md) · [Up to Lines](../README.md)

<code>GaussianModel.Foundations.Lines.Isomorphisms</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,087 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 5 structure, 2 abbrev, 133 theorem.

## Reading path

One exit from this directory is [MainResults](MainResults.lean), imported by [Lines/ConcreteLines/Field](../ConcreteLines/Field.lean). Follow that import in reverse to see the surrounding argument.

[Isomorphisms/MainResults](MainResults.lean) → [ConcreteLines/Field](../ConcreteLines/Field.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `takes_iff`

In this directory, [Isomorphisms.Action](Action.lean#L115) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X \thinspace Y \rbrace$

The conclusion is

$$
g . \mathsf{Takes} \thinspace X \thinspace Y \leftrightarrow \mathsf{act} \thinspace g \thinspace X = Y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem takes_iff
    {X Y} :
    g.Takes X Y ↔ act g X = Y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ScaledMaps"]
    m1["Action"]
    m2["ApproximateMaps"]
    m3["Ultrapower"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Isomorphisms.ScaledMaps](ScaledMaps.lean) · [Isomorphisms.Action](Action.lean) · [Isomorphisms.ApproximateMaps](ApproximateMaps.lean) · [Isomorphisms.Ultrapower](Ultrapower.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ScaledMaps.lean](ScaledMaps.lean) | [<code>Scaled</code>](ScaledMaps.lean#L8) | [<code>hasGraph_times</code>](ScaledMaps.lean#L164) | [Space/Main](../Space/Main.lean) |
| [TripodGrading.lean](TripodGrading.lean) | [<code>piece</code>](TripodGrading.lean#L19) | [<code>_root_.GaussianFoundations.Lines.Flags.definition31</code>](TripodGrading.lean#L99) | [Space/Main](../Space/Main.lean) |
| [Action.lean](Action.lean) | [<code>Presents</code>](Action.lean#L22) | [<code>_root_.GaussianFoundations.Lines.Flags.Iso.exists_map</code>](Action.lean#L150) | [ScaledMaps](ScaledMaps.lean) |
| [ApproximateMaps.lean](ApproximateMaps.lean) | [<code>Fits</code>](ApproximateMaps.lean#L15) | [<code>Covers.exists_graph</code>](ApproximateMaps.lean#L142) | [Action](Action.lean) |
| [Ultrapower.lean](Ultrapower.lean) | — | [<code>exists_injection</code>](Ultrapower.lean#L46) | [ApproximateMaps](ApproximateMaps.lean) |
| [StraightGraph.lean](StraightGraph.lean) | [<code>Shifts</code>](StraightGraph.lean#L73) | [<code>isomorphic_of_shifts</code>](StraightGraph.lean#L93) | [Ultrapower](Ultrapower.lean) |
| [Graphs.lean](Graphs.lean) | — | [<code>isLine_about</code>](Graphs.lean#L109) | [TripodGrading](TripodGrading.lean) |
| [Main.lean](Main.lean) | — | [<code>Iso.exists_symmetry</code>](Main.lean#L130) | [Graphs](Graphs.lean) |
| [MainResults.lean](MainResults.lean) | — | — | [Main](Main.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Space | 2 | [Space/Main](../Space/Main.lean) → [Isomorphisms/TripodGrading](TripodGrading.lean) |
| Statement | 2 | [Statement/LinesOfPrimes](../../Statement/LinesOfPrimes.lean) → [Isomorphisms/TripodGrading](TripodGrading.lean) |
| Classes | 1 | [Classes/LinearRelations](../../Classes/LinearRelations.lean) → [Isomorphisms/ApproximateMaps](ApproximateMaps.lean) |
| Galois | 1 | [Galois/ConstantFieldAxioms](../../Galois/ConstantFieldAxioms.lean) → [Isomorphisms/ApproximateMaps](ApproximateMaps.lean) |
| Graph | 1 | [Graph/Main](../Graph/Main.lean) → [Isomorphisms/Graphs](Graphs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConcreteLines | 1 | [Isomorphisms/MainResults](MainResults.lean) → [ConcreteLines/Field](../ConcreteLines/Field.lean) |
