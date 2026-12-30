# Smooth Proper Curve

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Curves.SmoothProperCurve</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 6,476 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 39 def, 12 abbrev, 1 instance, 250 theorem, 42 lemma.

## Reading path

One exit from this directory is [RiemannRochGenusConstant](RiemannRochGenusConstant.lean), imported by [Curves/RelativePicard/RepresentabilityAlgebraicallyClosed](../RelativePicard/RepresentabilityAlgebraicallyClosed.lean). Follow that import in reverse to see the surrounding argument.

[SmoothProperCurve/RiemannRochGenusConstant](RiemannRochGenusConstant.lean) → [RelativePicard/RepresentabilityAlgebraicallyClosed](../RelativePicard/RepresentabilityAlgebraicallyClosed.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `dK_apply`

In this directory, [SmoothProperCurve.RiemannRochGenusConstant](RiemannRochGenusConstant.lean#L232) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : \mathsf{K0} \thinspace d )$

The conclusion is

$$
\mathsf{dK} \thinspace d \thinspace z = ( z : \mathsf{C0} \times ( \mathsf{Fin} \thinspace ( \mathsf{rank} \thinspace d ) \to R ) ) . 2
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dK_apply
    (z : K0 d) :
    dK d z = (z : C0 × (Fin (rank d) → R)).2
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdelicIndex"]
    m1["RiemannRochGenusConstant"]
    m2["Repartitions"]
    m3["OpenCommand"]
    m4["FiniteMapUnitDegree"]
    m5["Representability<br/>AlgebraicallyClosed"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AlgebraicCurve.AdelicIndex](../../../Definitions/AlgebraicCurve/AdelicIndex.lean) · [SmoothProperCurve.RiemannRochGenusConstant](RiemannRochGenusConstant.lean) · [AlgebraicCurve.Repartitions](../../../Definitions/AlgebraicCurve/Repartitions.lean) · [Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [SmoothProperCurve.FiniteMapUnitDegree](FiniteMapUnitDegree.lean) · [RelativePicard.RepresentabilityAlgebraicallyClosed](../RelativePicard/RepresentabilityAlgebraicallyClosed.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteMapBaseChange.lean](FiniteMapBaseChange.lean) | [<code>sm</code>](FiniteMapBaseChange.lean#L153) | [<code>AlgebraicGeometry.SmoothProperCurve.FiniteMapData.exists_baseChange</code>](FiniteMapBaseChange.lean#L567) | [Schemes/SmoothProperCurveFiniteMap](../../../Definitions/Schemes/SmoothProperCurveFiniteMap.lean) |
| [FiniteSetInAffineOpen.lean](FiniteSetInAffineOpen.lean) | [<code>awayDesc</code>](FiniteSetInAffineOpen.lean#L33) | [<code>AlgebraicGeometry.SmoothProperCurve.FiniteMapData.exists_isAffineOpen_le_preimage_of_finset</code>](FiniteSetInAffineOpen.lean#L525) | [Schemes/SmoothProperCurveFiniteMap](../../../Definitions/Schemes/SmoothProperCurveFiniteMap.lean) |
| [CohomologyFinite.lean](CohomologyFinite.lean) | [<code>rO</code>](CohomologyFinite.lean#L37) | [<code>AlgebraicGeometry.SmoothProperCurve.FiniteMapData.finite_H0_H1_sectionsOf</code>](CohomologyFinite.lean#L161) | [TwoChartCech/FiniteH0](../../HomologicalAlgebra/TwoChartCech/FiniteH0.lean) |
| [CurveModelFunctionField.lean](CurveModelFunctionField.lean) | [<code>pull</code>](CurveModelFunctionField.lean#L214) | [<code>AlgebraicGeometry.SmoothProperCurve.exists_curveModel_iso_germToFunctionField_eq_of_isAlgClosed</code>](CurveModelFunctionField.lean#L424) | [SmoothCurves/AffineOpenContainingFiniteSet](../SmoothCurves/AffineOpenContainingFiniteSet.lean) |
| [CurveModelRiemannRoch.lean](CurveModelRiemannRoch.lean) | — | [<code>AlgebraicGeometry.SmoothProperCurve.exists_curveModel_riemannRoch_of_isAlgClosed</code>](CurveModelRiemannRoch.lean#L130) | [SmoothCurves/AffineOpenContainingFiniteSet](../SmoothCurves/AffineOpenContainingFiniteSet.lean) |
| [GlobalSectionsBaseChange.lean](GlobalSectionsBaseChange.lean) | [<code>kerRetraction</code>](GlobalSectionsBaseChange.lean#L73) | [<code>AlgebraicGeometry.SmoothProperCurve.bijective_algebraMap_sections_baseChange_of_finiteMapData</code>](GlobalSectionsBaseChange.lean#L1385) | [TwoAffineOpenCover/CechDifferentialRankAlgebraicallyClosed](../../Schemes/TwoAffineOpenCover/CechDifferentialRankAlgebraicallyClosed.lean) |
| [RiemannRochGenusConstant.lean](RiemannRochGenusConstant.lean) | [<code>rank</code>](RiemannRochGenusConstant.lean#L201) | [<code>solution</code>](RiemannRochGenusConstant.lean#L587) | [CurveModel/GenusUniqueness](../CurveModel/GenusUniqueness.lean) |
| [SectionDivisorPowerCohomology.lean](SectionDivisorPowerCohomology.lean) | — | [<code>AlgebraicGeometry.SmoothProperCurve.subsingleton_H1_and_finrank_H0_sectionsOf_pullback_invModule_pow_ker</code>](SectionDivisorPowerCohomology.lean#L267) | [RelativePicard/SectionTwistFibreCohomology](../RelativePicard/SectionTwistFibreCohomology.lean) |
| [FiniteMapUnitDegree.lean](FiniteMapUnitDegree.lean) | [<code>_root_.AlgebraicGeometry.Scheme.IdealSheafData.uMod</code>](FiniteMapUnitDegree.lean#L398) | [<code>AlgebraicGeometry.SmoothProperCurve.exists_finiteMapData_le_isUnit_of_twoAffineOpenCover</code>](FiniteMapUnitDegree.lean#L2280) | [SectionDivisorPowerCohomology](SectionDivisorPowerCohomology.lean) |

## Inputs from outside

151 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 66 | [AlgebraicCurve/AdelicIndex](../../../Definitions/AlgebraicCurve/AdelicIndex.lean) → [SmoothProperCurve/CurveModelRiemannRoch](CurveModelRiemannRoch.lean) |
| Schemes | 47 | [CechFiniteness/LocallyTrivial](../../Schemes/CechFiniteness/LocallyTrivial.lean) → [SmoothProperCurve/FiniteMapUnitDegree](FiniteMapUnitDegree.lean) |
| SmoothCurves | 14 | [SmoothCurves/AffineOpenContainingFiniteSet](../SmoothCurves/AffineOpenContainingFiniteSet.lean) → [SmoothProperCurve/CurveModelRiemannRoch](CurveModelRiemannRoch.lean) |
| Proofs | 9 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [SmoothProperCurve/CurveModelRiemannRoch](CurveModelRiemannRoch.lean) |
| HomologicalAlgebra | 6 | [TwoChartCech/MumfordProjectiveKernel](../../HomologicalAlgebra/TwoChartCech/MumfordProjectiveKernel.lean) → [SmoothProperCurve/FiniteMapUnitDegree](FiniteMapUnitDegree.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RelativePicard | 14 | [SmoothProperCurve/CurveModelRiemannRoch](CurveModelRiemannRoch.lean) → [RelativePicard/RepresentabilityAlgebraicallyClosed](../RelativePicard/RepresentabilityAlgebraicallyClosed.lean) |
| AbelianVarieties | 2 | [SmoothProperCurve/CurveModelFunctionField](CurveModelFunctionField.lean) → [ComplexUniformization/JacobianSequentialCompactness](../../AbelianVarieties/ComplexUniformization/JacobianSequentialCompactness.lean) |
| Schemes | 1 | [SmoothProperCurve/CurveModelRiemannRoch](CurveModelRiemannRoch.lean) → [TwoAffineOpenCover/StructureSheafCohomologyRank](../../Schemes/TwoAffineOpenCover/StructureSheafCohomologyRank.lean) |
