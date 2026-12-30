# Positive Test Sheaves

[Project guide](../../../../README.md) · [Up to Window](../README.md)

<code>GaussianModel.Cohomology.Window.PositiveTestSheaves</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 486 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 2 abbrev, 45 theorem.

## Reading path

One exit from this directory is [Compression](Compression.lean), imported by [Cohomology/Window/PositiveTestSheaves](../PositiveTestSheaves.lean). Follow that import in reverse to see the surrounding argument.

[PositiveTestSheaves/Compression](Compression.lean) → [Window/PositiveTestSheaves](../PositiveTestSheaves.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `value_mem`

In this directory, [PositiveTestSheaves.Images](Images.lean#L108) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : d . \mathsf{Flat} \thinspace k \thinspace a )$

The conclusion is

$$
\mathsf{value} \thinspace k \thinspace d \thinspace a \in \mathsf{realised} \thinspace k \thinspace d
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem value_mem
    (h : d.Flat k a) :
    value k d a ∈ realised k d
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Sheaf"]
    m1["Images"]
    m2["Kernel"]
    m3["Compression"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Window.Sheaf](../Sheaf.lean) · [PositiveTestSheaves.Images](Images.lean) · [PositiveTestSheaves.Kernel](Kernel.lean) · [PositiveTestSheaves.Compression](Compression.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Composition.lean](Composition.lean) | [<code>elts</code>](Composition.lean#L10) | [<code>flat_times</code>](Composition.lean#L99) | [Window/Product](../Product.lean) |
| [Images.lean](Images.lean) | [<code>Setting</code>](Images.lean#L30) | [<code>exists_square</code>](Images.lean#L113) | [Window/Sheaf](../Sheaf.lean) |
| [Compression.lean](Compression.lean) | [<code>IsConjugateToScalar</code>](Compression.lean#L52) | [<code>clMod</code>](Compression.lean#L98) | [Images](Images.lean) |
| [Kernel.lean](Kernel.lean) | [<code>whole</code>](Kernel.lean#L14) | [<code>ordinary_mem</code>](Kernel.lean#L95) | [Images](Images.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Classes | 1 | [LineBundles/Product](../../Classes/LineBundles/Product.lean) → [PositiveTestSheaves/Kernel](Kernel.lean) |
| Ordinary.lean | 1 | [Window/Ordinary](../Ordinary.lean) → [PositiveTestSheaves/Composition](Composition.lean) |
| Point.lean | 1 | [Window/Point](../Point.lean) → [PositiveTestSheaves/Kernel](Kernel.lean) |
| Product.lean | 1 | [Window/Product](../Product.lean) → [PositiveTestSheaves/Composition](Composition.lean) |
| Resolution.lean | 1 | [Window/Resolution](../Resolution.lean) → [PositiveTestSheaves/Kernel](Kernel.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PositiveTestSheaves.lean | 2 | [PositiveTestSheaves/Compression](Compression.lean) → [Window/PositiveTestSheaves](../PositiveTestSheaves.lean) |
