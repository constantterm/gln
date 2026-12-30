# Hodge

[Project guide](../../../README.md) · [Up to TensorProducts](../README.md)

<code>GaussianModel.TensorProducts.Hodge</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,998 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 28 def, 13 structure, 8 abbrev, 200 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TensorProducts/WeilInequality/Cycles](../WeilInequality/Cycles.lean). Follow that import in reverse to see the surrounding argument.

[Hodge/Main](Main.lean) → [WeilInequality/Cycles](../WeilInequality/Cycles.lean) → … 11 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `framed_dilation`

In this directory, [Hodge.Product](Product.lean#L60) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t )$

The conclusion is

$$
\mathsf{HasDen} \thinspace 1 \thinspace ( \mathsf{dilation} \thinspace m \thinspace t ) \land \mathsf{position} \thinspace ( \mathsf{dilation} \thinspace m \thinspace t ) = - t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem framed_dilation
    (t) :
    HasDen 1 (dilation m t) ∧ position (dilation m t) = -t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Tube"]
    m1["Product"]
    m2["Defs"]
    m3["TruncatedWeights"]
    m4["Annihilation"]
    m5["Independence"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Hodge.Tube](Tube.lean) · [Hodge.Product](Product.lean) · [Hodge.Defs](Defs.lean) · [CuspForms.TruncatedWeights](../CuspForms/TruncatedWeights.lean) · [Hodge.Annihilation](Annihilation.lean) · [Volume.Independence](../Volume/Independence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticeToCutTime.lean](LatticeToCutTime.lean) | [<code>Tidy</code>](LatticeToCutTime.lean#L14) | [<code>sub_le</code>](LatticeToCutTime.lean#L66) | [GoodPrimes/BoundedLatticeDuration](../../FormsAsCovers/Boundary/GoodPrimes/BoundedLatticeDuration.lean) |
| [GaussianHalves.lean](GaussianHalves.lean) | [<code>bell</code>](GaussianHalves.lean#L15) | [<code>Tidy.after_sub_le</code>](GaussianHalves.lean#L205) | [LatticeToCutTime](LatticeToCutTime.lean) |
| [LatticeGaussians.lean](LatticeGaussians.lean) | [<code>scale</code>](LatticeGaussians.lean#L18) | [<code>Tidy.early_dilation</code>](LatticeGaussians.lean#L125) | [GaussianHalves](GaussianHalves.lean) |
| [Defs.lean](Defs.lean) | [<code>factorCutoff</code>](Defs.lean#L11) | — | [Base/Defs](../Base/Defs.lean) |
| [Datum.lean](Datum.lean) | [<code>Width</code>](Datum.lean#L13) | [<code>IsDatum.flow</code>](Datum.lean#L192) | [LatticeGaussians](LatticeGaussians.lean) |
| [Tube.lean](Tube.lean) | [<code>Upright</code>](Tube.lean#L17) | [<code>IsDatum.error_le</code>](Tube.lean#L197) | [Datum](Datum.lean) |
| [Excess.lean](Excess.lean) | [<code>IsPair</code>](Excess.lean#L9) | [<code>IsDatum.excess</code>](Excess.lean#L92) | [Tube](Tube.lean) |
| [Product.lean](Product.lean) | — | [<code>exists_phase</code>](Product.lean#L185) | [Tube](Tube.lean) |
| [Annihilation.lean](Annihilation.lean) | [<code>Killed</code>](Annihilation.lean#L76) | [<code>exists_killed</code>](Annihilation.lean#L87) | [Product](Product.lean) |
| [Comparison.lean](Comparison.lean) | [<code>IsHodge</code>](Comparison.lean#L18) | [<code>isCycle</code>](Comparison.lean#L172) | [Annihilation](Annihilation.lean) |
| [Horocycle.lean](Horocycle.lean) | [<code>discarded</code>](Horocycle.lean#L36) | [<code>vanishes</code>](Horocycle.lean#L38) | [Annihilation](Annihilation.lean) |
| [MildData.lean](MildData.lean) | [<code>Fixed</code>](MildData.lean#L32) | [<code>roofed</code>](MildData.lean#L99) | [Comparison](Comparison.lean) |
| [BoundedDivisor.lean](BoundedDivisor.lean) | — | [<code>fits</code>](BoundedDivisor.lean#L36) | [MildData](MildData.lean) |
| [Main.lean](Main.lean) | [<code>Mild.Large</code>](Main.lean#L28) | [<code>Fixed.exists_large</code>](Main.lean#L42) | [BoundedDivisor](BoundedDivisor.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cycles | 6 | [Cycles/PoincareSeries](../Cycles/PoincareSeries.lean) → [Hodge/Annihilation](Annihilation.lean) |
| Base | 4 | [Base/Label](../Base/Label.lean) → [Hodge/Comparison](Comparison.lean) |
| FormsAsCovers | 4 | [Bands/ThetaProfileEquations](../../FormsAsCovers/ShtukaGraph/Bands/ThetaProfileEquations.lean) → [Hodge/Datum](Datum.lean) |
| CuspForms | 3 | [CuspForms/Main](../CuspForms/Main.lean) → [Hodge/Annihilation](Annihilation.lean) |
| CutsAndConvexity | 2 | [CutsAndConvexity/Defs](../CutsAndConvexity/Defs.lean) → [Hodge/LatticeGaussians](LatticeGaussians.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Volume | 4 | [Hodge/Datum](Datum.lean) → [Volume/Positive](../Volume/Positive.lean) |
| WeilInequality | 2 | [Hodge/Main](Main.lean) → [WeilInequality/Cycles](../WeilInequality/Cycles.lean) |
| Crossing | 1 | [Hodge/Defs](Defs.lean) → [Crossing/OneCuspFormFactor](../Crossing/OneCuspFormFactor.lean) |
| Cycles | 1 | [Hodge/Datum](Datum.lean) → [Cycles/Cells](../Cycles/Cells.lean) |
| IntersectionNumbers | 1 | [Hodge/Product](Product.lean) → [IntersectionNumbers/CuspidalTests](../IntersectionNumbers/CuspidalTests.lean) |
