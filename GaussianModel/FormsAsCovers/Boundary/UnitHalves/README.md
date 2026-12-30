# Unit Halves

[Project guide](../../../../README.md) · [Up to Boundary](../README.md)

<code>GaussianModel.FormsAsCovers.Boundary.UnitHalves</code>

**Scope.** 22 local files, 22 Lean files including subdirectories, 3,614 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 43 def, 12 structure, 1 class, 1 abbrev, 3 instance, 259 theorem.

## Reading path

One exit from this directory is [FrameMeasures](FrameMeasures.lean), imported by [FormsAsCovers/Boundary/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[UnitHalves/FrameMeasures](FrameMeasures.lean) → [Boundary/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_domain_iff`

In this directory, [UnitHalves.FrameMeasures](FrameMeasures.lean#L23) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{coords} \thinspace \Lambda \in \mathsf{domain} \thinspace S \thinspace c \thinspace w \thinspace l \leftrightarrow \mathsf{Near} \thinspace ( \mathsf{halves} \thinspace c \thinspace w ) \thinspace S . \mathsf{Proper} \thinspace l \thinspace \Lambda
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_domain_iff :
    coords Λ ∈ domain S c w l ↔ Near (halves c w) S.Proper l Λ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RationalCoordinates"]
    m1["FrameMeasures"]
    m2["UnipotentOrbits"]
    m3["Main"]
    m4["Unfolding"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[UnitHalves.RationalCoordinates](RationalCoordinates.lean) · [UnitHalves.FrameMeasures](FrameMeasures.lean) · [WhittakerInduction.UnipotentOrbits](../WhittakerInduction/UnipotentOrbits.lean) · [Boundary.Main](../Main.lean) · [FinitePlaceVanishing.Unfolding](../FinitePlaceVanishing/Unfolding.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LevelSetGluing.lean](LevelSetGluing.lean) | [<code>share</code>](LevelSetGluing.lean#L9) | [<code>exists_convex_of_levels</code>](LevelSetGluing.lean#L29) | [Limit/ConvexDivisors](../../../AllRanks/Limit/ConvexDivisors.lean) |
| [Defs.lean](Defs.lean) | [<code>IsCut</code>](Defs.lean#L16) | — | [Patch/ConvexSupremum](../../FormsAtInfinity/Patch/ConvexSupremum.lean) |
| [WeightTransfer.lean](WeightTransfer.lean) | [<code>IsWeights</code>](WeightTransfer.lean#L9) | [<code>proper_two</code>](WeightTransfer.lean#L216) | [WhittakerInduction/RadonMeasures](../WhittakerInduction/RadonMeasures.lean) |
| [Basic.lean](Basic.lean) | [<code>IsLargeOrder</code>](Basic.lean#L64) | [<code>exists_upto_sub</code>](Basic.lean#L245) | [Defs](Defs.lean) |
| [PeriodDuration.lean](PeriodDuration.lean) | [<code>site</code>](PeriodDuration.lean#L85) | [<code>tiny_upto_mult</code>](PeriodDuration.lean#L221) | [Basic](Basic.lean) |
| [HigherDifference.lean](HigherDifference.lean) | [<code>Alone</code>](HigherDifference.lean#L74) | [<code>exists_time_le</code>](HigherDifference.lean#L103) | [PeriodDuration](PeriodDuration.lean) |
| [CutDivisor.lean](CutDivisor.lean) | — | [<code>stopTime_anti</code>](CutDivisor.lean#L116) | [HigherDifference](HigherDifference.lean) |
| [EntryTime.lean](EntryTime.lean) | [<code>IsPower</code>](EntryTime.lean#L12) | [<code>exists_flat</code>](EntryTime.lean#L137) | [HigherDifference](HigherDifference.lean) |
| [CutExistence.lean](CutExistence.lean) | [<code>Late</code>](CutExistence.lean#L24) | [<code>exists_isCut</code>](CutExistence.lean#L99) | [CutDivisor](CutDivisor.lean) |
| [Main.lean](Main.lean) | [<code>excess</code>](Main.lean#L63) | [<code>exists_dirty</code>](Main.lean#L172) | [CutExistence](CutExistence.lean) |
| [Atoms.lean](Atoms.lean) | [<code>AtomFamily</code>](Atoms.lean#L14) | [<code>exists_atomFamily</code>](Atoms.lean#L86) | [Main](Main.lean) |
| [Weights.lean](Weights.lean) | [<code>Nearly</code>](Weights.lean#L16) | [<code>exists_duration_le_pow_mul_majorant</code>](Weights.lean#L144) | [Atoms](Atoms.lean) |
| [WeightedSupremum.lean](WeightedSupremum.lean) | — | [<code>exists_nearly_half</code>](WeightedSupremum.lean#L107) | [Weights](Weights.lean) |
| [Halves.lean](Halves.lean) | [<code>Leg</code>](Halves.lean#L45) | [<code>Halves.of_apart</code>](Halves.lean#L87) | [WeightedSupremum](WeightedSupremum.lean) |
| [SmallCell.lean](SmallCell.lean) | [<code>IsLocal</code>](SmallCell.lean#L11) | [<code>exists_flatOn</code>](SmallCell.lean#L225) | [Halves](Halves.lean) |
| [ProductDegree.lean](ProductDegree.lean) | [<code>IsProduct</code>](ProductDegree.lean#L17) | [<code>IsProduct.exists_bound</code>](ProductDegree.lean#L124) | [SmallCell](SmallCell.lean) |
| [Density.lean](Density.lean) | [<code>onSet</code>](Density.lean#L65) | [<code>ext</code>](Density.lean#L98) | [ProductDegree](ProductDegree.lean) |
| [LocalBound.lean](LocalBound.lean) | [<code>Tame</code>](LocalBound.lean#L50) | [<code>exists_swap</code>](LocalBound.lean#L152) | [ProductDegree](ProductDegree.lean) |
| [MeasureExtension.lean](MeasureExtension.lean) | [<code>Values.IsComplete</code>](MeasureExtension.lean#L8) | [<code>exists_bound_cons</code>](MeasureExtension.lean#L182) | [LocalBound](LocalBound.lean) |
| [RationalCoordinates.lean](RationalCoordinates.lean) | [<code>measure</code>](RationalCoordinates.lean#L30) | [<code>measure_scale</code>](RationalCoordinates.lean#L168) | [MeasureExtension](MeasureExtension.lean) |
| [ThetaDegree.lean](ThetaDegree.lean) | [<code>ClassesOn</code>](ThetaDegree.lean#L8) | [<code>exists_theta</code>](ThetaDegree.lean#L92) | [MeasureExtension](MeasureExtension.lean) |
| [FrameMeasures.lean](FrameMeasures.lean) | [<code>coords</code>](FrameMeasures.lean#L14) | [<code>Degree.measures_mul</code>](FrameMeasures.lean#L119) | [RationalCoordinates](RationalCoordinates.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 6 | [EntryTimes/Main](../../../AllRanks/EntryTimes/Main.lean) → [UnitHalves/Basic](Basic.lean) |
| WhittakerInduction | 3 | [WhittakerInduction/UnipotentOrbits](../WhittakerInduction/UnipotentOrbits.lean) → [UnitHalves/FrameMeasures](FrameMeasures.lean) |
| Basic.lean | 2 | [Boundary/Basic](../Basic.lean) → [UnitHalves/Halves](Halves.lean) |
| FormsAtInfinity | 2 | [Patch/ConvexSupremum](../../FormsAtInfinity/Patch/ConvexSupremum.lean) → [UnitHalves/Defs](Defs.lean) |
| FormalSheaves | 1 | [FormalSheaves/Germs](../FormalSheaves/Germs.lean) → [UnitHalves/RationalCoordinates](RationalCoordinates.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GoodPrimes | 6 | [UnitHalves/Basic](Basic.lean) → [GoodPrimes/FiniteTubes](../GoodPrimes/FiniteTubes.lean) |
| FinitePlaceVanishing | 3 | [UnitHalves/FrameMeasures](FrameMeasures.lean) → [FinitePlaceVanishing/Unfolding](../FinitePlaceVanishing/Unfolding.lean) |
| FormalLimit | 2 | [UnitHalves/SmallCell](SmallCell.lean) → [FormalLimit/ConvexCell](../FormalLimit/ConvexCell.lean) |
| Whittaker | 2 | [UnitHalves/Main](Main.lean) → [Whittaker/DualSubspace](../Whittaker/DualSubspace.lean) |
| Main.lean | 1 | [UnitHalves/FrameMeasures](FrameMeasures.lean) → [Boundary/Main](../Main.lean) |
