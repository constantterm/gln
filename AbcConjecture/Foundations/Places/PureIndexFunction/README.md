# Pure Index Function

[Project guide](../../../../README.md) · [Up to Places](../README.md)

<code>AbcConjecture.Foundations.Places.PureIndexFunction</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 302 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 3 def, 41 theorem.

## Reading path

One exit from this directory is [BoundedPoints](BoundedPoints.lean), imported by [Foundations/Places/PureIndexFunction](../PureIndexFunction.lean). Follow that import in reverse to see the surrounding argument.

[PureIndexFunction/BoundedPoints](BoundedPoints.lean) → [Places/PureIndexFunction](../PureIndexFunction.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `drop_zero`

In this directory, [PureIndexFunction.BoundedPoints](BoundedPoints.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hB} : B \in T . L \thinspace \mathsf{Unit} )$

The conclusion is

$$
\mathsf{drop} \thinspace A \thinspace B \thinspace 0 = ( T . \mathsf{rel} \thinspace A \thinspace B ) . \mathsf{toReal}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem drop_zero
    (hB : B ∈ T.L Unit) :
    drop A B 0 = (T.rel A B).toReal
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Index"]
    m1["BoundedPoints"]
    m2["PureIndexFunction"]
    m3["Places"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[PureIndexFunction.Index](Index.lean) · [PureIndexFunction.BoundedPoints](BoundedPoints.lean) · [Places.PureIndexFunction](../PureIndexFunction.lean) · [Places.Places](../Places.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Index.lean](Index.lean) | — | [<code>rel_uniformizerPow_le_add</code>](Index.lean#L120) | [Places/ClosedSubobjects](../ClosedSubobjects.lean) |
| [BoundedPoints.lean](BoundedPoints.lean) | [<code>drop</code>](BoundedPoints.lean#L20) | [<code>tendsto_trunc</code>](BoundedPoints.lean#L146) | [Index](Index.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSubobjects.lean | 1 | [Places/ClosedSubobjects](../ClosedSubobjects.lean) → [PureIndexFunction/Index](Index.lean) |
| Preliminaries | 1 | [DefinableSubmodules/RelativeLengthPower](../../Preliminaries/DefinableSubmodules/RelativeLengthPower.lean) → [PureIndexFunction/Index](Index.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiberBounds | 2 | [PureIndexFunction/Index](Index.lean) → [Contact/Fiber](../FiberBounds/Contact/Fiber.lean) |
| PureIndexFunction.lean | 1 | [PureIndexFunction/BoundedPoints](BoundedPoints.lean) → [Places/PureIndexFunction](../PureIndexFunction.lean) |
