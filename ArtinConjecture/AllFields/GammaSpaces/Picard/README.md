# Picard

[Project guide](../../../../README.md) · [Up to GammaSpaces](../README.md)

<code>ArtinConjecture.AllFields.GammaSpaces.Picard</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,114 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 44 def, 10 structure, 1 class, 3 abbrev, 1 instance, 104 theorem.

## Reading path

One exit from this directory is [OrientedSphere](OrientedSphere.lean), imported by [GammaSpaces/SphericalLifts/Picard](../SphericalLifts/Picard.lean). Follow that import in reverse to see the surrounding argument.

[Picard/OrientedSphere](OrientedSphere.lean) → [SphericalLifts/Picard](../SphericalLifts/Picard.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_gen`

In this directory, [Picard.SuspensionComonoids](SuspensionComonoids.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K \rbrace$

- $( x : ( \mathsf{gs} \thinspace S ) . \mathsf{obj} \thinspace K )$

The conclusion is

$$
\exists s \thinspace u , ( \mathsf{gs} \thinspace S ) . \mathsf{map} \thinspace u \thinspace ( \mathsf{gen} \thinspace s ) = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_gen
    {K}
    (x : (gs S).obj K) :
    ∃ s u, (gs S).map u (gen s) = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ComonoidSections"]
    m1["SuspensionComonoids"]
    m2["HomotopyCategory"]
    m3["EquivariantComplexes"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Picard.ComonoidSections](ComonoidSections.lean) · [Picard.SuspensionComonoids](SuspensionComonoids.lean) · [DayConvolution.HomotopyCategory](../DayConvolution/HomotopyCategory.lean) · [Picard.EquivariantComplexes](EquivariantComplexes.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ComonoidSections.lean](ComonoidSections.lean) | [<code>CocommComonoid</code>](ComonoidSections.lean#L8) | [<code>eq_of_sq</code>](ComonoidSections.lean#L118) | <code>Mathlib</code> |
| [Telescope.lean](Telescope.lean) | [<code>Cof</code>](Telescope.lean#L8) | [<code>exists_inverse</code>](Telescope.lean#L71) | [ComonoidSections](ComonoidSections.lean) |
| [SquareRoots.lean](SquareRoots.lean) | [<code>Faces</code>](SquareRoots.lean#L8) | [<code>sqrt</code>](SquareRoots.lean#L125) | [Telescope](Telescope.lean) |
| [SuspensionComonoids.lean](SuspensionComonoids.lean) | [<code>gs</code>](SuspensionComonoids.lean#L11) | [<code>quot_null</code>](SuspensionComonoids.lean#L176) | [ComonoidSections](ComonoidSections.lean) |
| [EquivariantComplexes.lean](EquivariantComplexes.lean) | [<code>ss</code>](EquivariantComplexes.lean#L9) | [<code>exists_orbit</code>](EquivariantComplexes.lean#L135) | [SuspensionComonoids](SuspensionComonoids.lean) |
| [ExactProduct.lean](ExactProduct.lean) | [<code>preIso</code>](ExactProduct.lean#L11) | [<code>exact_ho</code>](ExactProduct.lean#L78) | [Telescope](Telescope.lean) |
| [KunnethFormula.lean](KunnethFormula.lean) | [<code>Split</code>](KunnethFormula.lean#L11) | [<code>reflects_of_homology</code>](KunnethFormula.lean#L183) | [ExactProduct](ExactProduct.lean) |
| [OrientedSphere.lean](OrientedSphere.lean) | [<code>Line</code>](OrientedSphere.lean#L11) | [<code>pic</code>](OrientedSphere.lean#L127) | [KunnethFormula](KunnethFormula.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DayConvolution | 2 | [DayConvolution/HomotopyCategory](../DayConvolution/HomotopyCategory.lean) → [Picard/ExactProduct](ExactProduct.lean) |
| StableCategory | 1 | [StableCategory/Existence](../StableCategory/Existence.lean) → [Picard/ExactProduct](ExactProduct.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SphericalLifts | 1 | [Picard/OrientedSphere](OrientedSphere.lean) → [SphericalLifts/Picard](../SphericalLifts/Picard.lean) |
