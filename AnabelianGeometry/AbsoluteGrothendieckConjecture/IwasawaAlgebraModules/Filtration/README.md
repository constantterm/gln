# Filtration

[Project guide](../../../../README.md) · [Up to IwasawaAlgebraModules](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.IwasawaAlgebraModules.Filtration</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 100 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 14 theorem.

## Reading path

One exit from this directory is [CoordinateMap](CoordinateMap.lean), imported by [OpenGroupSplitting/WeightLinearAlgebra/Span](../../OpenGroupSplitting/WeightLinearAlgebra/Span.lean). Follow that import in reverse to see the surrounding argument.

[Filtration/CoordinateMap](CoordinateMap.lean) → [WeightLinearAlgebra/Span](../../OpenGroupSplitting/WeightLinearAlgebra/Span.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `fil_surj`

In this directory, [Filtration.CoordinateMap](CoordinateMap.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hs} : \mathsf{Function} . \mathsf{Surjective} \thinspace \pi )$

- $( y : \mathsf{Fin} \thinspace R \times \mathsf{Fin} \thinspace m \to \mathbb{Z} \mathbf{N1} [ p ] )$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
\exists x , \mathsf{pc} \thinspace p \thinspace \pi \thinspace x = y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fil_surj
    (hs : Function.Surjective π)
    (y : Fin R × Fin m → ℤ_[p]) :
    ∃ x, pc p π x = y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AbelianizationKernel"]
    m1["CoordinateMap"]
    m2["Span"]
    m3["JetMap"]
    m4["ActionModuloSaturation"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[OpenSubgroups.AbelianizationKernel](../OpenSubgroups/AbelianizationKernel.lean) · [Filtration.CoordinateMap](CoordinateMap.lean) · [WeightLinearAlgebra.Span](../../OpenGroupSplitting/WeightLinearAlgebra/Span.lean) · [JetCoordinates.JetMap](../../AllJets/JetCoordinates/JetMap.lean) · [WeightLinearAlgebra.ActionModuloSaturation](../../OpenGroupSplitting/WeightLinearAlgebra/ActionModuloSaturation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoordinateMap.lean](CoordinateMap.lean) | [<code>coordinatesLinearMap</code>](CoordinateMap.lean#L11) | [<code>fil_single</code>](CoordinateMap.lean#L92) | [OpenSubgroups/AbelianizationKernel](../OpenSubgroups/AbelianizationKernel.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenSubgroups | 1 | [OpenSubgroups/AbelianizationKernel](../OpenSubgroups/AbelianizationKernel.lean) → [Filtration/CoordinateMap](CoordinateMap.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenGroupSplitting | 2 | [Filtration/CoordinateMap](CoordinateMap.lean) → [WeightLinearAlgebra/ActionModuloSaturation](../../OpenGroupSplitting/WeightLinearAlgebra/ActionModuloSaturation.lean) |
| AllJets | 1 | [Filtration/CoordinateMap](CoordinateMap.lean) → [JetCoordinates/JetMap](../../AllJets/JetCoordinates/JetMap.lean) |
