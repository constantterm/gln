# Curves

[Project guide](../../../../README.md) · [Up to Theorems](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Curves</code>

**Scope.** 0 local files, 180 Lean files including subdirectories, 103,492 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 549 def, 21 structure, 102 abbrev, 126 instance, 4,278 theorem, 128 lemma.

## Reading path

One exit from this directory is [FunctionFields/CurveOfAlgebraicallyClosed](FunctionFields/CurveOfAlgebraicallyClosed.lean), imported by [SectionConjecture/RiemannRoch/Main](../../../../AnabelianGeometry/SectionConjecture/RiemannRoch/Main.lean). Follow that import in reverse to see the surrounding argument.

[FunctionFields/CurveOfAlgebraicallyClosed](FunctionFields/CurveOfAlgebraicallyClosed.lean) → [RiemannRoch/Main](../../../../AnabelianGeometry/SectionConjecture/RiemannRoch/Main.lean) → [Statement/Main](../../../../AnabelianGeometry/SectionConjecture/Statement/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `dK_apply`

In this subtree, [SmoothProperCurve.RiemannRochGenusConstant](SmoothProperCurve/RiemannRochGenusConstant.lean#L232) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m0["GenusUniqueness"]
    m1["RiemannRochGenusConstant"]
    m2["GenusIsomorphism<br/>Invariance"]
    m3["FunctionField<br/>OfIsomorphism"]
    m4["Representability<br/>AlgebraicallyClosed"]
    m5["FiniteMapUnitDegree"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CurveModel.GenusUniqueness](CurveModel/GenusUniqueness.lean) · [SmoothProperCurve.RiemannRochGenusConstant](SmoothProperCurve/RiemannRochGenusConstant.lean) · [RiemannRoch.GenusIsomorphismInvariance](RiemannRoch/GenusIsomorphismInvariance.lean) · [SmoothCurves.FunctionFieldOfIsomorphism](SmoothCurves/FunctionFieldOfIsomorphism.lean) · [RelativePicard.RepresentabilityAlgebraicallyClosed](RelativePicard/RepresentabilityAlgebraicallyClosed.lean) · [SmoothProperCurve.FiniteMapUnitDegree](SmoothProperCurve/FiniteMapUnitDegree.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CechCohomology](CechCohomology/README.md) | 4 | [<code>cechRiemannRoch_of_genusReached</code>](CechCohomology/RiemannRoch.lean#L303) |
| [CurveModel](CurveModel/README.md) | 6 | [<code>AlgebraicCurve.CurveModel.nonempty_of_perfectField</code>](CurveModel/ExistenceOverPerfectField.lean#L1051) |
| [Differentials](Differentials/README.md) | 2 | [<code>AlgebraicCurve.hasCanonicalDivisor_of_isCurveOver</code>](Differentials/CanonicalDivisor.lean#L1876) |
| [Divisors](Divisors/README.md) | 3 | [<code>AlgebraicCurve.Divisor.degree_eq_sum</code>](Divisors/DegreeSum.lean#L22) |
| [FunctionFields](FunctionFields/README.md) | 9 | [<code>AlgebraicCurve.isCurveOver_of_isAlgClosed_of_transcendental</code>](FunctionFields/CurveOfAlgebraicallyClosed.lean#L34) |
| [InvertibleSheaf](InvertibleSheaf/README.md) | 3 | [<code>AlgebraicGeometry.Scheme.Modules.IsInvertible.exists_divisor_range_eq_lSpaceOn</code>](InvertibleSheaf/DivisorPresentation.lean#L750) |
| [LineBundles](LineBundles/README.md) | 1 | [<code>AlgebraicGeometry.Scheme.Modules.exists_eq_mul_and_eq_add_ord_of_presentations</code>](LineBundles/PresentationsLinearlyEquivalent.lean#L529) |
| [ModularCurve](ModularCurve/README.md) | 4 | [<code>ModularCurve.frobenius_identity_geom_unconditional</code>](ModularCurve/JExpansionFrobeniusIdentity.lean#L298) |
| [PlaceEvaluation](PlaceEvaluation/README.md) | 5 | [<code>AlgebraicCurve.Place.evalAt_algebraMap</code>](PlaceEvaluation/Constants.lean#L21) |
| [PlaceExtensions](PlaceExtensions/README.md) | 5 | [<code>AlgebraicCurve.Place.exists_toValuationSubring_eq_comap_ringHom_of_isSeparable</code>](PlaceExtensions/ComapValuationSubring.lean#L216) |
| [PlaceOrder](PlaceOrder/README.md) | 13 | [<code>AlgebraicCurve.Place.exists_ord_eq_one</code>](PlaceOrder/Uniformizer.lean#L15) |
| [Places](Places/README.md) | 8 | [<code>AlgebraicCurve.Place.isRational_iff_deg_eq_one</code>](Places/RationalIffDegreeOne.lean#L29) |
| [RationalFunctionField](RationalFunctionField/README.md) | 15 | [<code>AlgebraicCurve.residueTheoremK_ratFunc_of_isAlgClosed</code>](RationalFunctionField/ResidueTheorem.lean#L16) |
| [RelativeCartierDivisors](RelativeCartierDivisors/README.md) | 15 | [<code>AlgebraicGeometry.RelEffCartierDiv.pullbackAlong_ofPoint</code>](RelativeCartierDivisors/PointDivisorPullback.lean#L56) |
| [RelativePicard](RelativePicard/README.md) | 28 | [<code>AlgebraicGeometry.RelPicard.exists_representsRelSubPic_algEquivZeroCut_of_isAlgClosed</code>](RelativePicard/RepresentabilityAlgebraicallyClosed.lean#L763) |
| [Repartitions](Repartitions/README.md) | 4 | [<code>indexOfSpecialty_eq_finrank_H1</code>](Repartitions/IndexOfSpecialtyCohomology.lean#L134) |
| [Residues](Residues/README.md) | 4 | [<code>AlgebraicCurve.residueTraceCompletionCommute</code>](Residues/ResidueTraceCompletionCommute.lean#L2372) |
| [RiemannRoch](RiemannRoch/README.md) | 11 | [<code>AlgebraicCurve.functionFieldRiemannRoch_of_isAlgClosed_of_isCurveOver</code>](RiemannRoch/AlgebraicallyClosed.lean#L124) |
| [RiemannRochSpace](RiemannRochSpace/README.md) | 4 | [<code>ell_sub_ell_le_degree_sub_degree</code>](RiemannRochSpace/DimensionDifferenceBound.lean#L731) |
| [RiemannSurface](RiemannSurface/README.md) | 5 | [<code>AlgebraicCurve.Place.exists_finset_forall_exists_localParam_eq_complex</code>](RiemannSurface/FiniteLocalParameterCover.lean#L868) |
| [SmoothCurves](SmoothCurves/README.md) | 14 | [<code>AlgebraicCurve.isCurveOver_of_isIntegral_of_smoothOfRelativeDimension_one</code>](SmoothCurves/FunctionFieldIsCurve.lean#L188) |
| [SmoothProper](SmoothProper/README.md) | 3 | [<code>AlgebraicGeometry.mem_of_isProper_of_forall_smoothProperCurve_mem</code>](SmoothProper/ConnectingPointsProper.lean#L686) |
| [SmoothProperCurve](SmoothProperCurve/README.md) | 9 | [<code>solution</code>](SmoothProperCurve/RiemannRochGenusConstant.lean#L587) |
| [TwoChartMaps](TwoChartMaps/README.md) | 5 | [<code>AlgebraicGeometry.Scheme.Opens.isAffineOpen_and_finite_aeval_of_twoChart</code>](TwoChartMaps/AffineFiniteLeftChart.lean#L654) |

## Inputs from outside

1,407 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 868 | [AlgebraicCurve/AdelicIndex](../../Definitions/AlgebraicCurve/AdelicIndex.lean) → [RiemannRoch/AlgebraicallyClosed](RiemannRoch/AlgebraicallyClosed.lean) |
| Schemes | 307 | [GeometricProperties/IntegralOverAlgebraicallyClosed](../Schemes/GeometricProperties/IntegralOverAlgebraicallyClosed.lean) → [RelativePicard/RepresentabilityAlgebraicallyClosed](RelativePicard/RepresentabilityAlgebraicallyClosed.lean) |
| Proofs | 196 | [AlgebraicCurves/ResidueTheorem](../../Proofs/AlgebraicCurves/ResidueTheorem.lean) → [RiemannRoch/AlgebraicallyClosed](RiemannRoch/AlgebraicallyClosed.lean) |
| HomologicalAlgebra | 13 | [TwoChartCech/MumfordProjectiveKernel](../HomologicalAlgebra/TwoChartCech/MumfordProjectiveKernel.lean) → [SmoothProperCurve/FiniteMapUnitDegree](SmoothProperCurve/FiniteMapUnitDegree.lean) |
| Algebra | 11 | [DimensionTheory/KrullCurveThroughTwoPoints](../Algebra/DimensionTheory/KrullCurveThroughTwoPoints.lean) → [SmoothProper/ConnectingPointsProper](SmoothProper/ConnectingPointsProper.lean) |

## Used outside by

114 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 42 | [Divisors/DegreeSum](Divisors/DegreeSum.lean) → [TateModule/KernelBound](../../../../Functoriality/SmallRank/EllipticCurves/TateModule/KernelBound.lean) |
| AnabelianGeometry | 27 | [FunctionFields/CurveOfAlgebraicallyClosed](FunctionFields/CurveOfAlgebraicallyClosed.lean) → [RiemannRoch/Main](../../../../AnabelianGeometry/SectionConjecture/RiemannRoch/Main.lean) |
| AbelianVarieties | 18 | [RelativePicard/RepresentabilityAlgebraicallyClosed](RelativePicard/RepresentabilityAlgebraicallyClosed.lean) → [InvertibleSheaf/CubePullbackFormula](../AbelianVarieties/InvertibleSheaf/CubePullbackFormula.lean) |
| Schemes | 15 | [CechCohomology/RiemannRoch](CechCohomology/RiemannRoch.lean) → [TwoAffineOpenCover/CechDifferentialRankAlgebraicallyClosed](../Schemes/TwoAffineOpenCover/CechDifferentialRankAlgebraicallyClosed.lean) |
| Definitions | 8 | [ModularCurve/JExpansionFrobeniusIdentity](ModularCurve/JExpansionFrobeniusIdentity.lean) → [ModularCurve/FrobeniusGeometricSpecialFibre](../../Definitions/ModularCurve/FrobeniusGeometricSpecialFibre.lean) |
