# Tight Splitting

[Project guide](../../../../../README.md) · [Up to Purity](../README.md)

<code>GaussianModel.SteinbergForms.Canonical.Purity.TightSplitting</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,546 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 6 def, 6 structure, 3 abbrev, 1 instance, 116 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Purity/FlatLines/Main](../FlatLines/Main.lean). Follow that import in reverse to see the surrounding argument.

[TightSplitting/Main](Main.lean) → [FlatLines/Main](../FlatLines/Main.lean) → … 16 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `const`

In this directory, [TightSplitting.ApproximateGeneration](ApproximateGeneration.lean#L141) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : v . \mathsf{const} \thinspace A )$

The conclusion is

$$
\exists X , \forall y , C . \mathsf{point} \thinspace y \thinspace A = X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem const
    (m : v.const A) :
    ∃ X, ∀ y, C.point y A = X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WidthPullback"]
    m1["ApproximateGeneration"]
    m2["StretchedReading"]
    m3["CountableGauge"]
    m4["InverseSection"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CoveringMap.WidthPullback](../../CoveringMap/WidthPullback.lean) · [TightSplitting.ApproximateGeneration](ApproximateGeneration.lean) · [CoveringMap.StretchedReading](../../CoveringMap/StretchedReading.lean) · [Sections.CountableGauge](../../../Crossing/Sections/CountableGauge.lean) · [TightSplitting.InverseSection](InverseSection.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticeInclusions.lean](LatticeInclusions.lean) | [<code>Germs.IsTightUnit</code>](LatticeInclusions.lean#L166) | [<code>exists_firm_common_denominator</code>](LatticeInclusions.lean#L265) | [CoveringMap/BoundedFunctions](../../CoveringMap/BoundedFunctions.lean) |
| [NarrowFactorCorrection.lean](NarrowFactorCorrection.lean) | — | [<code>Mostly.le_sum</code>](NarrowFactorCorrection.lean#L123) | [LatticeInclusions](LatticeInclusions.lean) |
| [Multiplier.lean](Multiplier.lean) | [<code>Setup.Ratios</code>](Multiplier.lean#L135) | [<code>Setup.Ratios.exists_firm_multiplier</code>](Multiplier.lean#L274) | [LatticeInclusions](LatticeInclusions.lean) |
| [ApproximateGeneration.lean](ApproximateGeneration.lean) | [<code>Row</code>](ApproximateGeneration.lean#L22) | [<code>Row.count</code>](ApproximateGeneration.lean#L216) | [CoveringMap/WidthPullback](../../CoveringMap/WidthPullback.lean) |
| [InverseSection.lean](InverseSection.lean) | [<code>Tame</code>](InverseSection.lean#L82) | [<code>exists_section</code>](InverseSection.lean#L146) | [ApproximateGeneration](ApproximateGeneration.lean) |
| [CornerLifts.lean](CornerLifts.lean) | [<code>Rough</code>](CornerLifts.lean#L37) | [<code>exists_corners</code>](CornerLifts.lean#L209) | [InverseSection](InverseSection.lean) |
| [Main.lean](Main.lean) | [<code>Folding.scales</code>](Main.lean#L27) | [<code>tight</code>](Main.lean#L58) | [CornerLifts](CornerLifts.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoveringMap | 4 | [CoveringMap/BoundedFunctions](../../CoveringMap/BoundedFunctions.lean) → [TightSplitting/LatticeInclusions](LatticeInclusions.lean) |
| HodgeMetric | 2 | [FractionRing/SiegelOreCondition](../../../HodgeMetric/FractionRing/SiegelOreCondition.lean) → [TightSplitting/NarrowFactorCorrection](NarrowFactorCorrection.lean) |
| RankTwo | 2 | [JetValueComparison/LengthInequalities](../../../../RankTwo/Leaf/JetValueComparison/LengthInequalities.lean) → [TightSplitting/NarrowFactorCorrection](NarrowFactorCorrection.lean) |
| Crossing | 1 | [Sections/CountableGauge](../../../Crossing/Sections/CountableGauge.lean) → [TightSplitting/ApproximateGeneration](ApproximateGeneration.lean) |
| Cycles | 1 | [LineBundles/OperatorMatrices](../../../Cycles/LineBundles/OperatorMatrices.lean) → [TightSplitting/LatticeInclusions](LatticeInclusions.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cores | 1 | [TightSplitting/LatticeInclusions](LatticeInclusions.lean) → [Cores/Germs](../Cores/Germs.lean) |
| FlatLines | 1 | [TightSplitting/Main](Main.lean) → [FlatLines/Main](../FlatLines/Main.lean) |
