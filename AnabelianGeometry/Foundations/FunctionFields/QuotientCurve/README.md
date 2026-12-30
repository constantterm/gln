# Quotient Curve

[Project guide](../../../../README.md) · [Up to FunctionFields](../README.md)

<code>AnabelianGeometry.Foundations.FunctionFields.QuotientCurve</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 1,458 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 20 def, 1 structure, 78 theorem.

## Reading path

One exit from this directory is [FixedTateModule](FixedTateModule.lean), imported by [Curves/PicardTorsion/QuotientStatement](../../Curves/Curves/PicardTorsion/QuotientStatement.lean). Follow that import in reverse to see the surrounding argument.

[QuotientCurve/FixedTateModule](FixedTateModule.lean) → [PicardTorsion/QuotientStatement](../../Curves/Curves/PicardTorsion/QuotientStatement.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_above`

In this directory, [QuotientCurve.PlaceRestriction](PlaceRestriction.lean#L57) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( P : \mathsf{HPlace} \thinspace K \thinspace F^{\prime} )$

The conclusion is

$$
\exists Q : \mathsf{HPlace} \thinspace K \thinspace \mathsf{FY} , Q . 1 . \mathsf{comap} \thinspace ( \mathsf{algebraMap} \thinspace F^{\prime} \thinspace \mathsf{FY} ) = P . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_above
    (P : HPlace K F') :
    ∃ Q : HPlace K FY, Q.1.comap (algebraMap F' FY) = P.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DegreesAndAutomorphisms"]
    m1["PlaceRestriction"]
    m2["FixedTateModule"]
    m3["RamificationIndex"]
    m4["Places"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[HyperellipticDivisors.DegreesAndAutomorphisms](../../Curves/Curves/HyperellipticDivisors/DegreesAndAutomorphisms.lean) · [QuotientCurve.PlaceRestriction](PlaceRestriction.lean) · [QuotientCurve.FixedTateModule](FixedTateModule.lean) · [QuotientCurve.RamificationIndex](RamificationIndex.lean) · [KummerCoverReduction.Places](../../Curves/KummerCoverReduction/Places.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FixedSpaceRank.lean](FixedSpaceRank.lean) | — | [<code>finrank_ker</code>](FixedSpaceRank.lean#L25) | <code>Mathlib</code> |
| [TateModuleMatrix.lean](TateModuleMatrix.lean) | [<code>mat</code>](TateModuleMatrix.lean#L15) | [<code>mat_spec</code>](TateModuleMatrix.lean#L44) | [TateModule/RootsOfUnity](../../CurvesGoodReduction/TateModule/RootsOfUnity.lean) |
| [PlaceRestriction.lean](PlaceRestriction.lean) | [<code>res</code>](PlaceRestriction.lean#L49) | [<code>exists_above</code>](PlaceRestriction.lean#L57) | [HyperellipticDivisors/DegreesAndAutomorphisms](../../Curves/Curves/HyperellipticDivisors/DegreesAndAutomorphisms.lean) |
| [RamificationIndex.lean](RamificationIndex.lean) | — | [<code>e_pos</code>](RamificationIndex.lean#L70) | [PlaceRestriction](PlaceRestriction.lean) |
| [DivisorPullback.lean](DivisorPullback.lean) | [<code>chosenDivisor₂</code>](DivisorPullback.lean#L17) | [<code>divisorPullback_apply₃</code>](DivisorPullback.lean#L59) | [RamificationIndex](RamificationIndex.lean) |
| [PlaceSeparation.lean](PlaceSeparation.lean) | — | [<code>sep</code>](PlaceSeparation.lean#L82) | [RamificationIndex](RamificationIndex.lean) |
| [TateBasis.lean](TateBasis.lean) | — | [<code>tate_basis</code>](TateBasis.lean#L30) | [TateModule/Basis](../../CurvesGoodReduction/TateModule/Basis.lean) |
| [PullbackProperties.lean](PullbackProperties.lean) | — | [<code>push_pullback_eq_pullback</code>](PullbackProperties.lean#L60) | [DivisorPullback](DivisorPullback.lean) |
| [Approximation.lean](Approximation.lean) | — | [<code>approx</code>](Approximation.lean#L64) | [PlaceSeparation](PlaceSeparation.lean) |
| [DivisorNorm.lean](DivisorNorm.lean) | [<code>iterPush</code>](DivisorNorm.lean#L16) | [<code>prod_fixed</code>](DivisorNorm.lean#L90) | [Approximation](Approximation.lean) |
| [NormIdentity.lean](NormIdentity.lean) | — | [<code>key</code>](NormIdentity.lean#L21) | [DivisorNorm](DivisorNorm.lean) |
| [Statement.lean](Statement.lean) | [<code>TateModuleFixedPartQuotient</code>](Statement.lean#L11) | — | [ArithmeticStage/CoverAndWildPlace](../../FinitenessOfRationalPoints/ArithmeticStage/CoverAndWildPlace.lean) |
| [DivisorPushforward.lean](DivisorPushforward.lean) | [<code>mQ</code>](DivisorPushforward.lean#L22) | [<code>exists_isDivOf_divisorPushforward</code>](DivisorPushforward.lean#L56) | [NormIdentity](NormIdentity.lean) |
| [PullbackDegree.lean](PullbackDegree.lean) | [<code>degPullbackDivZero</code>](PullbackDegree.lean#L23) | [<code>deg_pullback_single_pos</code>](PullbackDegree.lean#L63) | [DivisorPushforward](DivisorPushforward.lean) |
| [NormDegree.lean](NormDegree.lean) | — | [<code>divisorPushforward_mem_degreeZero</code>](NormDegree.lean#L38) | [PullbackDegree](PullbackDegree.lean) |
| [PicardMaps.lean](PicardMaps.lean) | [<code>Hyp</code>](PicardMaps.lean#L17) | [<code>picZeroPullback_pushforward</code>](PicardMaps.lean#L91) | [NormDegree](NormDegree.lean) |
| [TateModuleMaps.lean](TateModuleMaps.lean) | [<code>tateModuleMap</code>](TateModuleMaps.lean#L14) | [<code>push_tateModuleMap_pullback</code>](TateModuleMaps.lean#L66) | [PicardMaps](PicardMaps.lean) |
| [MatrixRelations.lean](MatrixRelations.lean) | [<code>tatePullbackMatrix</code>](MatrixRelations.lean#L19) | [<code>mulVec_tatePullbackMatrix_mulVec</code>](MatrixRelations.lean#L48) | [TateModuleMaps](TateModuleMaps.lean) |
| [FixedTateModule.lean](FixedTateModule.lean) | — | [<code>tateModuleFixedPartQuotient_of_torsionCard</code>](FixedTateModule.lean#L49) | [MatrixRelations](MatrixRelations.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 13 | [CurveStatements/BasicProperties](../../CurvesGoodReduction/CurveStatements/BasicProperties.lean) → [QuotientCurve/FixedTateModule](FixedTateModule.lean) |
| Curves | 4 | [RiemannRoch/AlgebraicallyClosed](../../Curves/Curves/RiemannRoch/AlgebraicallyClosed.lean) → [QuotientCurve/FixedTateModule](FixedTateModule.lean) |
| FinitenessOfRationalPoints | 2 | [ArithmeticStage/CoverAndWildPlace](../../FinitenessOfRationalPoints/ArithmeticStage/CoverAndWildPlace.lean) → [QuotientCurve/Statement](Statement.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 10 | [QuotientCurve/FixedTateModule](FixedTateModule.lean) → [PicardTorsion/QuotientStatement](../../Curves/Curves/PicardTorsion/QuotientStatement.lean) |
| KummerCover | 1 | [QuotientCurve/Statement](Statement.lean) → [KummerCover/PointStatements](../KummerCover/PointStatements.lean) |
| OrdinaryCovers | 1 | [QuotientCurve/PlaceRestriction](PlaceRestriction.lean) → [KummerCover/ReductionOfPlaces](../../OrdinaryCovers/KummerCover/ReductionOfPlaces.lean) |
