# Syzygy

[Project guide](../../../../README.md) · [Up to GenericBundles](../README.md)

<code>GaussianModel.Cohomology.GenericBundles.Syzygy</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 174 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 def, 2 structure, 3 abbrev, 13 theorem.

## Reading path

One exit from this directory is [Hilbert](Hilbert.lean), imported by [State/Restriction/Resolutions](../../State/Restriction/Resolutions.lean). Follow that import in reverse to see the surrounding argument.

[Syzygy/Hilbert](Hilbert.lean) → [Restriction/Resolutions](../../State/Restriction/Resolutions.lean) → … 22 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `part_zero`

In this directory, [Syzygy.Hilbert](Hilbert.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : A )$

The conclusion is

$$
\mathsf{part} \thinspace 0 \thinspace p = C \thinspace ( \mathsf{constantCoeff} \thinspace p )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem part_zero
    (p : A) :
    part 0 p = C (constantCoeff p)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteResolution"]
    m1["Hilbert"]
    m2["Resolutions"]
    m3["Graded"]
    m4["FlatComplexes"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Free.FiniteResolution](../../../Ramanujan/Module/Free/FiniteResolution.lean) · [Syzygy.Hilbert](Hilbert.lean) · [Restriction.Resolutions](../../State/Restriction/Resolutions.lean) · [Restriction.Graded](../../State/Restriction/Graded.lean) · [Free.FlatComplexes](../../../Ramanujan/Module/Free/FlatComplexes.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Koszul.lean](Koszul.lean) | [<code>Face</code>](Koszul.lean#L11) | [<code>boundary_exact</code>](Koszul.lean#L37) | [Koszul/Complex](../../../Ramanujan/Variety/Koszul/Complex.lean) |
| [Hilbert.lean](Hilbert.lean) | [<code>Stage</code>](Hilbert.lean#L37) | [<code>Stage.exists_chain</code>](Hilbert.lean#L99) | [Free/FiniteResolution](../../../Ramanujan/Module/Free/FiniteResolution.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 2 | [Free/FiniteResolution](../../../Ramanujan/Module/Free/FiniteResolution.lean) → [Syzygy/Hilbert](Hilbert.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| State | 2 | [Syzygy/Hilbert](Hilbert.lean) → [Restriction/Resolutions](../../State/Restriction/Resolutions.lean) |
