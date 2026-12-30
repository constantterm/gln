# Rank One Taylor Maps

[Project guide](../../../../README.md) · [Up to MultiplicativeFormalGroupLeaf](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MultiplicativeFormalGroupLeaf.RankOneTaylorMaps</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 799 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 16 def, 56 theorem, 4 lemma.

## Reading path

One exit from this directory is [RestrictionCompatibility](RestrictionCompatibility.lean), imported by [MultiplicativeFormalGroupLeaf/FormalLogarithm/AdditionFormula](../FormalLogarithm/AdditionFormula.lean). Follow that import in reverse to see the surrounding argument.

[RankOneTaylorMaps/RestrictionCompatibility](RestrictionCompatibility.lean) → [FormalLogarithm/AdditionFormula](../FormalLogarithm/AdditionFormula.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `addTaylor_const`

In this directory, [RankOneTaylorMaps.AdditiveTaylorMap](AdditiveTaylorMap.lean#L50) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : \mathsf{MvPowerSeries} \thinspace ( \mathsf{Fin} \thinspace 1 ) \thinspace R )$

The conclusion is

$$
\mathsf{constantCoeff} \thinspace ( \mathsf{addTaylor} \thinspace f ) = f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem addTaylor_const
    (f : MvPowerSeries (Fin 1) R) :
    constantCoeff (addTaylor f) = f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ExpLogSeries"]
    m1["AdditiveTaylorMap"]
    m2["Basic"]
    m3["Defs"]
    m4["Scaling"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[RestrictionMaps.ExpLogSeries](../RestrictionMaps/ExpLogSeries.lean) · [RankOneTaylorMaps.AdditiveTaylorMap](AdditiveTaylorMap.lean) · [HasseDerivatives.Basic](../HasseDerivatives/Basic.lean) · [RankOneTaylorMaps.Defs](Defs.lean) · [RestrictionNormBounds.Scaling](../../LeafFromCurves/RestrictionNormBounds/Scaling.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdditiveTaylorMap.lean](AdditiveTaylorMap.lean) | [<code>addTaylorFun</code>](AdditiveTaylorMap.lean#L14) | [<code>expScaledSeriesOneVar_subst</code>](AdditiveTaylorMap.lean#L102) | [RestrictionMaps/ExpLogSeries](../RestrictionMaps/ExpLogSeries.lean) |
| [Defs.lean](Defs.lean) | [<code>seriesToAinfHom</code>](Defs.lean#L16) | [<code>levelTaylorMap_const</code>](Defs.lean#L117) | [AdditiveTaylorMap](AdditiveTaylorMap.lean) |
| [CoefficientMembership.lean](CoefficientMembership.lean) | [<code>coeffsInSubring</code>](CoefficientMembership.lean#L17) | [<code>levelTaylorMap_mem</code>](CoefficientMembership.lean#L79) | [Defs](Defs.lean) |
| [RestrictionCompatibility.lean](RestrictionCompatibility.lean) | [<code>scaledLogFamilyOneVar</code>](RestrictionCompatibility.lean#L12) | [<code>map_levelRestriction_levelTaylorMap</code>](RestrictionCompatibility.lean#L56) | [Defs](Defs.lean) |
| [LeafTaylorMap.lean](LeafTaylorMap.lean) | [<code>levelTaylorRestrict</code>](LeafTaylorMap.lean#L14) | [<code>levelTaylorRestrict_const</code>](LeafTaylorMap.lean#L26) | [CoefficientMembership](CoefficientMembership.lean) |
| [ExponentialIdentity.lean](ExponentialIdentity.lean) | [<code>scaledLogTaylorFormula</code>](ExponentialIdentity.lean#L35) | [<code>expMulLog_addition_formula_of_taylor_formula</code>](ExponentialIdentity.lean#L18) | [RestrictionCompatibility](RestrictionCompatibility.lean) |
| [TaylorFormula.lean](TaylorFormula.lean) | [<code>expDivSubOne</code>](TaylorFormula.lean#L42) | [<code>scaledLogTaylorFormula_of</code>](TaylorFormula.lean#L127) | [ExponentialIdentity](ExponentialIdentity.lean) |
| [LogExp.lean](LogExp.lean) | — | [<code>scaledLogTaylorFormula_holds₂</code>](LogExp.lean#L51) | [TaylorFormula](TaylorFormula.lean) |
| [CoefficientBound.lean](CoefficientBound.lean) | — | [<code>levelTaylorMap_bound_of</code>](CoefficientBound.lean#L52) | [ExponentialIdentity](ExponentialIdentity.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HasseDerivatives | 4 | [HasseDerivatives/TaylorMap](../HasseDerivatives/TaylorMap.lean) → [RankOneTaylorMaps/RestrictionCompatibility](RestrictionCompatibility.lean) |
| RestrictionMaps | 4 | [RestrictionMaps/BinomialExponential](../RestrictionMaps/BinomialExponential.lean) → [RankOneTaylorMaps/Defs](Defs.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [RankOneTaylorMaps/LogExp](LogExp.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeafWitness | 2 | [RankOneTaylorMaps/CoefficientBound](CoefficientBound.lean) → [LeafWitness/MinimalHypotheses](../LeafWitness/MinimalHypotheses.lean) |
| FormalLogarithm | 1 | [RankOneTaylorMaps/RestrictionCompatibility](RestrictionCompatibility.lean) → [FormalLogarithm/AdditionFormula](../FormalLogarithm/AdditionFormula.lean) |
| LeafFromCurves | 1 | [RankOneTaylorMaps/AdditiveTaylorMap](AdditiveTaylorMap.lean) → [RestrictionNormBounds/Scaling](../../LeafFromCurves/RestrictionNormBounds/Scaling.lean) |
| SenDataSplitting | 1 | [RankOneTaylorMaps/LogExp](LogExp.lean) → [SenOperatorJets/CoordinateAutomorphism](../../SenDataSplitting/SenOperatorJets/CoordinateAutomorphism.lean) |
| SingleWeightOne | 1 | [RankOneTaylorMaps/LogExp](LogExp.lean) → [Restriction/Injectivity](../../SingleWeightOne/MultiplicativeFormalGroup/Restriction/Injectivity.lean) |
