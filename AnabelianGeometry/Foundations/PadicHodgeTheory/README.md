# Padic Hodge Theory

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>AnabelianGeometry.Foundations.PadicHodgeTheory</code>

**Scope.** 0 local files, 366 Lean files including subdirectories, 27,708 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 640 def, 13 structure, 14 abbrev, 6 instance, 1,228 theorem.

## Reading path

One exit from this directory is [PeriodVanishing/Eigenvector](PeriodVanishing/Eigenvector.lean), imported by [AbsoluteGenusZero/CyclotomicCharacter/FullSpaceImage](../../ProPGrothendieckConjecture/AbsoluteGenusZero/CyclotomicCharacter/FullSpaceImage.lean). Follow that import in reverse to see the surrounding argument.

[PeriodVanishing/Eigenvector](PeriodVanishing/Eigenvector.lean) → [CyclotomicCharacter/FullSpaceImage](../../ProPGrothendieckConjecture/AbsoluteGenusZero/CyclotomicCharacter/FullSpaceImage.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `E_neg_iff`

In this subtree, [PeriodRingExistence.AdicExponents](PeriodRingExistence/AdicExponents.lean#L123) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace y : R \rbrace$

- $\lbrace z : \mathbb{Z} \rbrace$

The conclusion is

$$
z \in E \thinspace A \thinspace I \thinspace \pi A \thinspace ( - y ) \leftrightarrow z \in E \thinspace A \thinspace I \thinspace \pi A \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem E_neg_iff
    {y : R}
    {z : ℤ} :
    z ∈ E A I πA (-y) ↔ z ∈ E A I πA y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdicExponents"]
    m1["AdicNorm"]
    m2["ThetaBounded"]
    m0 --> m1
    m1 --> m2
```

[PeriodRingExistence.AdicExponents](PeriodRingExistence/AdicExponents.lean) · [PeriodRingExistence.AdicNorm](PeriodRingExistence/AdicNorm.lean) · [PeriodRingExistence.ThetaBounded](PeriodRingExistence/ThetaBounded.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AxSenTate](AxSenTate/README.md) | 13 | [<code>axLemma_of_G0</code>](AxSenTate/Main.lean#L8) |
| [CoverConstruction](CoverConstruction/README.md) | 7 | [<code>C1_holds</code>](CoverConstruction/Main.lean#L11) |
| [CoverOverTilt](CoverOverTilt/README.md) | 12 | [<code>cover_over_tilt_holds</code>](CoverOverTilt/Main.lean#L185) |
| [CoverVanishing](CoverVanishing/README.md) | 7 | [<code>C2_of</code>](CoverVanishing/Main.lean#L9) |
| [CyclotomicStep](CyclotomicStep/README.md) | 13 | [<code>T3a_of_G1</code>](CyclotomicStep/Main.lean#L8) |
| [Decompletion](Decompletion/README.md) | 13 | [<code>T7_Cl_t7_of</code>](Decompletion/Main.lean#L13) |
| [FontaineTheta](FontaineTheta/README.md) | 7 | [<code>absoluteFrobeniusOnBaseRing_isAwayFromConstantTerms</code>](FontaineTheta/Frobenius.lean#L8) |
| [FrobeniusFixedField](FrobeniusFixedField/README.md) | 13 | [<code>P4_holds</code>](FrobeniusFixedField/Main.lean#L116) |
| [FrobeniusKernel](FrobeniusKernel/README.md) | 10 | [<code>y1k_of_ab</code>](FrobeniusKernel/FromAbel.lean#L8) |
| [FrobeniusLifts](FrobeniusLifts/README.md) | 15 | [<code>LtL_Y1_Top_holds</code>](FrobeniusLifts/Main.lean#L13) |
| [FrobeniusOnClasses](FrobeniusOnClasses/README.md) | 12 | [<code>frobeniusOnClasses_of_frobeniusOnKernel</code>](FrobeniusOnClasses/Main.lean#L9) |
| [HeightTwoPeriods](HeightTwoPeriods/README.md) | 7 | [<code>C3_holds</code>](HeightTwoPeriods/Main.lean#L10) |
| [HodgeTate](HodgeTate/README.md) | 6 | [<code>B0</code>](HodgeTate/MainStatement.lean#L41) |
| [LocalFrobeniusModules](LocalFrobeniusModules/README.md) | 24 | [<code>HasConstantDigits₂</code>](LocalFrobeniusModules/SlopeVector.lean#L17) |
| [NormalizedTrace](NormalizedTrace/README.md) | 12 | [<code>T3_of</code>](NormalizedTrace/Main.lean#L7) |
| [PeriodCoordinates](PeriodCoordinates/README.md) | 25 | [<code>polarSecondDifference_log_one_add_eq_zero</code>](PeriodCoordinates/LogarithmVanishing.lean#L18) |
| [PeriodRing](PeriodRing/README.md) | 24 | [<code>IsStrictRingLocalization</code>](PeriodRing/Statements.lean#L9) |
| [PeriodRingExistence](PeriodRingExistence/README.md) | 12 | [<code>bmaxPeriodRingExistence_of</code>](PeriodRingExistence/Main.lean#L8) |
| [PeriodRingNorm](PeriodRingNorm/README.md) | 9 | [<code>p1_holds</code>](PeriodRingNorm/Main.lean#L9) |
| [PeriodVanishing](PeriodVanishing/README.md) | 3 | [<code>period_frobenius_eigenvector</code>](PeriodVanishing/Eigenvector.lean#L45) |
| [QuaternionActionOnCover](QuaternionActionOnCover/README.md) | 12 | [<code>quaternion_action_on_cover_holds</code>](QuaternionActionOnCover/Main.lean#L52) |
| [RamifiedWittVectors](RamifiedWittVectors/README.md) | 33 | [<code>M1_of</code>](RamifiedWittVectors/Main.lean#L8) |
| [TeichmullerDigits](TeichmullerDigits/README.md) | 9 | [<code>powerNormLossBound_holds</code>](TeichmullerDigits/Main.lean#L8) |
| [TeichmullerLift](TeichmullerLift/README.md) | 17 | [<code>p3_holds</code>](TeichmullerLift/Main.lean#L8) |
| [Tilt](Tilt/README.md) | 15 | [<code>G2_holds</code>](Tilt/Main.lean#L87) |
| [TiltAlgebraicallyClosed](TiltAlgebraicallyClosed/README.md) | 7 | [<code>PadicSections.G.SectionDatumSenTheory.tilt_Tc_holds</code>](TiltAlgebraicallyClosed/Main.lean#L60) |
| [TiltLegendreCurve](TiltLegendreCurve/README.md) | 14 | [<code>divisionTowerUniqueness_holds</code>](TiltLegendreCurve/DivisionTowerUnique.lean#L118) |
| [TiltedCover](TiltedCover/README.md) | 9 | [<code>bijective_of_lifts_of_lifts</code>](TiltedCover/ComparisonBijective.lean#L161) |
| [WeightBound](WeightBound/README.md) | 6 | [<code>Bd_holds</code>](WeightBound/Main.lean#L64) |

## Inputs from outside

167 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RigidGeometry | 45 | [PicardGaloisEquivariance/EquivariantMapVanishing](../RigidGeometry/PicardGaloisEquivariance/EquivariantMapVanishing.lean) → [PeriodCoordinates/LogarithmVanishing](PeriodCoordinates/LogarithmVanishing.lean) |
| Statements | 32 | [SenTheory/SenOperatorFamily](../Statements/SenTheory/SenOperatorFamily.lean) → [AxSenTate/Variant](AxSenTate/Variant.lean) |
| LocalFields | 24 | [PadicComplex/CyclotomicAction](../LocalFields/PadicComplex/CyclotomicAction.lean) → [Decompletion/ActionBound](Decompletion/ActionBound.lean) |
| GaloisRepresentations | 23 | [LatticeTransfer/LiftExistence](../GaloisRepresentations/LatticeTransfer/LiftExistence.lean) → [PeriodVanishing/Eigenvector](PeriodVanishing/Eigenvector.lean) |
| EllipticCurves | 14 | [PointsNearOrigin/ClassToPoint](../EllipticCurves/PointsNearOrigin/ClassToPoint.lean) → [CoverOverTilt/LargePoints](CoverOverTilt/LargePoints.lean) |

## Used outside by

89 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RigidGeometry | 24 | [CoverConstruction/GaloisAction](CoverConstruction/GaloisAction.lean) → [SubstitutionOnTerms/Main](../RigidGeometry/SubstitutionOnTerms/Main.lean) |
| Assembly | 17 | [AxSenTate/Main](AxSenTate/Main.lean) → [CurveModels/Main](../Assembly/CurveModels/Main.lean) |
| ProPGrothendieckConjecture | 13 | [PeriodVanishing/Eigenvector](PeriodVanishing/Eigenvector.lean) → [CyclotomicCharacter/FullSpaceImage](../../ProPGrothendieckConjecture/AbsoluteGenusZero/CyclotomicCharacter/FullSpaceImage.lean) |
| Statements | 13 | [PeriodRing/Statements](PeriodRing/Statements.lean) → [CurveModels/HeightTwoPeriods](../Statements/CurveModels/HeightTwoPeriods.lean) |
| LocalFields | 9 | [AxSenTate/FiniteOrbit](AxSenTate/FiniteOrbit.lean) → [FiniteExtensions/Compositum](../LocalFields/FiniteExtensions/Compositum.lean) |
