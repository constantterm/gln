# Far Cycle

[Project guide](../../../../README.md) · [Up to ShtukaLowerBound](../README.md)

<code>GaussianModel.AllRanks.ShtukaLowerBound.FarCycle</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 695 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 3 structure, 55 theorem.

## Reading path

One exit from this directory is [VolumeGrowth](VolumeGrowth.lean), imported by [AllRanks/ShtukaLowerBound/TwoFarCycles](../TwoFarCycles.lean). Follow that import in reverse to see the surrounding argument.

[FarCycle/VolumeGrowth](VolumeGrowth.lean) → [ShtukaLowerBound/TwoFarCycles](../TwoFarCycles.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Lifts.tilt`

In this directory, [FarCycle.FamilyLift](FamilyLift.lean#L82) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : C . \mathsf{Lifts} \thinspace d \thinspace X \thinspace Y )$

- $( h : C . \mathsf{HasHeights} \thinspace d \thinspace H )$

- $( i )$

- $( l : 0 \le \Lambda )$

The conclusion is

$$
( C . \mathsf{family} \thinspace d ) . \mathsf{tilt} \thinspace Y \thinspace i \thinspace \Lambda = ( H \thinspace i ) . \mathsf{tilt} \thinspace X \thinspace \Lambda
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Lifts.tilt
    (y : C.Lifts d X Y)
    (h : C.HasHeights d H)
    (i)
    (l : 0 ≤ Λ) :
    (C.family d).tilt Y i Λ = (H i).tilt X Λ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PositiveVolume"]
    m1["FamilyLift"]
    m2["Ultraproduct<br/>Representatives"]
    m3["RuzsaInequality<br/>FieldExtensions"]
    m4["VolumeGrowth"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[FarCycle.PositiveVolume](PositiveVolume.lean) · [FarCycle.FamilyLift](FamilyLift.lean) · [RichFields.UltraproductRepresentatives](../../../MaassForms/RichFields/UltraproductRepresentatives.lean) · [CountingFunctions.RuzsaInequalityFieldExtensions](../../CountingFunctions/RuzsaInequalityFieldExtensions.lean) · [FarCycle.VolumeGrowth](VolumeGrowth.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SmallSystemAbsorption.lean](SmallSystemAbsorption.lean) | [<code>Cost.Lip</code>](SmallSystemAbsorption.lean#L10) | [<code>cost_hull_le_of_sys_le_add_negligible</code>](SmallSystemAbsorption.lean#L181) | [IntersectionForm/Main](../../../MaassForms/Variety/IntersectionForm/Main.lean) |
| [PositiveVolume.lean](PositiveVolume.lean) | — | [<code>eventually_hull_pow</code>](PositiveVolume.lean#L89) | [SmallSystemAbsorption](SmallSystemAbsorption.lean) |
| [FamilyLift.lean](FamilyLift.lean) | [<code>IsLimit</code>](FamilyLift.lean#L16) | [<code>imitates</code>](FamilyLift.lean#L193) | [PositiveVolume](PositiveVolume.lean) |
| [VolumeGrowth.lean](VolumeGrowth.lean) | [<code>Densities.stretch</code>](VolumeGrowth.lean#L10) | [<code>gains_pow</code>](VolumeGrowth.lean#L164) | [FamilyLift](FamilyLift.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 3 | [RichFields/IteratedUltraproduct](../../../MaassForms/RichFields/IteratedUltraproduct.lean) → [FarCycle/VolumeGrowth](VolumeGrowth.lean) |
| CountingFunctions | 1 | [CountingFunctions/RuzsaInequalityFieldExtensions](../../CountingFunctions/RuzsaInequalityFieldExtensions.lean) → [FarCycle/FamilyLift](FamilyLift.lean) |
| FarCycles.lean | 1 | [ShtukaLowerBound/FarCycles](../FarCycles.lean) → [FarCycle/PositiveVolume](PositiveVolume.lean) |
| SpanFlows.lean | 1 | [ShtukaLowerBound/SpanFlows](../SpanFlows.lean) → [FarCycle/VolumeGrowth](VolumeGrowth.lean) |
| UnitPowerSpans.lean | 1 | [ShtukaLowerBound/UnitPowerSpans](../UnitPowerSpans.lean) → [FarCycle/SmallSystemAbsorption](SmallSystemAbsorption.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 1 | [FarCycle/SmallSystemAbsorption](SmallSystemAbsorption.lean) → [Model/HeightBoundCost](../../../FormsAsCovers/Cover/Model/HeightBoundCost.lean) |
| TwoFarCycles.lean | 1 | [FarCycle/VolumeGrowth](VolumeGrowth.lean) → [ShtukaLowerBound/TwoFarCycles](../TwoFarCycles.lean) |
