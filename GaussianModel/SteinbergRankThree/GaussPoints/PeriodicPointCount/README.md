# Periodic Point Count

[Project guide](../../../../README.md) · [Up to GaussPoints](../README.md)

<code>GaussianModel.SteinbergRankThree.GaussPoints.PeriodicPointCount</code>

**Scope.** 12 local files, 27 Lean files including subdirectories, 3,012 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 53 def, 12 structure, 1 abbrev, 4 instance, 220 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SteinbergRankThree/GaussPoints/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[PeriodicPointCount/Main](Main.lean) → [GaussPoints/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `far_swap`

In this directory, [PeriodicPointCount.FrobeniusOnArcs](FrobeniusOnArcs.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X )$

- $( p : 0 \lt \theta )$

The conclusion is

$$
\mathsf{excMod} \thinspace \theta \thinspace ( \pi . x \thinspace X ) \thinspace ( \pi . y \thinspace X ) = \pi . \mathsf{far} \thinspace X \thinspace \theta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem far_swap
    (X)
    (p : 0 < θ) :
    excMod θ (π.x X) (π.y X) = π.far X θ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Kernel"]
    m1["FrobeniusOnArcs"]
    m2["FrobeniusGraphOrders"]
    m3["Arcs"]
    m4["CentralFrobenius"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[PeriodicPointCount.Kernel](Kernel.lean) · [PeriodicPointCount.FrobeniusOnArcs](FrobeniusOnArcs.lean) · [PeriodicPointCount.FrobeniusGraphOrders](FrobeniusGraphOrders.lean) · [PeriodicPointCount.Arcs](Arcs.lean) · [PeriodicPointCount.CentralFrobenius](CentralFrobenius.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Lagrange](Lagrange/README.md) | 4 | [<code>exists_lagrange</code>](Lagrange/Main.lean#L19) |
| [PeriodicPoints](PeriodicPoints/README.md) | 11 | [<code>tiles</code>](PeriodicPoints/Main.lean#L108) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NearlyConstantFactor.lean](NearlyConstantFactor.lean) | [<code>ordOf</code>](NearlyConstantFactor.lean#L66) | [<code>exists_doubling</code>](NearlyConstantFactor.lean#L93) | [GaussPoints/Defs](../Defs.lean) |
| [Kernel.lean](Kernel.lean) | [<code>Kernel</code>](Kernel.lean#L39) | [<code>exists_kernel</code>](Kernel.lean#L135) | [Contacts/Main](../../Separation/Contacts/Main.lean) |
| [FrobeniusOnArcs.lean](FrobeniusOnArcs.lean) | [<code>Path</code>](FrobeniusOnArcs.lean#L9) | [<code>_root_.SteinbergRankThree.Gauss.Count.frozen_gap</code>](FrobeniusOnArcs.lean#L128) | [Kernel](Kernel.lean) |
| [FrobeniusGraphOrders.lean](FrobeniusGraphOrders.lean) | [<code>Path.share</code>](FrobeniusGraphOrders.lean#L10) | [<code>Kernel.exists_ordOf_le</code>](FrobeniusGraphOrders.lean#L92) | [FrobeniusOnArcs](FrobeniusOnArcs.lean) |
| [CentralFrobenius.lean](CentralFrobenius.lean) | [<code>Φ</code>](CentralFrobenius.lean#L16) | [<code>exists_separating</code>](CentralFrobenius.lean#L96) | [Kernel](Kernel.lean) |
| [Arcs.lean](Arcs.lean) | [<code>Accuracy</code>](Arcs.lean#L25) | [<code>exists_norm</code>](Arcs.lean#L179) | [CentralFrobenius](CentralFrobenius.lean) |
| [SimpleZeros.lean](SimpleZeros.lean) | [<code>plain</code>](SimpleZeros.lean#L11) | [<code>exists_zeros</code>](SimpleZeros.lean#L47) | [Arcs](Arcs.lean) |
| [SharpIdeal.lean](SharpIdeal.lean) | [<code>Sharp</code>](SharpIdeal.lean#L32) | [<code>eventually_le_order</code>](SharpIdeal.lean#L128) | [SimpleZeros](SimpleZeros.lean) |
| [PeriodicTubeBound.lean](PeriodicTubeBound.lean) | [<code>usual</code>](PeriodicTubeBound.lean#L14) | [<code>Kernel.eventually_steady</code>](PeriodicTubeBound.lean#L48) | [SimpleZeros](SimpleZeros.lean) |
| [ThickSimpleZeros.lean](ThickSimpleZeros.lean) | [<code>Simple</code>](ThickSimpleZeros.lean#L15) | [<code>eventually_simple</code>](ThickSimpleZeros.lean#L145) | [PeriodicTubeBound](PeriodicTubeBound.lean) |
| [TileMultiplicity.lean](TileMultiplicity.lean) | [<code>HasTwin</code>](TileMultiplicity.lean#L12) | [<code>exists_tile</code>](TileMultiplicity.lean#L64) | [ThickSimpleZeros](ThickSimpleZeros.lean) |
| [Main.lean](Main.lean) | — | [<code>Kernel.eventually_single</code>](Main.lean#L65) | [TileMultiplicity](TileMultiplicity.lean) |

## Inputs from outside

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Separation | 6 | [Basic/RealFiniteParts](../../Separation/SpecialFibre/Basic/RealFiniteParts.lean) → [PeriodicPoints/BigCell](PeriodicPoints/BigCell.lean) |
| Surface | 6 | [Surface/Defs](../../Surface/Defs.lean) → [PeriodicPoints/Defs](PeriodicPoints/Defs.lean) |
| ArithmeticGroup | 3 | [ArithmeticGroup/FixedSpecialPoints](../../ArithmeticGroup/FixedSpecialPoints.lean) → [PeriodicPoints/Periodic](PeriodicPoints/Periodic.lean) |
| Cells | 3 | [Cells/Main](../Cells/Main.lean) → [PeriodicPointCount/TileMultiplicity](TileMultiplicity.lean) |
| CellLists | 2 | [CellLists/Main](../CellLists/Main.lean) → [PeriodicPointCount/ThickSimpleZeros](ThickSimpleZeros.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ParabolicStabiliser | 2 | [PeriodicPointCount/PeriodicTubeBound](PeriodicTubeBound.lean) → [ParabolicStabiliser/Main](../ParabolicStabiliser/Main.lean) |
| CellLists | 1 | [PeriodicPointCount/NearlyConstantFactor](NearlyConstantFactor.lean) → [CellLists/KernelOrder](../CellLists/KernelOrder.lean) |
| Main.lean | 1 | [PeriodicPointCount/Main](Main.lean) → [GaussPoints/Main](../Main.lean) |
