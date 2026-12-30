# Layers

[Project guide](../../../../../../README.md) · [Up to Jets](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Flat.Jets.Layers</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 61 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Graded](Graded.lean), imported by [Flat/Jets/Layers](../Layers.lean). Follow that import in reverse to see the surrounding argument.

[Layers/Graded](Graded.lean) → [Jets/Layers](../Layers.lean) → … 12 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `jets_move`

In a related module on the import path, [Surface.Jets](../../../../Surface/Jets.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : v . \mathsf{dom} \thinspace T \thinspace A )$

- $( g )$

The conclusion is

$$
v . \mathsf{jets} \thinspace ( T . \mathsf{move} \thinspace g ) \thinspace E \thinspace ( \mathsf{perm} \thinspace g \thinspace A ) = \mathsf{perm} \thinspace g \thinspace ( v . \mathsf{jets} \thinspace T \thinspace E \thinspace A )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem jets_move
    (a : v.dom T A)
    (g) :
    v.jets (T.move g) E (perm g A) = perm g (v.jets T E A)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Jets"]
    m1["Graded"]
    m2["Layers"]
    m3["FatThinCells"]
    m4["FatPointVanishing"]
    m5["SubadditiveMeasures"]
    m0 --> m1
    m1 --> m2
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[Surface.Jets](../../../../Surface/Jets.lean) · [Layers.Graded](Graded.lean) · [Jets.Layers](../Layers.lean) · [Jets.FatThinCells](../../../../Surface/Jets/FatThinCells.lean) · [Surface.FatPointVanishing](../../../../Surface/FatPointVanishing.lean) · [Algebraic.SubadditiveMeasures](../../../../Coordinates/Algebraic/SubadditiveMeasures.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Graded.lean](Graded.lean) | — | [<code>thin_graded_jets</code>](Graded.lean#L29) | [Surface/Jets](../../../../Surface/Jets.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Surface | 1 | [Surface/Jets](../../../../Surface/Jets.lean) → [Layers/Graded](Graded.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Layers.lean | 1 | [Layers/Graded](Graded.lean) → [Jets/Layers](../Layers.lean) |
