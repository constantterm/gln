# Height

[Project guide](../../../../README.md) · [Up to Cube](../README.md)

<code>GaussianModel.Foundations.Cube.Height</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,119 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 29 def, 5 structure, 1 class, 8 abbrev, 7 instance, 143 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Foundations/Cube/Defs](../Defs.lean). Follow that import in reverse to see the surrounding argument.

[Height/Defs](Defs.lean) → [Cube/Defs](../Defs.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `shiftDiagonal_zero`

In this directory, [Height.LocalDegrees](LocalDegrees.lean#L16) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{dg} \thinspace R \thinspace ( 0 : \iota \to \mathbb{R} ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem shiftDiagonal_zero :
    dg R (0 : ι → ℝ) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Height.Definable<br/>Subspaces"]
    m1["LocalDegrees"]
    m2["Main"]
    m3["InfinitelyManySites.<br/>DefinableSubspaces"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Height.DefinableSubspaces](DefinableSubspaces.lean) · [Height.LocalDegrees](LocalDegrees.lean) · [Height.Main](Main.lean) · [InfinitelyManySites.DefinableSubspaces](../InfinitelyManySites/DefinableSubspaces.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsLength</code>](Defs.lean#L15) | — | <code>Mathlib</code> |
| [Gauge.lean](Gauge.lean) | [<code>IsOrder</code>](Gauge.lean#L15) | [<code>rank_eq</code>](Gauge.lean#L203) | [Defs](Defs.lean) |
| [InvariantMean.lean](InvariantMean.lean) | — | [<code>exists_height</code>](InvariantMean.lean#L37) | [Volumes/ConvexDuality](../Volumes/ConvexDuality.lean) |
| [ConstantGauge.lean](ConstantGauge.lean) | [<code>lift</code>](ConstantGauge.lean#L10) | [<code>sat_one</code>](ConstantGauge.lean#L202) | [Gauge](Gauge.lean) |
| [DefinableSubspaces.lean](DefinableSubspaces.lean) | [<code>Form</code>](DefinableSubspaces.lean#L43) | [<code>graph_le</code>](DefinableSubspaces.lean#L224) | [ConstantGauge](ConstantGauge.lean) |
| [LocalDegrees.lean](LocalDegrees.lean) | [<code>dg</code>](LocalDegrees.lean#L12) | [<code>le_ell_zero</code>](LocalDegrees.lean#L195) | [DefinableSubspaces](DefinableSubspaces.lean) |
| [Main.lean](Main.lean) | [<code>Obj</code>](Main.lean#L12) | [<code>exists_height</code>](Main.lean#L82) | [LocalDegrees](LocalDegrees.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RingAction.lean | 1 | [Cube/RingAction](../RingAction.lean) → [Height/DefinableSubspaces](DefinableSubspaces.lean) |
| Volumes | 1 | [Volumes/ConvexDuality](../Volumes/ConvexDuality.lean) → [Height/InvariantMean](InvariantMean.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Height/Defs](Defs.lean) → [Cube/Defs](../Defs.lean) |
| InfinitelyManySites | 1 | [Height/Main](Main.lean) → [InfinitelyManySites/DefinableSubspaces](../InfinitelyManySites/DefinableSubspaces.lean) |
| SteinbergForms | 1 | [Height/InvariantMean](InvariantMean.lean) → [SpecialFibre/Duality](../../../SteinbergForms/AbelianVarieties/SpecialFibre/Duality.lean) |
