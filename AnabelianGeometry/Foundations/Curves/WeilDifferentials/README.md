# Weil Differentials

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.WeilDifferentials</code>

**Scope.** 22 local files, 22 Lean files including subdirectories, 1,709 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 64 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaloisRepresentations/Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean). Follow that import in reverse to see the surrounding argument.

[WeilDifferentials/Main](Main.lean) → [Purity/MainTheorems](../../GaloisRepresentations/Purity/MainTheorems.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_mem_repartitionSpace`

In this directory, [WeilDifferentials.Dimension](Dimension.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hdiv} : \forall f : F , f \ne 0 \to \exists D : \mathsf{HDiv} \thinspace k \thinspace F , \mathsf{IsDivOf} \thinspace k \thinspace F \thinspace f \thinspace D )$

Here $\mathbf{N1}$ denotes `RepartitionSpace`.

The conclusion is

$$
\forall a \in \mathbf{N1} \thinspace k \thinspace F , \exists D : \mathsf{HDiv} \thinspace k \thinspace F , a \in \mathsf{RrA} \thinspace D
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mem_repartitionSpace
    (hdiv : ∀ f : F, f ≠ 0 → ∃ D : HDiv k F, IsDivOf k F f D) :
    ∀ a ∈ RepartitionSpace k F, ∃ D : HDiv k F, a ∈ RrA D
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DimensionIncrease"]
    m1["Foundations.Curves.Weil<br/>Differentials.Dimension"]
    m2["OnePlaceStep"]
    m3["Curves.Curves.Weil<br/>Differentials.Dimension"]
    m4["DimensionInduction"]
    m5["UnipotentCovering"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[WeilDifferentials.DimensionIncrease](DimensionIncrease.lean) · [WeilDifferentials.Dimension](Dimension.lean) · [WeilDifferentials.OnePlaceStep](OnePlaceStep.lean) · [WeilDifferentials.Dimension](../Curves/WeilDifferentials/Dimension.lean) · [WeilDifferentials.DimensionInduction](DimensionInduction.lean) · [ReductionTheory.UnipotentCovering](../../Adeles/ReductionTheory/UnipotentCovering.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearFunctionals.lean](LinearFunctionals.lean) | — | [<code>finrank_annihilatorOfSupRange_sup_span</code>](LinearFunctionals.lean#L29) | [WeilDifferentials/OneStepLinearAlgebra](../Curves/WeilDifferentials/OneStepLinearAlgebra.lean) |
| [DimensionIncrease.lean](DimensionIncrease.lean) | — | [<code>finrank_comap_sup_span_le</code>](DimensionIncrease.lean#L36) | [LinearFunctionals](LinearFunctionals.lean) |
| [Statement.lean](Statement.lean) | [<code>WeilDifferentialHypotheses</code>](Statement.lean#L13) | — | [WeilDifferentials/Defs](../Curves/WeilDifferentials/Defs.lean) |
| [ResidueBasis.lean](ResidueBasis.lean) | — | [<code>adeleSpaceAddPlace_holds</code>](ResidueBasis.lean#L31) | [Statement](Statement.lean) |
| [OnePlaceStep.lean](OnePlaceStep.lean) | — | [<code>finrank_weilDifferential_add_place</code>](OnePlaceStep.lean#L15) | [ResidueBasis](ResidueBasis.lean) |
| [Dimension.lean](Dimension.lean) | — | [<code>divisor_deg_add_single_one</code>](Dimension.lean#L66) | [OnePlaceStep](OnePlaceStep.lean) |
| [DimensionInduction.lean](DimensionInduction.lean) | — | [<code>weilDifferentialDimFormula_of_hypotheses</code>](DimensionInduction.lean#L13) | [Dimension](Dimension.lean) |
| [RankOne.lean](RankOne.lean) | — | [<code>exists_weilDifferential_eq_repartitionDualSmul</code>](RankOne.lean#L67) | [DimensionInduction](DimensionInduction.lean) |
| [CanonicalDivisor.lean](CanonicalDivisor.lean) | — | [<code>weilDifferentialMaxDivisor_of_hypotheses</code>](CanonicalDivisor.lean#L109) | [RankOne](RankOne.lean) |
| [CanonicalDegree.lean](CanonicalDegree.lean) | — | [<code>exists_weilDifferentialData</code>](CanonicalDegree.lean#L50) | [CanonicalDivisor](CanonicalDivisor.lean) |
| [LocalPartsSum.lean](LocalPartsSum.lean) | — | [<code>sum_weilDifferential_single_eq_zero</code>](LocalPartsSum.lean#L33) | [UnitRootCharacters/ValuationReduction](../../Statements/UnitRootCharacters/ValuationReduction.lean) |
| [TailVanishing.lean](TailVanishing.lean) | — | [<code>exists_weilDifferential_single_mul_eq_zero</code>](TailVanishing.lean#L41) | [LocalPartsSum](LocalPartsSum.lean) |
| [PoleExpansion.lean](PoleExpansion.lean) | — | [<code>weilDifferential_single_div_sub_eq_sum_at_pole</code>](PoleExpansion.lean#L89) | [TailVanishing](TailVanishing.lean) |
| [FibreSum.lean](FibreSum.lean) | — | [<code>sum_fibre_weilDifferential_single_div_sub</code>](FibreSum.lean#L19) | [PoleExpansion](PoleExpansion.lean) |
| [RegularLocalPart.lean](RegularLocalPart.lean) | — | [<code>weilDifferential_single_eq_zero_of_mem</code>](RegularLocalPart.lean#L30) | [FibreSum](FibreSum.lean) |
| [ValueMultiplicative.lean](ValueMultiplicative.lean) | — | [<code>vl_pow₂</code>](ValueMultiplicative.lean#L45) | [RegularLocalPart](RegularLocalPart.lean) |
| [PointIsolation.lean](PointIsolation.lean) | — | [<code>weil_local_component_eq_mul_derivative_eval</code>](PointIsolation.lean#L15) | [ValueMultiplicative](ValueMultiplicative.lean) |
| [ValueSumInverse.lean](ValueSumInverse.lean) | — | [<code>inv_mem_and_vl_inv</code>](ValueSumInverse.lean#L42) | [PointIsolation](PointIsolation.lean) |
| [Main.lean](Main.lean) | — | [<code>weilDifferentialExists_holds</code>](Main.lean#L13) | [CanonicalDegree](CanonicalDegree.lean) |
| [MovingDivisorStatement.lean](MovingDivisorStatement.lean) | [<code>WeilDataMovable</code>](MovingDivisorStatement.lean#L14) | [<code>ne_zero_of_isUnif₇</code>](MovingDivisorStatement.lean#L32) | [Main](Main.lean) |
| [ScalingByFunction.lean](ScalingByFunction.lean) | — | [<code>wDat_comp_lsmul_of_isDivOf</code>](ScalingByFunction.lean#L32) | [MovingDivisorStatement](MovingDivisorStatement.lean) |
| [MovingDivisor.lean](MovingDivisor.lean) | — | [<code>weilDataMovable_holds</code>](MovingDivisor.lean#L68) | [ScalingByFunction](ScalingByFunction.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 11 | [WeilDifferentials/DegreeBound](../Curves/WeilDifferentials/DegreeBound.lean) → [WeilDifferentials/RankOne](RankOne.lean) |
| Adeles | 2 | [FunctionFieldIdeles/DivisorsAndWeilDifferentials](../../Adeles/FunctionFieldIdeles/DivisorsAndWeilDifferentials.lean) → [WeilDifferentials/Main](Main.lean) |
| FunctionFieldPlaces | 2 | [FunctionFieldPlaces/Main](../FunctionFieldPlaces/Main.lean) → [WeilDifferentials/MovingDivisorStatement](MovingDivisorStatement.lean) |
| SClassGroup | 2 | [SClassGroup/PrincipalDivisorDegree](../SClassGroup/PrincipalDivisorDegree.lean) → [WeilDifferentials/Main](Main.lean) |
| CurvesGoodReduction | 1 | [Curves/PlacesDegreeOne](../../CurvesGoodReduction/Curves/PlacesDegreeOne.lean) → [WeilDifferentials/TailVanishing](TailVanishing.lean) |

## Used outside by

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles | 4 | [WeilDifferentials/Dimension](Dimension.lean) → [ReductionTheory/UnipotentCovering](../../Adeles/ReductionTheory/UnipotentCovering.lean) |
| Assembly | 3 | [WeilDifferentials/Main](Main.lean) → [CuspFormsGLn/Part09](../../Assembly/CuspFormsGLn/Part09.lean) |
| ConstantExtension | 3 | [WeilDifferentials/Main](Main.lean) → [ConstantExtension/PolarDivisor](../ConstantExtension/PolarDivisor.lean) |
| ConstantReduction | 3 | [WeilDifferentials/ValueMultiplicative](ValueMultiplicative.lean) → [ConstantReduction/SeparatingTwoPlaces](../ConstantReduction/SeparatingTwoPlaces.lean) |
| DivisorClassLevel | 3 | [WeilDifferentials/FibreSum](FibreSum.lean) → [DivisorClassLevel/Lemmas](../DivisorClassLevel/Lemmas.lean) |
