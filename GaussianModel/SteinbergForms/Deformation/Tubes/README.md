# Tubes

[Project guide](../../../../README.md) · [Up to Deformation](../README.md)

<code>GaussianModel.SteinbergForms.Deformation.Tubes</code>

**Scope.** 30 local files, 30 Lean files including subdirectories, 5,081 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 66 def, 42 structure, 14 abbrev, 9 instance, 428 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Deformation/Sections/Main](../Sections/Main.lean). Follow that import in reverse to see the surrounding argument.

[Tubes/Main](Main.lean) → [Sections/Main](../Sections/Main.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_img`

In this directory, [Tubes.Configurations](Configurations.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace y \rbrace$

The conclusion is

$$
y \in \mathsf{img} \thinspace \rho \thinspace X \leftrightarrow \exists x \in X , ( x , y ) \in \rho
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_img
    {y} :
    y ∈ img ρ X ↔ ∃ x ∈ X, (x, y) ∈ ρ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LengthBounds"]
    m1["Configurations"]
    m2["ConfigurationSequences"]
    m3["Comparison"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Tubes.LengthBounds](LengthBounds.lean) · [Tubes.Configurations](Configurations.lean) · [Tubes.ConfigurationSequences](ConfigurationSequences.lean) · [Tubes.Comparison](Comparison.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MonomialCount.lean](MonomialCount.lean) | [<code>low</code>](MonomialCount.lean#L17) | [<code>tendsto_card_low_div</code>](MonomialCount.lean#L91) | <code>Mathlib.MeasureTheory.Measure.Lebesgue.EqHaar</code> |
| [LengthBounds.lean](LengthBounds.lean) | [<code>Thin</code>](LengthBounds.lean#L14) | [<code>Thin.torsion</code>](LengthBounds.lean#L128) | [Lattice/Length](../../../SteinbergRankThree/Adic/Lattice/Length.lean) |
| [Configurations.lean](Configurations.lean) | [<code>Configuration₂</code>](Configurations.lean#L63) | [<code>like_pow</code>](Configurations.lean#L210) | [LengthBounds](LengthBounds.lean) |
| [GenericFreeness.lean](GenericFreeness.lean) | [<code>isDiscreteValuationRing</code>](GenericFreeness.lean#L64) | [<code>exists_rank</code>](GenericFreeness.lean#L140) | [LengthBounds](LengthBounds.lean) |
| [Degree.lean](Degree.lean) | [<code>Pair</code>](Degree.lean#L36) | [<code>degree_le_of_cut</code>](Degree.lean#L256) | [GenericFreeness](GenericFreeness.lean) |
| [JetPresentation.lean](JetPresentation.lean) | [<code>Rows</code>](JetPresentation.lean#L44) | [<code>exists_rows</code>](JetPresentation.lean#L60) | [Degree](Degree.lean) |
| [RescaledCoordinates.lean](RescaledCoordinates.lean) | [<code>Shrinks</code>](RescaledCoordinates.lean#L144) | [<code>exists_isog_shrink</code>](RescaledCoordinates.lean#L159) | [Degree](Degree.lean) |
| [SectionHypotheses.lean](SectionHypotheses.lean) | [<code>IsBasis</code>](SectionHypotheses.lean#L30) | [<code>mem_integralSeries</code>](SectionHypotheses.lean#L25) | [Deformation/Defs](../Defs.lean) |
| [BoundedSeries.lean](BoundedSeries.lean) | [<code>instIsDomainMvPowerSeriesCl</code>](BoundedSeries.lean#L27) | [<code>exists_polys</code>](BoundedSeries.lean#L203) | [SectionHypotheses](SectionHypotheses.lean) |
| [ShortCokernel.lean](ShortCokernel.lean) | [<code>Maps</code>](ShortCokernel.lean#L14) | [<code>le_of_maps</code>](ShortCokernel.lean#L23) | [ColengthCost/Basic](../ColengthCost/Basic.lean) |
| [Points.lean](Points.lean) | [<code>IsRing</code>](Points.lean#L67) | [<code>exists_pow_mem</code>](Points.lean#L155) | [BoundedSeries](BoundedSeries.lean) |
| [ConfigurationSequences.lean](ConfigurationSequences.lean) | [<code>IsFree</code>](ConfigurationSequences.lean#L143) | [<code>exists_limit</code>](ConfigurationSequences.lean#L150) | [ShortCokernel](ShortCokernel.lean) |
| [Basic.lean](Basic.lean) | [<code>IsTube</code>](Basic.lean#L27) | [<code>degree_pos</code>](Basic.lean#L75) | [Points](Points.lean) |
| [Pullback.lean](Pullback.lean) | [<code>Splits</code>](Pullback.lean#L29) | [<code>ring_ring</code>](Pullback.lean#L198) | [Basic](Basic.lean) |
| [Comparison.lean](Comparison.lean) | [<code>Orders</code>](Comparison.lean#L14) | [<code>close_of_same</code>](Comparison.lean#L196) | [Pullback](Pullback.lean) |
| [Fibre.lean](Fibre.lean) | [<code>res</code>](Fibre.lean#L15) | [<code>exists_free</code>](Fibre.lean#L132) | [Comparison](Comparison.lean) |
| [DescribingTubes.lean](DescribingTubes.lean) | [<code>Block</code>](DescribingTubes.lean#L30) | [<code>Orders.close_of_frame</code>](DescribingTubes.lean#L148) | [Fibre](Fibre.lean) |
| [Pencil.lean](Pencil.lean) | [<code>Pencil</code>](Pencil.lean#L25) | [<code>exists_pencil</code>](Pencil.lean#L135) | [DescribingTubes](DescribingTubes.lean) |
| [Family.lean](Family.lean) | [<code>Solves</code>](Family.lean#L33) | [<code>exists_finset</code>](Family.lean#L108) | [Pencil](Pencil.lean) |
| [Geometry.lean](Geometry.lean) | [<code>base</code>](Geometry.lean#L43) | [<code>exists_slow</code>](Geometry.lean#L163) | [Pencil](Pencil.lean) |
| [LogarithmicCoordinates.lean](LogarithmicCoordinates.lean) | [<code>Expands</code>](LogarithmicCoordinates.lean#L33) | [<code>exists_straight</code>](LogarithmicCoordinates.lean#L131) | [Pencil](Pencil.lean) |
| [Specialisation.lean](Specialisation.lean) | [<code>IsPoly</code>](Specialisation.lean#L20) | [<code>exists_kills</code>](Specialisation.lean#L156) | [Family](Family.lean) |
| [DegreeBound.lean](DegreeBound.lean) | [<code>Above</code>](DegreeBound.lean#L51) | [<code>exists_limDeg_le</code>](DegreeBound.lean#L113) | [Geometry](Geometry.lean) |
| [PolydiscJets.lean](PolydiscJets.lean) | [<code>jets</code>](PolydiscJets.lean#L65) | [<code>Orders.close_plain</code>](PolydiscJets.lean#L109) | [LogarithmicCoordinates](LogarithmicCoordinates.lean) |
| [TaylorSeries.lean](TaylorSeries.lean) | [<code>IsTaylor</code>](TaylorSeries.lean#L53) | [<code>exists_trivial</code>](TaylorSeries.lean#L163) | [Specialisation](Specialisation.lean) |
| [Limit.lean](Limit.lean) | [<code>Scene</code>](Limit.lean#L32) | [<code>near_of_moves</code>](Limit.lean#L197) | [DegreeBound](DegreeBound.lean) |
| [PencilMotion.lean](PencilMotion.lean) | [<code>Layout</code>](PencilMotion.lean#L42) | [<code>Pencil.exists_motion</code>](PencilMotion.lean#L169) | [TaylorSeries](TaylorSeries.lean) |
| [LimitProperties.lean](LimitProperties.lean) | — | [<code>exists_analytic</code>](LimitProperties.lean#L70) | [PencilMotion](PencilMotion.lean) |
| [LimitDeformation.lean](LimitDeformation.lean) | [<code>IsNormal</code>](LimitDeformation.lean#L32) | [<code>exists_bounds</code>](LimitDeformation.lean#L156) | [LimitProperties](LimitProperties.lean) |
| [Main.lean](Main.lean) | [<code>Scales</code>](Main.lean#L16) | [<code>Tubes.exists_deformation</code>](Main.lean#L87) | [LimitDeformation](LimitDeformation.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 5 | [Analytic/Cauchy](../../../SteinbergRankThree/PadicHalfSpace/Analytic/Cauchy.lean) → [Tubes/PencilMotion](PencilMotion.lean) |
| HalfSpace | 3 | [Building/Vertices](../../HalfSpace/Building/Vertices.lean) → [Tubes/LimitDeformation](LimitDeformation.lean) |
| Shells | 2 | [Shells/Defs](../Shells/Defs.lean) → [Tubes/Pencil](Pencil.lean) |
| ArithmeticGroups | 1 | [ArithmeticGroups/Approximations](../../ArithmeticGroups/Approximations.lean) → [Tubes/DegreeBound](DegreeBound.lean) |
| ColengthCost | 1 | [ColengthCost/Basic](../ColengthCost/Basic.lean) → [Tubes/ShortCokernel](ShortCokernel.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Sections | 3 | [Tubes/Main](Main.lean) → [Sections/Main](../Sections/Main.lean) |
| Definite | 1 | [Tubes/Main](Main.lean) → [Deformation/TubeComparison](../../Definite/WangSpecialCase/Deformation/TubeComparison.lean) |
