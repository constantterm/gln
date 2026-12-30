# Base

[Project guide](../../../README.md) · [Up to TensorProducts](../README.md)

<code>GaussianModel.TensorProducts.Base</code>

**Scope.** 15 local files, 19 Lean files including subdirectories, 3,061 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 30 def, 12 structure, 360 theorem.

## Reading path

One exit from this directory is [IntervalClusters](IntervalClusters.lean), imported by [TensorProducts/WeilInequality/Cycles](../WeilInequality/Cycles.lean). Follow that import in reverse to see the surrounding argument.

[Base/IntervalClusters](IntervalClusters.lean) → [WeilInequality/Cycles](../WeilInequality/Cycles.lean) → … 11 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `flow_mem_near`

In this directory, [Base.BandValues](BandValues.lean#L159) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t )$

The conclusion is

$$
\mathsf{flow} \thinspace t \thinspace p \in \mathsf{near} \thinspace \rho \thinspace \alpha \leftrightarrow p \in \mathsf{near} \thinspace \rho \thinspace ( \alpha + t )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem flow_mem_near
    (t) :
    flow t p ∈ near ρ α ↔ p ∈ near ρ (α + t)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["BandValues"]
    m2["OnePrime"]
    m3["BandConvexity"]
    m4["GoodBands"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Base.Defs](Defs.lean) · [Base.BandValues](BandValues.lean) · [Base.OnePrime](OnePrime.lean) · [Base.BandConvexity](BandConvexity.lean) · [Base.GoodBands](GoodBands.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Infinity](Infinity/README.md) | 4 | [<code>exists_convex</code>](Infinity/ConvexBands.lean#L198) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Fibres.lean](Fibres.lean) | [<code>placesOver</code>](Fibres.lean#L62) | [<code>preimage_over</code>](Fibres.lean#L131) | [FibreProduct/Rational](../FibreProduct/Rational.lean) |
| [Defs.lean](Defs.lean) | [<code>plateau</code>](Defs.lean#L8) | — | [Fibres](Fibres.lean) |
| [BandValues.lean](BandValues.lean) | — | [<code>ceiling_le_of_deep</code>](BandValues.lean#L222) | [Defs](Defs.lean) |
| [OnePrime.lean](OnePrime.lean) | [<code>OnGraph</code>](OnePrime.lean#L9) | [<code>exists_piece</code>](OnePrime.lean#L97) | [BandValues](BandValues.lean) |
| [BandConvexity.lean](BandConvexity.lean) | — | [<code>exists_actualBand</code>](BandConvexity.lean#L109) | [BandValues](BandValues.lean) |
| [GoodBands.lean](GoodBands.lean) | [<code>HasVerticalGraphs</code>](GoodBands.lean#L34) | [<code>null_zp'</code>](GoodBands.lean#L143) | [BandConvexity](BandConvexity.lean) |
| [IntervalClusters.lean](IntervalClusters.lean) | — | [<code>exists_stumps</code>](IntervalClusters.lean#L158) | [BandConvexity](BandConvexity.lean) |
| [RankOneVertical.lean](RankOneVertical.lean) | — | [<code>exists_isCut</code>](RankOneVertical.lean#L155) | [GoodBands](GoodBands.lean) |
| [Separation.lean](Separation.lean) | [<code>depth</code>](Separation.lean#L24) | [<code>deep_apart</code>](Separation.lean#L185) | [GoodBands](GoodBands.lean) |
| [Label.lean](Label.lean) | [<code>IsProfile</code>](Label.lean#L24) | [<code>label_full</code>](Label.lean#L110) | [RankOneVertical](RankOneVertical.lean) |
| [Annihilation.lean](Annihilation.lean) | [<code>Carried</code>](Annihilation.lean#L56) | [<code>comp</code>](Annihilation.lean#L156) | [GoodBands](GoodBands.lean) |
| [Site.lean](Site.lean) | [<code>Fibre</code>](Site.lean#L14) | [<code>point</code>](Site.lean#L215) | [Annihilation](Annihilation.lean) |
| [Polarisations.lean](Polarisations.lean) | [<code>Ready</code>](Polarisations.lean#L68) | [<code>polar_deep</code>](Polarisations.lean#L176) | [Site](Site.lean) |
| [Primitive.lean](Primitive.lean) | — | [<code>primitive'</code>](Primitive.lean#L174) | [Polarisations](Polarisations.lean) |
| [Main.lean](Main.lean) | — | [<code>Base.site_actual</code>](Main.lean#L9) | [Primitive](Primitive.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FibreProduct | 2 | [FibreProduct/Rational](../FibreProduct/Rational.lean) → [Infinity/PointMass](Infinity/PointMass.lean) |
| LocalCalculus | 2 | [LocalCalculus/Rules](../LocalCalculus/Rules.lean) → [Base/GoodBands](GoodBands.lean) |
| Polarisation | 2 | [Polarisation/Defs](../Polarisation/Defs.lean) → [Base/Separation](Separation.lean) |
| AllRanks | 1 | [Limit/DivisorSizes](../../AllRanks/Limit/DivisorSizes.lean) → [Base/Fibres](Fibres.lean) |
| CutsAndConvexity | 1 | [CutsAndConvexity/Rules](../CutsAndConvexity/Rules.lean) → [Base/RankOneVertical](RankOneVertical.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Polarisation | 5 | [Base/Primitive](Primitive.lean) → [Stumps/Shallowness](../Polarisation/Stumps/Shallowness.lean) |
| Crossing | 4 | [Base/GoodBands](GoodBands.lean) → [Crossing/Main](../Crossing/Main.lean) |
| Hodge | 4 | [Base/Label](Label.lean) → [Hodge/Comparison](../Hodge/Comparison.lean) |
| IntersectionNumbers | 3 | [Base/Label](Label.lean) → [IntersectionNumbers/OnePosition](../IntersectionNumbers/OnePosition.lean) |
| Volume | 3 | [Base/GoodBands](GoodBands.lean) → [Volume/Nonzero](../Volume/Nonzero.lean) |
