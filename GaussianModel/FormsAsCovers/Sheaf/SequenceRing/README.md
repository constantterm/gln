# Sequence Ring

[Project guide](../../../../README.md) · [Up to Sheaf](../README.md)

<code>GaussianModel.FormsAsCovers.Sheaf.SequenceRing</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,819 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 27 def, 9 structure, 21 abbrev, 1 instance, 167 theorem.

## Reading path

One exit from this directory is [LimitModule](LimitModule.lean), imported by [Sheaf/Growth/UniformBound](../Growth/UniformBound.lean). Follow that import in reverse to see the surrounding argument.

[SequenceRing/LimitModule](LimitModule.lean) → [Growth/UniformBound](../Growth/UniformBound.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Absorbs.vol_pos`

In this directory, [SequenceRing.Flatness](Flatness.lean#L26) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{Absorbs} \thinspace X \thinspace W \to 0 \lt X . \mathsf{vol} \thinspace W
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Absorbs.vol_pos :
    Absorbs X W → 0 < X.vol W
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RanksVolumes"]
    m1["Flatness"]
    m2["BoundedGeneration"]
    m3["Tower"]
    m4["Defect"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[SequenceRing.RanksVolumes](RanksVolumes.lean) · [SequenceRing.Flatness](Flatness.lean) · [SequenceRing.BoundedGeneration](BoundedGeneration.lean) · [SequenceRing.Tower](Tower.lean) · [Free.Defect](../../MainTheorem/Model/Free/Defect.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HallLemma.lean](HallLemma.lean) | [<code>SectionFormula</code>](HallLemma.lean#L27) | [<code>pencil'</code>](HallLemma.lean#L138) | [Length/Gauge](../../../QuaternionForms/Length/Gauge.lean) |
| [PolynomialModule.lean](PolynomialModule.lean) | [<code>times</code>](PolynomialModule.lean#L16) | [<code>gauge_polys</code>](PolynomialModule.lean#L120) | [HallLemma](HallLemma.lean) |
| [RanksVolumes.lean](RanksVolumes.lean) | [<code>secs</code>](RanksVolumes.lean#L125) | [<code>Rk_le_of_space</code>](RanksVolumes.lean#L130) | [HallLemma](HallLemma.lean) |
| [Flatness.lean](Flatness.lean) | [<code>Under</code>](Flatness.lean#L54) | [<code>sols_le_gens</code>](Flatness.lean#L162) | [RanksVolumes](RanksVolumes.lean) |
| [BoundedGeneration.lean](BoundedGeneration.lean) | — | [<code>exists_bound</code>](BoundedGeneration.lean#L108) | [Flatness](Flatness.lean) |
| [LineSpan.lean](LineSpan.lean) | [<code>Line</code>](LineSpan.lean#L80) | [<code>Rk_values</code>](LineSpan.lean#L168) | [BoundedGeneration](BoundedGeneration.lean) |
| [Tower.lean](Tower.lean) | [<code>Tower</code>](Tower.lean#L14) | [<code>flat</code>](Tower.lean#L198) | [BoundedGeneration](BoundedGeneration.lean) |
| [ApproximateGraph.lean](ApproximateGraph.lean) | [<code>Matched</code>](ApproximateGraph.lean#L144) | [<code>exists_graph</code>](ApproximateGraph.lean#L162) | [LineSpan](LineSpan.lean) |
| [LimitModule.lean](LimitModule.lean) | [<code>term</code>](LimitModule.lean#L42) | [<code>Grows.compare</code>](LimitModule.lean#L128) | [Tower](Tower.lean) |
| [Columns.lean](Columns.lean) | [<code>Base</code>](Columns.lean#L46) | [<code>Base.Matches.exists_columns</code>](Columns.lean#L75) | [ApproximateGraph](ApproximateGraph.lean) |
| [Main.lean](Main.lean) | [<code>Grows</code>](Main.lean#L15) | [<code>Grows.hasGraphs</code>](Main.lean#L162) | [Columns](Columns.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 3 | [Transport/LengthCategory](../../../AllRanks/Transport/LengthCategory.lean) → [SequenceRing/LimitModule](LimitModule.lean) |
| Pigeonhole | 3 | [Pigeonhole/Growth](../Pigeonhole/Growth.lean) → [SequenceRing/LimitModule](LimitModule.lean) |
| QuaternionForms | 2 | [Length/GaugeConstruction](../../../QuaternionForms/Length/GaugeConstruction.lean) → [SequenceRing/LimitModule](LimitModule.lean) |
| Ramanujan | 2 | [LengthCategory/Ultraproduct](../../../Ramanujan/LengthCategory/Ultraproduct.lean) → [SequenceRing/LimitModule](LimitModule.lean) |
| Roof | 2 | [Roof/Defs](../Roof/Defs.lean) → [SequenceRing/LimitModule](LimitModule.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Growth | 3 | [SequenceRing/LimitModule](LimitModule.lean) → [Growth/UniformBound](../Growth/UniformBound.lean) |
| MainTheorem | 2 | [SequenceRing/RanksVolumes](RanksVolumes.lean) → [Free/Defect](../../MainTheorem/Model/Free/Defect.lean) |
| GenericFibre | 1 | [SequenceRing/RanksVolumes](RanksVolumes.lean) → [GenericFibre/Defs](../GenericFibre/Defs.lean) |
