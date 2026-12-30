# Exact Model

[Project guide](../../../../README.md) · [Up to Frames](../README.md)

<code>GaussianModel.SteinbergRankThree.Frames.ExactModel</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 39 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 structure.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [SteinbergRankThree/Frames/ExactModel](../ExactModel.lean). Follow that import in reverse to see the surrounding argument.

[ExactModel/Defs](Defs.lean) → [Frames/ExactModel](../ExactModel.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `HasGrids.of_comp`

In a related module on the import path, [RationalFrames.Grids](../../Surface/RationalFrames/Grids.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : J \to I )$

- $( h : S . \mathsf{HasGrids} \thinspace ( c \thinspace \circ f ) )$

The conclusion is

$$
S . \mathsf{HasGrids} \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem HasGrids.of_comp
    (f : J → I)
    (h : S.HasGrids (c ∘ f)) :
    S.HasGrids c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Grids"]
    m1["Defs"]
    m2["Model"]
    m3["NearlyRational"]
    m4["ExactModel"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[RationalFrames.Grids](../../Surface/RationalFrames/Grids.lean) · [ExactModel.Defs](Defs.lean) · [Frames.Model](../Model.lean) · [Surface.NearlyRational](../../Surface/NearlyRational.lean) · [Frames.ExactModel](../ExactModel.lean) · [ReaderField.Main](../ReaderField/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>NearModel</code>](Defs.lean#L11) | — | [RationalFrames/Grids](../../Surface/RationalFrames/Grids.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Surface | 2 | [Surface/NearlyRational](../../Surface/NearlyRational.lean) → [ExactModel/Defs](Defs.lean) |
| Model.lean | 1 | [Frames/Model](../Model.lean) → [ExactModel/Defs](Defs.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Separation | 2 | [ExactModel/Defs](Defs.lean) → [Orbit/Model](../../Separation/Orbit/Model.lean) |
| ExactModel.lean | 1 | [ExactModel/Defs](Defs.lean) → [Frames/ExactModel](../ExactModel.lean) |
| ReaderField | 1 | [ExactModel/Defs](Defs.lean) → [ReaderField/Main](../ReaderField/Main.lean) |
