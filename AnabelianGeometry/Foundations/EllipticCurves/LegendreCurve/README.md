# Legendre Curve

[Project guide](../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>AnabelianGeometry.Foundations.EllipticCurves.LegendreCurve</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,629 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 3 instance, 93 theorem.

## Reading path

One exit from this directory is [PlacesPointsBijection](PlacesPointsBijection.lean), imported by [Curves/PicardFrobeniusEigenpart/InfinitelyManyValues](../../Curves/PicardFrobeniusEigenpart/InfinitelyManyValues.lean). Follow that import in reverse to see the surrounding argument.

[LegendreCurve/PlacesPointsBijection](PlacesPointsBijection.lean) → [PicardFrobeniusEigenpart/InfinitelyManyValues](../../Curves/PicardFrobeniusEigenpart/InfinitelyManyValues.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lt_one_iff`

In this directory, [LegendreCurve.SpecializationFunctorial](SpecializationFunctorial.lean#L91) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V : \mathbf{N1} \thinspace F )$

- $( w : F )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
V . \mathsf{valuation} \thinspace w \lt 1 \leftrightarrow w = 0 \lor w^{-1} \notin V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lt_one_iff
    (V : ValuationSubring F)
    (w : F) :
    V.valuation w < 1 ↔ w = 0 ∨ w⁻¹ ∉ V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Reduction"]
    m1["SpecializationFunctorial"]
    m2["OrderBound"]
    m3["Evaluation"]
    m4["FinitelyManyZeros"]
    m5["ResidueMap"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LegendreCurve.Reduction](Reduction.lean) · [LegendreCurve.SpecializationFunctorial](SpecializationFunctorial.lean) · [SpecialFibreConductor.OrderBound](../../Curves/SpecialFibreConductor/OrderBound.lean) · [ApproximateAddition.Evaluation](../ApproximateAddition/Evaluation.lean) · [LegendreCurve.FinitelyManyZeros](FinitelyManyZeros.lean) · [PicardFrobeniusEigenpart.ResidueMap](../../Curves/PicardFrobeniusEigenpart/ResidueMap.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Negation.lean](Negation.lean) | — | [<code>_root_.PadicSections.G.LocalCurveModels.H.Cl_holds</code>](Negation.lean#L148) | [CurveModels/GenericPoint](../../Statements/CurveModels/GenericPoint.lean) |
| [PointReduction.lean](PointReduction.lean) | [<code>red</code>](PointReduction.lean#L88) | [<code>residue_inv_sq_mul_eq_one_of_slope_not_mem</code>](PointReduction.lean#L103) | [Negation](Negation.lean) |
| [LineIntegrality.lean](LineIntegrality.lean) | — | [<code>one_good</code>](LineIntegrality.lean#L41) | [PointReduction](PointReduction.lean) |
| [ReductionAdditive.lean](ReductionAdditive.lean) | — | [<code>tri</code>](ReductionAdditive.lean#L11) | [LineIntegrality](LineIntegrality.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>_root_.PadicSections.G.LocalCurveModels.E1_holds</code>](Reduction.lean#L86) | [ReductionAdditive](ReductionAdditive.lean) |
| [SpecializationFunctorial.lean](SpecializationFunctorial.lean) | [<code>top_local</code>](SpecializationFunctorial.lean#L17) | [<code>vp_mp_eq_of_comap_eq</code>](SpecializationFunctorial.lean#L128) | [Reduction](Reduction.lean) |
| [FinitelyManyZeros.lean](FinitelyManyZeros.lean) | — | [<code>part1</code>](FinitelyManyZeros.lean#L33) | [SpecializationFunctorial](SpecializationFunctorial.lean) |
| [DescentStep.lean](DescentStep.lean) | — | [<code>step</code>](DescentStep.lean#L52) | [FinitelyManyZeros](FinitelyManyZeros.lean) |
| [FourSquaresDescent.lean](FourSquaresDescent.lean) | — | [<code>descent</code>](FourSquaresDescent.lean#L13) | [DescentStep](DescentStep.lean) |
| [Specialization.lean](Specialization.lean) | — | [<code>_root_.PadicSections.G.LocalCurveModels.H.pointMapFibreStatement_holds</code>](Specialization.lean#L116) | [FourSquaresDescent](FourSquaresDescent.lean) |
| [ResidueAtPlace.lean](ResidueAtPlace.lean) | [<code>res</code>](ResidueAtPlace.lean#L13) | [<code>vp_some_eq_zero_of_not_mem</code>](ResidueAtPlace.lean#L93) | [Specialization](Specialization.lean) |
| [GenericPointTranslate.lean](GenericPointTranslate.lean) | — | [<code>generic_sub_const_and_ne_zero</code>](GenericPointTranslate.lean#L111) | [ResidueAtPlace](ResidueAtPlace.lean) |
| [ChartAtInfinity.lean](ChartAtInfinity.lean) | [<code>LegendreChartAtInfinity</code>](ChartAtInfinity.lean#L12) | [<code>inf_chart</code>](ChartAtInfinity.lean#L73) | [GenericPointTranslate](GenericPointTranslate.lean) |
| [PlacesPointsBijection.lean](PlacesPointsBijection.lean) | — | [<code>valueAtPlace_bijective_of_generic</code>](PlacesPointsBijection.lean#L42) | [ChartAtInfinity](ChartAtInfinity.lean) |
| [GenericPointUniversal.lean](GenericPointUniversal.lean) | — | [<code>exists_algHom_map_generic_eq</code>](GenericPointUniversal.lean#L118) | [PlacesPointsBijection](PlacesPointsBijection.lean) |
| [FunctionField.lean](FunctionField.lean) | [<code>LegendreDefiningPolynomial</code>](FunctionField.lean#L13) | [<code>_root_.PadicSections.G.LocalCurveModels.H.KE_of_SP</code>](FunctionField.lean#L77) | [GenericPointUniversal](GenericPointUniversal.lean) |
| [Main.lean](Main.lean) | — | [<code>genericPointStatement₄_holds</code>](Main.lean#L6) | [FunctionField](FunctionField.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 4 | [PointsReconstruction/InfinitelyManyPlaces](../../Curves/PointsReconstruction/InfinitelyManyPlaces.lean) → [LegendreCurve/PlacesPointsBijection](PlacesPointsBijection.lean) |
| Statements | 2 | [CurveModels/GenericPoint](../../Statements/CurveModels/GenericPoint.lean) → [LegendreCurve/Negation](Negation.lean) |
| ApproximateAddition | 1 | [ApproximateAddition/Evaluation](../ApproximateAddition/Evaluation.lean) → [LegendreCurve/SpecializationFunctorial](SpecializationFunctorial.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SupersingularFrobenius | 6 | [LegendreCurve/Main](Main.lean) → [SupersingularFrobenius/Specialization](../SupersingularFrobenius/Specialization.lean) |
| Curves | 5 | [LegendreCurve/PlacesPointsBijection](PlacesPointsBijection.lean) → [PicardFrobeniusEigenpart/InfinitelyManyValues](../../Curves/PicardFrobeniusEigenpart/InfinitelyManyValues.lean) |
| Assembly | 4 | [LegendreCurve/Main](Main.lean) → [CurveModels/Part02](../../Assembly/CurveModels/Part02.lean) |
| JacobianHomomorphisms | 2 | [LegendreCurve/Negation](Negation.lean) → [JacobianHomomorphisms/PrimaryTorsion](../JacobianHomomorphisms/PrimaryTorsion.lean) |
| DivisorPushforward | 1 | [LegendreCurve/Negation](Negation.lean) → [DivisorPushforward/LegendreEquation](../DivisorPushforward/LegendreEquation.lean) |
