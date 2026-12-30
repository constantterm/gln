# Elliptic Curves

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>AnabelianGeometry.Foundations.EllipticCurves</code>

**Scope.** 0 local files, 241 Lean files including subdirectories, 26,296 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 147 def, 5 instance, 1,303 theorem.

## Reading path

One exit from this directory is [DivisorPushforward/LegendreEquation](DivisorPushforward/LegendreEquation.lean), imported by [Curves/PicardFrobeniusEigenpart/InfinitelyManyValues](../Curves/PicardFrobeniusEigenpart/InfinitelyManyValues.lean). Follow that import in reverse to see the surrounding argument.

[DivisorPushforward/LegendreEquation](DivisorPushforward/LegendreEquation.lean) → [PicardFrobeniusEigenpart/InfinitelyManyValues](../Curves/PicardFrobeniusEigenpart/InfinitelyManyValues.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `hasNoPolarPart_iff_polar_eq_zero`

In this subtree, [ChordFunctionClass.Monomial](ChordFunctionClass/Monomial.lean#L56) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : K \rbrace$

The conclusion is

$$
\mathsf{HasNoPolarPart} \thinspace L \thinspace x \leftrightarrow \mathsf{po} \thinspace ( L . \mathsf{co} \thinspace x ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hasNoPolarPart_iff_polar_eq_zero
    {x : K} :
    HasNoPolarPart L x ↔ po (L.co x) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part01"]
    m1["Monomial"]
    m2["UnitAndRootStatements"]
    m3["Factorisation"]
    m4["PullbackMap"]
    m5["ChordUnit"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[ChordFunctionClass.Part01](ChordFunctionClass/Part01.lean) · [ChordFunctionClass.Monomial](ChordFunctionClass/Monomial.lean) · [ChordFunction.UnitAndRootStatements](ChordFunction/UnitAndRootStatements.lean) · [ChordFunction.Factorisation](ChordFunction/Factorisation.lean) · [LegendreLift.PullbackMap](LegendreLift/PullbackMap.lean) · [PointsNearOrigin.ChordUnit](PointsNearOrigin/ChordUnit.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ApproximateAddition](ApproximateAddition/README.md) | 7 | [<code>discValues_of</code>](ApproximateAddition/Evaluation.lean#L65) |
| [ChangeOfModel](ChangeOfModel/README.md) | 8 | [<code>changeOfModel_of_parts</code>](ChangeOfModel/Main.lean#L21) |
| [ChordFunction](ChordFunction/README.md) | 4 | [<code>U8_of</code>](ChordFunction/Main.lean#L8) |
| [ChordFunctionClass](ChordFunctionClass/README.md) | 3 | [<code>chordFunctionClassFormula_of_factorisation</code>](ChordFunctionClass/Part01.lean#L155) |
| [ChordModules](ChordModules/README.md) | 18 | [<code>span_one_add_matrix_eq_span</code>](ChordModules/TopologicalNakayama.lean#L99) |
| [ConstantExtension](ConstantExtension/README.md) | 5 | [<code>X2_of</code>](ConstantExtension/DualBases.lean#L131) |
| [DivisorPullback](DivisorPullback/README.md) | 8 | [<code>divisorPullback_holds</code>](DivisorPullback/Main.lean#L58) |
| [DivisorPushforward](DivisorPushforward/README.md) | 7 | [<code>legendre_equation_of_nonsingular₂</code>](DivisorPushforward/LegendreEquation.lean#L96) |
| [DualBases](DualBases/README.md) | 10 | [<code>mu_aeval_eq_aeval_push</code>](DualBases/PolynomialAction.lean#L61) |
| [DualSystems](DualSystems/README.md) | 5 | [<code>B1_of</code>](DualSystems/DualBasis.lean#L41) |
| [EndomorphismBaseChange](EndomorphismBaseChange/README.md) | 7 | [<code>_root_.PadicSections.G.LocalCurveModels.T1_of</code>](EndomorphismBaseChange/Main.lean#L27) |
| [FrobeniusCommutation](FrobeniusCommutation/README.md) | 25 | [<code>coverMapCommutesFrobenius_of</code>](FrobeniusCommutation/Main.lean#L9) |
| [GaloisEquivariance](GaloisEquivariance/README.md) | 5 | [<code>galois_equivariance_of</code>](GaloisEquivariance/Main.lean#L52) |
| [GenericTranslation](GenericTranslation/README.md) | 8 | [<code>exists_generic_translation</code>](GenericTranslation/Part01.lean#L14) |
| [GluedLifts](GluedLifts/README.md) | 11 | [<code>U7_holds</code>](GluedLifts/Main.lean#L146) |
| [HassePolynomial](HassePolynomial/README.md) | 4 | [<code>Hs_holds</code>](HassePolynomial/Main.lean#L48) |
| [JacobianHomomorphisms](JacobianHomomorphisms/README.md) | 13 | [<code>int_of_sum</code>](JacobianHomomorphisms/PrimaryTorsionStatement.lean#L21) |
| [LegendreCurve](LegendreCurve/README.md) | 17 | [<code>valueAtPlace_bijective_of_generic</code>](LegendreCurve/PlacesPointsBijection.lean#L42) |
| [LegendreExpansion](LegendreExpansion/README.md) | 9 | [<code>G0_holds</code>](LegendreExpansion/Main.lean#L79) |
| [LegendreLift](LegendreLift/README.md) | 10 | [<code>legendreLiftExists_of_expansions</code>](LegendreLift/LiftExistence.lean#L25) |
| [ParallelogramLaw](ParallelogramLaw/README.md) | 8 | [<code>degree_parallelogram_law_of</code>](ParallelogramLaw/Main.lean#L145) |
| [PointsNearOrigin](PointsNearOrigin/README.md) | 10 | [<code>pointsNearOrigin_holds</code>](PointsNearOrigin/Main.lean#L9) |
| [QuaternionEndomorphisms](QuaternionEndomorphisms/README.md) | 9 | [<code>T2_of</code>](QuaternionEndomorphisms/Main.lean#L99) |
| [RationalEndomorphisms](RationalEndomorphisms/README.md) | 5 | [<code>_root_.PadicSections.G.LocalCurveModels.T0_of</code>](RationalEndomorphisms/Main.lean#L127) |
| [SupersingularFrobenius](SupersingularFrobenius/README.md) | 7 | [<code>deg_principalDivisor_eq_zero</code>](SupersingularFrobenius/PrincipalDivisorDegree.lean#L75) |
| [TraceAlongCover](TraceAlongCover/README.md) | 6 | [<code>trace_along_cover_of_split</code>](TraceAlongCover/Main.lean#L8) |
| [TranslationPoints](TranslationPoints/README.md) | 12 | [<code>chord_map_of_chain_rule_of_independence</code>](TranslationPoints/Part01.lean#L166) |

## Inputs from outside

153 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 49 | [CurveModels/GenericPoint](../Statements/CurveModels/GenericPoint.lean) → [LegendreCurve/Negation](LegendreCurve/Negation.lean) |
| RigidGeometry | 34 | [LaurentSeries/CoefficientSubring](../RigidGeometry/LaurentSeries/CoefficientSubring.lean) → [LegendreLift/LiftExistence](LegendreLift/LiftExistence.lean) |
| Curves | 32 | [PointsReconstruction/InfinitelyManyPlaces](../Curves/PointsReconstruction/InfinitelyManyPlaces.lean) → [LegendreCurve/PlacesPointsBijection](LegendreCurve/PlacesPointsBijection.lean) |
| CurvesGoodReduction | 10 | [Curves/BasicProperties](../CurvesGoodReduction/Curves/BasicProperties.lean) → [SupersingularFrobenius/PrincipalDivisorDegree](SupersingularFrobenius/PrincipalDivisorDegree.lean) |
| ForMathlib | 10 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [LegendreLift/ParameterNorm](LegendreLift/ParameterNorm.lean) |

## Used outside by

170 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RigidGeometry | 59 | [ChordModules/Main](ChordModules/Main.lean) → [LogarithmCancellation/Main](../RigidGeometry/LogarithmCancellation/Main.lean) |
| Curves | 43 | [DivisorPushforward/LegendreEquation](DivisorPushforward/LegendreEquation.lean) → [PicardFrobeniusEigenpart/InfinitelyManyValues](../Curves/PicardFrobeniusEigenpart/InfinitelyManyValues.lean) |
| Assembly | 33 | [ApproximateAddition/Main](ApproximateAddition/Main.lean) → [CurveModels/Part03](../Assembly/CurveModels/Part03.lean) |
| ProPGrothendieckConjecture | 16 | [LegendreLift/LiftExistence](LegendreLift/LiftExistence.lean) → [SectionOne/Part09](../../ProPGrothendieckConjecture/LemmasOne/SectionOne/Part09.lean) |
| PadicHodgeTheory | 14 | [PointsNearOrigin/ClassToPoint](PointsNearOrigin/ClassToPoint.lean) → [CoverOverTilt/LargePoints](../PadicHodgeTheory/CoverOverTilt/LargePoints.lean) |
