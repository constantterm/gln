# Tilt Map

[Project guide](../../../../README.md) · [Up to RigidGeometry](../README.md)

<code>AnabelianGeometry.Foundations.RigidGeometry.TiltMap</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 2,205 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 102 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Part24](../../Assembly/CurveModels/Part24.lean). Follow that import in reverse to see the surrounding argument.

[TiltMap/Main](Main.lean) → [CurveModels/Part24](../../Assembly/CurveModels/Part24.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_bound_lt_one_of_finset`

In this directory, [TiltMap.Compactness](Compactness.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \alpha : \mathsf{Type} \rbrace$

- $( s : \mathsf{Finset} \thinspace \alpha )$

- $( g : \alpha \to \mathbb{R} )$

- $( \mathsf{hg} : \forall x \in s , g \thinspace x \lt 1 )$

The conclusion is

$$
\exists M , M \lt 1 \land \forall x \in s , g \thinspace x \le M
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_bound_lt_one_of_finset
    {α : Type}
    (s : Finset α)
    (g : α → ℝ)
    (hg : ∀ x ∈ s, g x < 1) :
    ∃ M, M < 1 ∧ ∀ x ∈ s, g x ≤ M
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Covers"]
    m1["Compactness"]
    m2["FinitelyManyNorms"]
    m3["InverseRelation"]
    m4["CoefficientBound"]
    m5["ResidueFieldMap"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[CurveModels.Covers](../../Statements/CurveModels/Covers.lean) · [TiltMap.Compactness](Compactness.lean) · [UniformizerAndResidueField.FinitelyManyNorms](../../LocalFields/UniformizerAndResidueField/FinitelyManyNorms.lean) · [TiltMap.InverseRelation](InverseRelation.lean) · [TiltMap.CoefficientBound](CoefficientBound.lean) · [SemilinearSubstitution.ResidueFieldMap](../SemilinearSubstitution/ResidueFieldMap.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Compactness.lean](Compactness.lean) | — | [<code>exists_radius_lt_one_flat_sub_residue_le</code>](Compactness.lean#L58) | [CurveModels/Covers](../../Statements/CurveModels/Covers.lean) |
| [NearParameters.lean](NearParameters.lean) | — | [<code>near_points_iff_near_parameters</code>](NearParameters.lean#L97) | [PointsNearOrigin/ClassDistance](../../EllipticCurves/PointsNearOrigin/ClassDistance.lean) |
| [InverseRelation.lean](InverseRelation.lean) | — | [<code>classRelation_symm_of_inverse</code>](InverseRelation.lean#L124) | [Compactness](Compactness.lean) |
| [CoverOverTilt.lean](CoverOverTilt.lean) | — | [<code>exists_cover_of_lift_over_tilt</code>](CoverOverTilt.lean#L50) | [InverseRelation](InverseRelation.lean) |
| [DifferenceParameter.lean](DifferenceParameter.lean) | — | [<code>pointParameter_sub_eq_inverse_slope</code>](DifferenceParameter.lean#L59) | [DivisorPushforward/LegendreEquation](../../EllipticCurves/DivisorPushforward/LegendreEquation.lean) |
| [GeneratorImage.lean](GeneratorImage.lean) | [<code>TiltDiscPoint</code>](GeneratorImage.lean#L58) | [<code>pushforward_generator_eq_tiltDiscPoint_sub</code>](GeneratorImage.lean#L81) | [CoverOverTilt](CoverOverTilt.lean) |
| [ParameterDenominator.lean](ParameterDenominator.lean) | — | [<code>approximateHom_near_parameter_formula</code>](ParameterDenominator.lean#L171) | [DifferenceParameter](DifferenceParameter.lean) |
| [CoefficientBound.lean](CoefficientBound.lean) | — | [<code>tiltDiscPoint_sub_mem_nearOriginSubgroup</code>](CoefficientBound.lean#L74) | [GeneratorImage](GeneratorImage.lean) |
| [NearPointDifferences.lean](NearPointDifferences.lean) | — | [<code>norm_parameter_sub_map_parameter_le</code>](NearPointDifferences.lean#L106) | [ParameterDenominator](ParameterDenominator.lean) |
| [TiltSum.lean](TiltSum.lean) | — | [<code>pushforward_sub_sum_tiltDiscPoint_mem</code>](TiltSum.lean#L108) | [CoefficientBound](CoefficientBound.lean) |
| [ReadingsOfSystems.lean](ReadingsOfSystems.lean) | [<code>PushedSystemSequence</code>](ReadingsOfSystems.lean#L18) | [<code>exists_systemHom_eq_pushforward</code>](ReadingsOfSystems.lean#L53) | [TiltSum](TiltSum.lean) |
| [TeichmullerParameter.lean](TeichmullerParameter.lean) | — | [<code>coverComparison_flat_sharp_elliptic</code>](TeichmullerParameter.lean#L128) | [ReadingsOfSystems](ReadingsOfSystems.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>isInducedByPoint_unique</code>](Uniqueness.lean#L47) | [CoverVanishing/InertiaInvariants](../../PadicHodgeTheory/CoverVanishing/InertiaInvariants.lean) |
| [DivisorPoint.lean](DivisorPoint.lean) | — | [<code>divisor_point_difference_near_tilt</code>](DivisorPoint.lean#L36) | [TeichmullerParameter](TeichmullerParameter.lean) |
| [RegularTranslate.lean](RegularTranslate.lean) | — | [<code>exists_translate_regular_at_discs</code>](RegularTranslate.lean#L251) | [Uniqueness](Uniqueness.lean) |
| [ReadingOnPoints.lean](ReadingOnPoints.lean) | — | [<code>tiltMap_read_on_points_mem_eb</code>](ReadingOnPoints.lean#L56) | [DivisorPoint](DivisorPoint.lean) |
| [TranslateLifts.lean](TranslateLifts.lean) | — | [<code>exists_translate_near_lift</code>](TranslateLifts.lean#L13) | [RegularTranslate](RegularTranslate.lean) |
| [Main.lean](Main.lean) | — | [<code>U0_of</code>](Main.lean#L10) | [TranslateLifts](TranslateLifts.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EllipticCurves | 10 | [DivisorPullback/ValueZeroIffPole](../../EllipticCurves/DivisorPullback/ValueZeroIffPole.lean) → [TiltMap/RegularTranslate](RegularTranslate.lean) |
| Curves | 6 | [ChartReadings/DegreeZero](../../Curves/ChartReadings/DegreeZero.lean) → [TiltMap/Uniqueness](Uniqueness.lean) |
| CoefficientLifting | 3 | [CoefficientLifting/TailBound](../CoefficientLifting/TailBound.lean) → [TiltMap/TeichmullerParameter](TeichmullerParameter.lean) |
| PadicHodgeTheory | 3 | [CoverVanishing/InertiaInvariants](../../PadicHodgeTheory/CoverVanishing/InertiaInvariants.lean) → [TiltMap/Uniqueness](Uniqueness.lean) |
| Statements | 3 | [CurveModels/Covers](../../Statements/CurveModels/Covers.lean) → [TiltMap/DifferenceParameter](DifferenceParameter.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EllipticCurves | 9 | [TiltMap/DifferenceParameter](DifferenceParameter.lean) → [GaloisEquivariance/Part01](../../EllipticCurves/GaloisEquivariance/Part01.lean) |
| SemilinearSubstitution | 5 | [TiltMap/NearPointDifferences](NearPointDifferences.lean) → [SemilinearSubstitution/NearPointDifferences](../SemilinearSubstitution/NearPointDifferences.lean) |
| Assembly | 1 | [TiltMap/Main](Main.lean) → [CurveModels/Part24](../../Assembly/CurveModels/Part24.lean) |
