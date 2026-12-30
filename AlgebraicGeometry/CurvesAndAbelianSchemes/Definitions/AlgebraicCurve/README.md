# Algebraic Curve

[Project guide](../../../../README.md) · [Up to Definitions](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Definitions.AlgebraicCurve</code>

**Scope.** 31 local files, 31 Lean files including subdirectories, 11,793 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 247 def, 15 structure, 10 class, 32 abbrev, 75 instance, 655 theorem, 9 lemma.

## Reading path

One exit from this directory is [DivisorClassGroup](DivisorClassGroup.lean), imported by [Curves/RiemannRoch/AlgebraicallyClosed](../../Theorems/Curves/RiemannRoch/AlgebraicallyClosed.lean). Follow that import in reverse to see the surrounding argument.

[AlgebraicCurve/DivisorClassGroup](DivisorClassGroup.lean) → [RiemannRoch/AlgebraicallyClosed](../../Theorems/Curves/RiemannRoch/AlgebraicallyClosed.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `diagonal_mem_adeleBdd_iff`

In this directory, [AlgebraicCurve.AdelicIndex](AdelicIndex.lean#L88) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f : F \rbrace$

The conclusion is

$$
\mathsf{diagonalHom} \thinspace K \thinspace F \thinspace f \in \mathsf{adeleBdd} \thinspace D \leftrightarrow f \in \mathsf{LSpace} \thinspace D
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem diagonal_mem_adeleBdd_iff
    {f : F} :
    diagonalHom K F f ∈ adeleBdd D ↔ f ∈ LSpace D
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Repartitions"]
    m1["AdelicIndex"]
    m2["LocalResidue"]
    m3["RiemannRoch"]
    m4["TateResidue"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[AlgebraicCurve.Repartitions](Repartitions.lean) · [AlgebraicCurve.AdelicIndex](AdelicIndex.lean) · [AlgebraicCurve.LocalResidue](LocalResidue.lean) · [AlgebraicCurve.RiemannRoch](RiemannRoch.lean) · [AlgebraicCurve.TateResidue](TateResidue.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UniversalDivisor.lean](UniversalDivisor.lean) | [<code>RelEffDivisor</code>](UniversalDivisor.lean#L19) | [<code>RelEffDivisor.pullbackAlong_comp</code>](UniversalDivisor.lean#L141) | <code>Mathlib.AlgebraicGeometry.Pullbacks</code> |
| [SymmetricPower.lean](SymmetricPower.lean) | [<code>SymmetricPowerPackage</code>](SymmetricPower.lean#L93) | [<code>le_preimage_of_comp_eq</code>](SymmetricPower.lean#L83) | <code>Mathlib.AlgebraicGeometry.Morphisms.Proper</code> |
| [DivisorClassGroup.lean](DivisorClassGroup.lean) | [<code>Place</code>](DivisorClassGroup.lean#L23) | [<code>ofHeightOneSpectrum_toValuationSubring</code>](DivisorClassGroup.lean#L478) | [Compatibility/Declarations](../../../../ForMathlib/Compatibility/Declarations.lean) |
| [RelativeCartierDivisor.lean](RelativeCartierDivisor.lean) | [<code>IsInvertible</code>](RelativeCartierDivisor.lean#L12) | [<code>appLE_mem_comap_ideal</code>](RelativeCartierDivisor.lean#L56) | [UniversalDivisor](UniversalDivisor.lean) |
| [BaseChangeGalois.lean](BaseChangeGalois.lean) | [<code>SemilinearAut</code>](BaseChangeGalois.lean#L16) | [<code>torsionRep_apply</code>](BaseChangeGalois.lean#L351) | [DivisorClassGroup](DivisorClassGroup.lean) |
| [CurveModel.lean](CurveModel.lean) | [<code>CurveModel</code>](CurveModel.lean#L23) | [<code>pointEquivPlace_apply</code>](CurveModel.lean#L77) | [DivisorClassGroup](DivisorClassGroup.lean) |
| [IsCurveOver.lean](IsCurveOver.lean) | [<code>IsCurveOver</code>](IsCurveOver.lean#L15) | [<code>forall_deg_eq_one_of_isAlgClosed</code>](IsCurveOver.lean#L70) | [DivisorClassGroup](DivisorClassGroup.lean) |
| [PlaceEvaluation.lean](PlaceEvaluation.lean) | [<code>IsRational</code>](PlaceEvaluation.lean#L18) | [<code>evalFun_single</code>](PlaceEvaluation.lean#L71) | [DivisorClassGroup](DivisorClassGroup.lean) |
| [RatFuncPlaceAtInfinity.lean](RatFuncPlaceAtInfinity.lean) | [<code>placeInfty</code>](RatFuncPlaceAtInfinity.lean#L25) | [<code>placeInfty_toValuationSubring</code>](RatFuncPlaceAtInfinity.lean#L39) | [DivisorClassGroup](DivisorClassGroup.lean) |
| [RatFuncPlaces.lean](RatFuncPlaces.lean) | [<code>instIsRankOneDiscreteWithZeroMultiplicativeIntAdicValuation</code>](RatFuncPlaces.lean#L34) | [<code>congrEquiv_symm_apply</code>](RatFuncPlaces.lean#L388) | [DivisorClassGroup](DivisorClassGroup.lean) |
| [Repartitions.lean](Repartitions.lean) | [<code>repartitions</code>](Repartitions.lean#L51) | [<code>mem_principalRepartitions_iff</code>](Repartitions.lean#L129) | [DivisorClassGroup](DivisorClassGroup.lean) |
| [DivisorPushforwardPullback.lean](DivisorPushforwardPullback.lean) | [<code>FundamentalIdentity</code>](DivisorPushforwardPullback.lean#L613) | [<code>pushforwardHom_mk</code>](DivisorPushforwardPullback.lean#L731) | [DivisorClassGroup](DivisorClassGroup.lean) |
| [PlacesOfOpen.lean](PlacesOfOpen.lean) | [<code>placesOf</code>](PlacesOfOpen.lean#L17) | [<code>placesOf_bot</code>](PlacesOfOpen.lean#L49) | [CurveModel](CurveModel.lean) |
| [RatFuncPlaceClassification.lean](RatFuncPlaceClassification.lean) | [<code>ofOption</code>](RatFuncPlaceClassification.lean#L84) | [<code>placeEquivOption_placeInfty</code>](RatFuncPlaceClassification.lean#L118) | [RatFuncPlaces](RatFuncPlaces.lean) |
| [AdelicIndex.lean](AdelicIndex.lean) | [<code>RiemannGenusReachedAt</code>](AdelicIndex.lean#L406) | [<code>ell_sub_le_indexOfSpecialty</code>](AdelicIndex.lean#L386) | [Repartitions](Repartitions.lean) |
| [CechSectionsOfDivisor.lean](CechSectionsOfDivisor.lean) | [<code>lSpaceOn</code>](CechSectionsOfDivisor.lean#L14) | [<code>cechH1ToH1_mk</code>](CechSectionsOfDivisor.lean#L257) | [Repartitions](Repartitions.lean) |
| [CurveModelSmooth.lean](CurveModelSmooth.lean) | [<code>freeSubmersivePresentation</code>](CurveModelSmooth.lean#L31) | [<code>smoothOfRelativeDimension_one_Spec_chartRing</code>](CurveModelSmooth.lean#L284) | [CurveModel](CurveModel.lean) |
| [CanonicalDivisor.lean](CanonicalDivisor.lean) | [<code>HasCanonicalDivisor</code>](CanonicalDivisor.lean#L14) | [<code>canonicalDivisorOf_apply</code>](CanonicalDivisor.lean#L22) | [ModularCurve/CanonicalDivisor](../ModularCurve/CanonicalDivisor.lean) |
| [Correspondence.lean](Correspondence.lean) | [<code>algebraAlong</code>](Correspondence.lean#L14) | [<code>IntertwinesAlong.mul</code>](Correspondence.lean#L337) | [DivisorPushforwardPullback](DivisorPushforwardPullback.lean) |
| [PlaceCompletion.lean](PlaceCompletion.lean) | [<code>instAlgebraSubtypeMemValuationSubring</code>](PlaceCompletion.lean#L9) | [<code>algebraMap_K_mem_adicCompletionIntegers</code>](PlaceCompletion.lean#L510) | [DivisorPushforwardPullback](DivisorPushforwardPullback.lean) |
| [PlacesOverDVR.lean](PlacesOverDVR.lean) | [<code>chartHom</code>](PlacesOverDVR.lean#L92) | [<code>fiber_eq_fiberOver</code>](PlacesOverDVR.lean#L497) | [DivisorPushforwardPullback](DivisorPushforwardPullback.lean) |
| [PoleDivisor.lean](PoleDivisor.lean) | [<code>PoleDivisorPackage</code>](PoleDivisor.lean#L11) | — | [AdelicIndex](AdelicIndex.lean) |
| [CurveModelConstruction.lean](CurveModelConstruction.lean) | [<code>incl₀</code>](CurveModelConstruction.lean#L37) | [<code>nonempty_body</code>](CurveModelConstruction.lean#L2070) | [CurveModelSmooth](CurveModelSmooth.lean) |
| [RiemannRoch.lean](RiemannRoch.lean) | [<code>RiemannInequality</code>](RiemannRoch.lean#L16) | [<code>weilDuality_of_riemannIndex_of_adelic</code>](RiemannRoch.lean#L56) | [CanonicalDivisor](CanonicalDivisor.lean) |
| [LocalResidue.lean](LocalResidue.lean) | [<code>LocalResidueData</code>](LocalResidue.lean#L20) | [<code>weilOfKaehlerK_vanish_adeleBdd_canonical</code>](LocalResidue.lean#L287) | [CanonicalDivisor](CanonicalDivisor.lean) |
| [FrobeniusEndomorphism.lean](FrobeniusEndomorphism.lean) | [<code>IsFrobeniusEndo</code>](FrobeniusEndomorphism.lean#L16) | [<code>isIntegral</code>](FrobeniusEndomorphism.lean#L39) | [Correspondence](Correspondence.lean) |
| [TateResidue.lean](TateResidue.lean) | [<code>finrankTrace</code>](TateResidue.lean#L28) | [<code>tateComm_eq_of_commute</code>](TateResidue.lean#L69) | [LocalResidue](LocalResidue.lean) |
| [WeilOfKaehler.lean](WeilOfKaehler.lean) | [<code>weilOfKaehler</code>](WeilOfKaehler.lean#L78) | [<code>weilOfKaehler_vanish_adeleBdd_canonical</code>](WeilOfKaehler.lean#L98) | [LocalResidue](LocalResidue.lean) |
| [FrobeniusOnPic0.lean](FrobeniusOnPic0.lean) | [<code>frobeniusPushforwardDegZero</code>](FrobeniusOnPic0.lean#L179) | [<code>IsFrobeniusEndo.pullbackPic0_mk</code>](FrobeniusOnPic0.lean#L311) | [FrobeniusEndomorphism](FrobeniusEndomorphism.lean) |
| [CanonicalLocalResidue.lean](CanonicalLocalResidue.lean) | [<code>CoefficientFieldSection</code>](CanonicalLocalResidue.lean#L724) | [<code>localResidue_eq_resStarₗ</code>](CanonicalLocalResidue.lean#L2168) | [WeilOfKaehler](WeilOfKaehler.lean) |
| [ResidueOrderAtPlace.lean](ResidueOrderAtPlace.lean) | — | [<code>ord_nonneg_of_mem_loc</code>](ResidueOrderAtPlace.lean#L167) | [CanonicalLocalResidue](CanonicalLocalResidue.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModularCurve | 4 | [ModularCurve/CanonicalDivisor](../ModularCurve/CanonicalDivisor.lean) → [AlgebraicCurve/CanonicalDivisor](CanonicalDivisor.lean) |
| ForMathlib | 3 | [Compatibility/Declarations](../../../../ForMathlib/Compatibility/Declarations.lean) → [AlgebraicCurve/DivisorClassGroup](DivisorClassGroup.lean) |
| DedekindDomain | 2 | [DedekindDomain/CompletionResidueField](../DedekindDomain/CompletionResidueField.lean) → [AlgebraicCurve/PlaceCompletion](PlaceCompletion.lean) |
| GoodReductionJacobian | 2 | [GoodReductionJacobian/ChartAlgebra](../GoodReductionJacobian/ChartAlgebra.lean) → [AlgebraicCurve/CurveModelConstruction](CurveModelConstruction.lean) |
| CechCohomology | 1 | [CechCohomology/TwoChartCech](../CechCohomology/TwoChartCech.lean) → [AlgebraicCurve/CechSectionsOfDivisor](CechSectionsOfDivisor.lean) |

## Used outside by

503 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems | 439 | [AlgebraicCurve/AdelicIndex](AdelicIndex.lean) → [RiemannRoch/AlgebraicallyClosed](../../Theorems/Curves/RiemannRoch/AlgebraicallyClosed.lean) |
| Proofs | 34 | [AlgebraicCurve/AdelicIndex](AdelicIndex.lean) → [AlgebraicCurves/ResidueTheorem](../../Proofs/AlgebraicCurves/ResidueTheorem.lean) |
| ModularCurve | 11 | [AlgebraicCurve/DivisorClassGroup](DivisorClassGroup.lean) → [ModularCurve/CanonicalDivisor](../ModularCurve/CanonicalDivisor.lean) |
| Functoriality | 8 | [AlgebraicCurve/RatFuncPlaceClassification](RatFuncPlaceClassification.lean) → [TateModule/KernelBound](../../../../Functoriality/SmallRank/EllipticCurves/TateModule/KernelBound.lean) |
| AnabelianGeometry | 3 | [AlgebraicCurve/RatFuncPlaces](RatFuncPlaces.lean) → [Jacobians/Places](../../../../AnabelianGeometry/SectionConjecture/Jacobians/Places.lean) |
