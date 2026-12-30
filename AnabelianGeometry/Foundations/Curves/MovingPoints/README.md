# Moving Points

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.MovingPoints</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,234 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 def, 56 theorem.

## Reading path

One exit from this directory is [LocalParameter](LocalParameter.lean), imported by [Curves/DerivationExistence/Finiteness](../DerivationExistence/Finiteness.lean). Follow that import in reverse to see the surrounding argument.

[MovingPoints/LocalParameter](LocalParameter.lean) → [DerivationExistence/Finiteness](../DerivationExistence/Finiteness.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `OOpMvB_lt_aux`

In this directory, [MovingPoints.PlacesBelow](PlacesBelow.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace L : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace L ]$

- $( B : \mathbf{N1} \thinspace L )$

- $( y : L )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
B . \mathsf{valuation} \thinspace y \lt 1 \leftrightarrow ( y = 0 \lor y^{-1} \notin B )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem OOpMvB_lt_aux
    {L : Type}
    [Field L]
    (B : ValuationSubring L)
    (y : L) :
    B.valuation y < 1 ↔ (y = 0 ∨ y⁻¹ ∉ B)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CorrespondingPairs"]
    m1["PlacesBelow"]
    m2["JetVanishing"]
    m3["FinitelyManyPlaces"]
    m4["PowerFixesPlace"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[FieldMap.CorrespondingPairs](../FieldMap/CorrespondingPairs.lean) · [MovingPoints.PlacesBelow](PlacesBelow.lean) · [MovingPoints.JetVanishing](JetVanishing.lean) · [KummerLayers.FinitelyManyPlaces](../../FieldTheory/KummerLayers/FinitelyManyPlaces.lean) · [FrobeniusPower.PowerFixesPlace](../../FundamentalGroups/FrobeniusPower/PowerFixesPlace.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KernelVectorLift.lean](KernelVectorLift.lean) | — | [<code>OOpMvA_cramer</code>](KernelVectorLift.lean#L12) | <code>Mathlib</code> |
| [Valuations.lean](Valuations.lean) | [<code>CongruentModMaximalIdeal</code>](Valuations.lean#L34) | [<code>valuation_eval_sub_eval_lt_one₂</code>](Valuations.lean#L67) | [FieldMap/ValuesAtPlaces](../FieldMap/ValuesAtPlaces.lean) |
| [PlacesBelow.lean](PlacesBelow.lean) | — | [<code>OOpMvB_dist</code>](PlacesBelow.lean#L90) | [FieldMap/CorrespondingPairs](../FieldMap/CorrespondingPairs.lean) |
| [Admissibility.lean](Admissibility.lean) | — | [<code>finite_not_admissible_movingPoints</code>](Admissibility.lean#L72) | [Valuations](Valuations.lean) |
| [JetVanishing.lean](JetVanishing.lean) | [<code>OOpMvC_Spec</code>](JetVanishing.lean#L13) | [<code>OOpMvC_poly_zero</code>](JetVanishing.lean#L31) | [PlacesBelow](PlacesBelow.lean) |
| [Openness.lean](Openness.lean) | [<code>MovingPolynomialCondition</code>](Openness.lean#L25) | [<code>divisor_linear_combination_identity</code>](Openness.lean#L17) | [Admissibility](Admissibility.lean) |
| [JetDivisors.lean](JetDivisors.lean) | — | [<code>OOpMvD_jet</code>](JetDivisors.lean#L94) | [JetVanishing](JetVanishing.lean) |
| [LocalParameter.lean](LocalParameter.lean) | [<code>LocalFormsCharZero</code>](LocalParameter.lean#L88) | [<code>cofiniteShiftIsParameter_of</code>](LocalParameter.lean#L98) | [Openness](Openness.lean) |
| [PositiveCharacteristic.lean](PositiveCharacteristic.lean) | [<code>CofiniteShiftIsParameterCharP</code>](PositiveCharacteristic.lean#L9) | [<code>movingPointsOpenness_ofP</code>](PositiveCharacteristic.lean#L34) | [Openness](Openness.lean) |
| [JetAdmissibility.lean](JetAdmissibility.lean) | — | [<code>OOpMvE_ev_comb</code>](JetAdmissibility.lean#L54) | [JetDivisors](JetDivisors.lean) |
| [JetSurjectivity.lean](JetSurjectivity.lean) | — | [<code>OOpMvF_surj</code>](JetSurjectivity.lean#L12) | [JetAdmissibility](JetAdmissibility.lean) |
| [CramerLemmas.lean](CramerLemmas.lean) | [<code>OOpMvG_ev</code>](CramerLemmas.lean#L26) | [<code>OOpMvG_unit</code>](CramerLemmas.lean#L41) | [JetSurjectivity](JetSurjectivity.lean) |
| [KernelSections.lean](KernelSections.lean) | — | [<code>OOpMvH_good</code>](KernelSections.lean#L14) | [CramerLemmas](CramerLemmas.lean) |
| [MovingSection.lean](MovingSection.lean) | — | [<code>OOpMvI_core</code>](MovingSection.lean#L11) | [KernelSections](KernelSections.lean) |
| [Cramer.lean](Cramer.lean) | [<code>SeparatingFunctionJets</code>](Cramer.lean#L23) | [<code>cramerMovingSection_of</code>](Cramer.lean#L27) | [MovingSection](MovingSection.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 4 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [MovingPoints/LocalParameter](LocalParameter.lean) |
| ExactFormsMovingPoints | 4 | [ExactFormsMovingPoints/MovingDivisor](../ExactFormsMovingPoints/MovingDivisor.lean) → [MovingPoints/LocalParameter](LocalParameter.lean) |
| Curves | 2 | [RiemannRoch/Main02](../Curves/RiemannRoch/Main02.lean) → [MovingPoints/LocalParameter](LocalParameter.lean) |
| ExactForms | 2 | [ExactForms/LaurentExpansion](../ExactForms/LaurentExpansion.lean) → [MovingPoints/JetSurjectivity](JetSurjectivity.lean) |
| FieldMap | 2 | [FieldMap/ValuesAtPlaces](../FieldMap/ValuesAtPlaces.lean) → [MovingPoints/Valuations](Valuations.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DegreeZeroClasses | 8 | [MovingPoints/Admissibility](Admissibility.lean) → [DegreeZeroClasses/BasePoint](../DegreeZeroClasses/BasePoint.lean) |
| MovingDivisors | 4 | [MovingPoints/Cramer](Cramer.lean) → [MovingDivisors/Main02](../MovingDivisors/Main02.lean) |
| FundamentalGroups | 3 | [MovingPoints/PlacesBelow](PlacesBelow.lean) → [FrobeniusPower/PowerFixesPlace](../../FundamentalGroups/FrobeniusPower/PowerFixesPlace.lean) |
| ChebotarevDegree | 2 | [MovingPoints/Admissibility](Admissibility.lean) → [ChebotarevDegree/FibreBound](../ChebotarevDegree/FibreBound.lean) |
| FieldTheory | 2 | [MovingPoints/PlacesBelow](PlacesBelow.lean) → [KummerLayers/FinitelyManyPlaces](../../FieldTheory/KummerLayers/FinitelyManyPlaces.lean) |
