# Ultraproduct Genus

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.UltraproductGenus</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 934 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 42 theorem.

## Reading path

One exit from this directory is [DivisorSums](DivisorSums.lean), imported by [Curves/CoverEigenforms/EigenvectorReduction](../CoverEigenforms/EigenvectorReduction.lean). Follow that import in reverse to see the surrounding argument.

[UltraproductGenus/DivisorSums](DivisorSums.lean) → [CoverEigenforms/EigenvectorReduction](../CoverEigenforms/EigenvectorReduction.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `deg_add`

In this directory, [UltraproductGenus.DivisorSums](DivisorSums.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D \thinspace E : \mathsf{HDiv} \thinspace K \thinspace F )$

The conclusion is

$$
\mathsf{HDiv} . \mathsf{deg} \thinspace ( D + E ) = D . \mathsf{deg} + E . \mathsf{deg}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem deg_add
    (D E : HDiv K F) :
    HDiv.deg (D + E) = D.deg + E.deg
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DegreeZeroClasses"]
    m1["DivisorSums"]
    m2["FunctionFieldStatement"]
    m3["LaurentExpansion"]
    m4["PlaceDegree"]
    m5["LimitDivisor"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[DivisorClasses.DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) · [UltraproductGenus.DivisorSums](DivisorSums.lean) · [MainTheorem.FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) · [ExactForms.LaurentExpansion](../ExactForms/LaurentExpansion.lean) · [UltraproductGenus.PlaceDegree](PlaceDegree.lean) · [UltraproductGenus.LimitDivisor](LimitDivisor.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoordinatewiseMap.lean](CoordinatewiseMap.lean) | [<code>PiCoordinatewiseHom</code>](CoordinatewiseMap.lean#L15) | [<code>boundedDegreeClasses_equiv</code>](CoordinatewiseMap.lean#L40) | [Ultralimit/BoundedDegreeField](../../FieldTheory/Ultralimit/BoundedDegreeField.lean) |
| [DivisorSums.lean](DivisorSums.lean) | — | [<code>eq_sum_support</code>](DivisorSums.lean#L41) | [ExactForms/LaurentExpansion](../ExactForms/LaurentExpansion.lean) |
| [LimitDivisor.lean](LimitDivisor.lean) | — | [<code>exists_divLim_eq</code>](LimitDivisor.lean#L26) | [DivisorSums](DivisorSums.lean) |
| [PlaceDegree.lean](PlaceDegree.lean) | [<code>PlaceDegreeOne</code>](PlaceDegree.lean#L11) | [<code>finrank_divLim</code>](PlaceDegree.lean#L30) | [DivisorSums](DivisorSums.lean) |
| [DimensionBound.lean](DimensionBound.lean) | — | [<code>boundedElement_dep</code>](DimensionBound.lean#L32) | [PlaceDegree](PlaceDegree.lean) |
| [TranscendentalElement.lean](TranscendentalElement.lean) | — | [<code>ultralimit_exists_transcendental</code>](TranscendentalElement.lean#L24) | [PlaceDegree](PlaceDegree.lean) |
| [RiemannRochHypotheses.lean](RiemannRochHypotheses.lean) | — | [<code>riemannRochLargeDegree_holds</code>](RiemannRochHypotheses.lean#L45) | [PlaceDegree](PlaceDegree.lean) |
| [LayerBounds.lean](LayerBounds.lean) | — | [<code>ncard_range_union_range_le</code>](LayerBounds.lean#L27) | [SClassGroup/PrincipalDivisorDegree](../SClassGroup/PrincipalDivisorDegree.lean) |
| [FunctionFieldCriterion.lean](FunctionFieldCriterion.lean) | — | [<code>isFunField_of_linearIndependent_card_le</code>](FunctionFieldCriterion.lean#L46) | [TranscendentalElement](TranscendentalElement.lean) |
| [LayerImage.lean](LayerImage.lean) | — | [<code>limitLayer_range_eq_boundedDegreeGerms</code>](LayerImage.lean#L26) | [LayerBounds](LayerBounds.lean) |
| [PoleBound.lean](PoleBound.lean) | — | [<code>boundedDegreeMemRiemannRochSpace_holds</code>](PoleBound.lean#L74) | [RiemannRochHypotheses](RiemannRochHypotheses.lean) |
| [LayerGenus.lean](LayerGenus.lean) | — | [<code>layer_genus_of_ultralimitFunFieldAE</code>](LayerGenus.lean#L22) | [LayerImage](LayerImage.lean) |
| [PowersInRiemannRoch.lean](PowersInRiemannRoch.lean) | — | [<code>pow_mem_lSp_single</code>](PowersInRiemannRoch.lean#L31) | [DimensionBound](DimensionBound.lean) |
| [LinearDependence.lean](LinearDependence.lean) | — | [<code>dependent_mul_pow_over_constants</code>](LinearDependence.lean#L14) | [PowersInRiemannRoch](PowersInRiemannRoch.lean) |
| [Main.lean](Main.lean) | — | [<code>ultralimit_funField_genus_of_riemannRoch</code>](Main.lean#L27) | [LinearDependence](LinearDependence.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 5 | [Ultralimit/BoundedDegreeField](../../FieldTheory/Ultralimit/BoundedDegreeField.lean) → [UltraproductGenus/PlaceDegree](PlaceDegree.lean) |
| FunctionDegree | 3 | [FunctionDegree/EffectiveDivisors](../FunctionDegree/EffectiveDivisors.lean) → [UltraproductGenus/PoleBound](PoleBound.lean) |
| CurvesGoodReduction | 2 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [UltraproductGenus/RiemannRochHypotheses](RiemannRochHypotheses.lean) |
| FinitenessOfRationalPoints | 2 | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) → [UltraproductGenus/DivisorSums](DivisorSums.lean) |
| FundamentalGroups | 2 | [LimitLayers/GeneralInduction](../../FundamentalGroups/LimitLayers/GeneralInduction.lean) → [UltraproductGenus/LayerImage](LayerImage.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [UltraproductGenus/Main](Main.lean) → [Ultraproduct/LimitFunctionField](../../Assembly/Ultraproduct/LimitFunctionField.lean) |
| FieldTheory | 4 | [UltraproductGenus/Main](Main.lean) → [Ultralimit/Part01](../../FieldTheory/Ultralimit/Part01.lean) |
| RationalSpan | 2 | [UltraproductGenus/DivisorSums](DivisorSums.lean) → [RationalSpan/FieldOfDefinition](../RationalSpan/FieldOfDefinition.lean) |
| Specialization | 2 | [UltraproductGenus/RiemannRochHypotheses](RiemannRochHypotheses.lean) → [Specialization/BoundedExpansion](../Specialization/BoundedExpansion.lean) |
| CartierDescent | 1 | [UltraproductGenus/DivisorSums](DivisorSums.lean) → [CartierDescent/Main](../CartierDescent/Main.lean) |
