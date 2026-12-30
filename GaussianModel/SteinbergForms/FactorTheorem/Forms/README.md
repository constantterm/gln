# Forms

[Project guide](../../../../README.md) · [Up to FactorTheorem](../README.md)

<code>GaussianModel.SteinbergForms.FactorTheorem.Forms</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 3,892 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 65 def, 12 structure, 2 class, 1 inductive, 6 abbrev, 2 instance, 283 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Model/RationalFrames/TowerProperties](../../Model/RationalFrames/TowerProperties.lean). Follow that import in reverse to see the surrounding argument.

[Forms/Main](Main.lean) → [RationalFrames/TowerProperties](../../Model/RationalFrames/TowerProperties.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_reduces`

In this directory, [Forms.HalfSpaceReduction](HalfSpaceReduction.lean#L174) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( o : 1 \le R )$

The conclusion is

$$
\exists p : \mathsf{Params} , p . R = R \land p . \mathsf{Reduces} \thinspace m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_reduces
    (o : 1 ≤ R) :
    ∃ p : Params, p.R = R ∧ p.Reduces m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NearbyBuildingPoint"]
    m1["HalfSpaceReduction"]
    m2["ApproximateCombinations"]
    m3["ZariskiDenseOrbits"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Forms.NearbyBuildingPoint](NearbyBuildingPoint.lean) · [Forms.HalfSpaceReduction](HalfSpaceReduction.lean) · [Forms.ApproximateCombinations](ApproximateCombinations.lean) · [Forms.ZariskiDenseOrbits](ZariskiDenseOrbits.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegralGenerators.lean](IntegralGenerators.lean) | [<code>monomial</code>](IntegralGenerators.lean#L109) | [<code>exists_pivots</code>](IntegralGenerators.lean#L175) | [Functions/Basic](../../../SteinbergRankThree/Lamination/Functions/Basic.lean) |
| [Runge.lean](Runge.lean) | [<code>Pencils</code>](Runge.lean#L32) | [<code>runge</code>](Runge.lean#L121) | [IntegralGenerators](IntegralGenerators.lean) |
| [ApproximateCombinations.lean](ApproximateCombinations.lean) | [<code>Comb</code>](ApproximateCombinations.lean#L13) | [<code>exists_le_of_outer</code>](ApproximateCombinations.lean#L76) | [Runge](Runge.lean) |
| [NearbyBuildingPoint.lean](NearbyBuildingPoint.lean) | [<code>hasse</code>](NearbyBuildingPoint.lean#L18) | [<code>exists_approx_by_translate_values</code>](NearbyBuildingPoint.lean#L243) | [Runge](Runge.lean) |
| [HalfSpaceReduction.lean](HalfSpaceReduction.lean) | [<code>Params</code>](HalfSpaceReduction.lean#L138) | [<code>Reduces.eventually_jet</code>](HalfSpaceReduction.lean#L219) | [NearbyBuildingPoint](NearbyBuildingPoint.lean) |
| [ZariskiDenseOrbits.lean](ZariskiDenseOrbits.lean) | [<code>IsGeneratorOrBoundedCost</code>](ZariskiDenseOrbits.lean#L41) | [<code>exists_trials</code>](ZariskiDenseOrbits.lean#L235) | [HalfSpaceReduction](HalfSpaceReduction.lean) |
| [AnalyticOperators.lean](AnalyticOperators.lean) | [<code>Lower</code>](AnalyticOperators.lean#L36) | [<code>push_mat</code>](AnalyticOperators.lean#L267) | [IntegralGenerators](IntegralGenerators.lean) |
| [TestValue.lean](TestValue.lean) | [<code>FiniteJetReading</code>](TestValue.lean#L25) | [<code>leOver_value</code>](TestValue.lean#L258) | [AnalyticOperators](AnalyticOperators.lean) |
| [MovingJets.lean](MovingJets.lean) | [<code>rates</code>](MovingJets.lean#L104) | [<code>spikes_le</code>](MovingJets.lean#L132) | [TestValue](TestValue.lean) |
| [PoincareSeries.lean](PoincareSeries.lean) | [<code>Small</code>](PoincareSeries.lean#L53) | [<code>eventually_series</code>](PoincareSeries.lean#L172) | [TestValue](TestValue.lean) |
| [SurjectiveCombination.lean](SurjectiveCombination.lean) | [<code>Shift</code>](SurjectiveCombination.lean#L13) | [<code>Shift.onto</code>](SurjectiveCombination.lean#L109) | [PoincareSeries](PoincareSeries.lean) |
| [DensityOutsideTube.lean](DensityOutsideTube.lean) | [<code>Good</code>](DensityOutsideTube.lean#L18) | [<code>exists_good</code>](DensityOutsideTube.lean#L104) | [Tube/EmbeddedTube](../Tube/EmbeddedTube.lean) |
| [CellFactorisation.lean](CellFactorisation.lean) | [<code>Piece</code>](CellFactorisation.lean#L154) | [<code>exists_piece</code>](CellFactorisation.lean#L240) | [PoincareSeries](PoincareSeries.lean) |
| [JetApproximation.lean](JetApproximation.lean) | [<code>Trials</code>](JetApproximation.lean#L16) | [<code>exists_near</code>](JetApproximation.lean#L186) | [CellFactorisation](CellFactorisation.lean) |
| [Frames.lean](Frames.lean) | [<code>Pair</code>](Frames.lean#L31) | [<code>frequently_point</code>](Frames.lean#L120) | [AnalyticOperators](AnalyticOperators.lean) |
| [SurjectivePower.lean](SurjectivePower.lean) | [<code>Copy</code>](SurjectivePower.lean#L25) | [<code>row_onto</code>](SurjectivePower.lean#L236) | [Frames](Frames.lean) |
| [FrameRelations.lean](FrameRelations.lean) | [<code>Chain</code>](FrameRelations.lean#L82) | [<code>rdim_sections_inf_target_le_prod</code>](FrameRelations.lean#L240) | [SurjectivePower](SurjectivePower.lean) |
| [Main.lean](Main.lean) | — | [<code>_root_.SteinbergForms.Lam.hasForms</code>](Main.lean#L38) | [FrameRelations](FrameRelations.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 8 | [Ordinary/TaylorPolynomials](../../../SteinbergRankThree/Lamination/Ordinary/TaylorPolynomials.lean) → [Forms/NearbyBuildingPoint](NearbyBuildingPoint.lean) |
| Tube | 5 | [Tube/Main](../Tube/Main.lean) → [Forms/SurjectivePower](SurjectivePower.lean) |
| HalfSpace | 4 | [Building/Chamber](../../HalfSpace/Building/Chamber.lean) → [Forms/Runge](Runge.lean) |
| Lamination | 4 | [Cells/NonVanishing](../../Lamination/Cells/NonVanishing.lean) → [Forms/Frames](Frames.lean) |
| ArithmeticGroups | 3 | [ArithmeticGroups/PairOrbit](../../ArithmeticGroups/PairOrbit.lean) → [Forms/DensityOutsideTube](DensityOutsideTube.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Model | 1 | [Forms/Main](Main.lean) → [RationalFrames/TowerProperties](../../Model/RationalFrames/TowerProperties.lean) |
| Rotation | 1 | [Forms/ZariskiDenseOrbits](ZariskiDenseOrbits.lean) → [Rotation/SectionValues](../Rotation/SectionValues.lean) |
