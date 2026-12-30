# Geometric Isomorphism

[Project guide](../../../../README.md) · [Up to Birational](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Birational.GeometricIsomorphism</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 1,618 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 2 abbrev, 1 instance, 113 theorem.

## Reading path

One exit from this directory is [Nonemptiness](Nonemptiness.lean), imported by [TowerFieldMaps/Nonvacuity/QuadraticCharacter](../../CurvesOverTowers/TowerFieldMaps/Nonvacuity/QuadraticCharacter.lean). Follow that import in reverse to see the surrounding argument.

[GeometricIsomorphism/Nonemptiness](Nonemptiness.lean) → [Nonvacuity/QuadraticCharacter](../../CurvesOverTowers/TowerFieldMaps/Nonvacuity/QuadraticCharacter.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `fixingFieldRelation_right_unique`

In this directory, [GeometricIsomorphism.FixingField](FixingField.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace s \thinspace s^{\prime} \thinspace s^{\prime \prime} \rbrace$

The conclusion is

$$
\mathsf{A0R} \thinspace \alpha \thinspace \varphi \thinspace s \thinspace s^{\prime} \to \mathsf{A0R} \thinspace \alpha \thinspace \varphi \thinspace s \thinspace s^{\prime \prime} \to s^{\prime} = s^{\prime \prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fixingFieldRelation_right_unique
    {s s' s''} :
    A0R α φ s s' → A0R α φ s s'' → s' = s''
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LineAutomorphism<br/>Statements"]
    m1["FixingField"]
    m2["CharacterExtension"]
    m3["GeometricIsomorphism"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Birational.LineAutomorphismStatements](../LineAutomorphismStatements.lean) · [GeometricIsomorphism.FixingField](FixingField.lean) · [RestrictedRamification.CharacterExtension](../../RestrictedRamification/CharacterExtension.lean) · [Assembly.GeometricIsomorphism](../Assembly/GeometricIsomorphism.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AffineMaps.lean](AffineMaps.lean) | — | [<code>lineAutomorphismNormalForm_holds</code>](AffineMaps.lean#L25) | [Birational/LineAutomorphismStatements](../LineAutomorphismStatements.lean) |
| [DimensionOneBase.lean](DimensionOneBase.lean) | — | [<code>b1_of</code>](DimensionOneBase.lean#L5) | [Birational/LineAutomorphismStatements](../LineAutomorphismStatements.lean) |
| [FixingField.lean](FixingField.lean) | [<code>A0E</code>](FixingField.lean#L16) | [<code>a0_holds</code>](FixingField.lean#L54) | [Birational/LineAutomorphismStatements](../LineAutomorphismStatements.lean) |
| [FramesGroupData.lean](FramesGroupData.lean) | — | [<code>existsCorrespondingValuation_of_senTheoryCharts</code>](FramesGroupData.lean#L32) | [Birational/LineAutomorphismStatements](../LineAutomorphismStatements.lean) |
| [LocalUniqueness.lean](LocalUniqueness.lean) | — | [<code>ae_of</code>](LocalUniqueness.lean#L46) | [Birational/LineAutomorphismStatements](../LineAutomorphismStatements.lean) |
| [TowerCase.lean](TowerCase.lean) | — | [<code>birationalGrothendieck_one_of_valuationPair</code>](TowerCase.lean#L4) | [Birational/LineAutomorphismStatements](../LineAutomorphismStatements.lean) |
| [ValuationMembership.lean](ValuationMembership.lean) | — | [<code>inertiaMapsToGeometricGroup_of_valuation</code>](ValuationMembership.lean#L47) | [Birational/LineAutomorphismStatements](../LineAutomorphismStatements.lean) |
| [ValuationPowers.lean](ValuationPowers.lean) | — | [<code>vc_of</code>](ValuationPowers.lean#L47) | [Birational/LineAutomorphismStatements](../LineAutomorphismStatements.lean) |
| [Nonemptiness.lean](Nonemptiness.lean) | — | [<code>metabelianQuotients_holds</code>](Nonemptiness.lean#L75) | [ValuationsAndInertia/BinomialGenerators](../ValuationsAndInertia/BinomialGenerators.lean) |
| [ClosureOfSimpleExtension.lean](ClosureOfSimpleExtension.lean) | [<code>simpleExtensionClosure</code>](ClosureOfSimpleExtension.lean#L44) | [<code>correspondingValuationPairExists_of_openImage</code>](ClosureOfSimpleExtension.lean#L79) | [ValuationsAndInertia/Frames](../ValuationsAndInertia/Frames.lean) |
| [ResidueCurve.lean](ResidueCurve.lean) | [<code>RdE</code>](ResidueCurve.lean#L11) | [<code>reductionFromValuationPair_of_openImage</code>](ResidueCurve.lean#L117) | [CurvesBelowTowers/QuotientsThroughProP](../../CurvesBelowTowers/QuotientsThroughProP.lean) |
| [Amalgamation.lean](Amalgamation.lean) | — | [<code>bi_holds</code>](Amalgamation.lean#L72) | [CurveGroupHomomorphisms/Lifting](../../CurveGroupHomomorphisms/Lifting.lean) |
| [Stabilizer.lean](Stabilizer.lean) | — | [<code>finiteSetStabilizer_holds</code>](Stabilizer.lean#L72) | [CurveGroupHomomorphisms/ConstantsQuadraticExtension](../../CurveGroupHomomorphisms/ConstantsQuadraticExtension.lean) |
| [OpenImage.lean](OpenImage.lean) | — | [<code>statement_of_hypotheses</code>](OpenImage.lean#L59) | [TowerMaps/PPowerRoots](../../HyperbolicCurves/FieldMaps/TowerMaps/PPowerRoots.lean) |
| [GeneratedField.lean](GeneratedField.lean) | — | [<code>completeCurveGroupFinitelyGenerated_holds</code>](GeneratedField.lean#L34) | [TripodFreeFactor/TripodPlaces](../../HyperbolicCurves/PuncturedCurves/TripodFreeFactor/TripodPlaces.lean) |
| [ConstantField.lean](ConstantField.lean) | — | [<code>towerConstantFieldProperties_holds</code>](ConstantField.lean#L15) | [Steps/Part07](../../SurfaceGroupActions/OneFibre/Steps/Part07.lean) |
| [AffineFixedPoints.lean](AffineFixedPoints.lean) | — | [<code>generatorStabilizerMatching_of_normalForm</code>](AffineFixedPoints.lean#L26) | [TripodGaloisAction/Reflection](../../HyperbolicCurves/TripodGaloisAction/Reflection.lean) |
| [GeneratorNeighbourhood.lean](GeneratorNeighbourhood.lean) | — | [<code>t1d_of</code>](GeneratorNeighbourhood.lean#L24) | [TripodGaloisAction/Reflection](../../HyperbolicCurves/TripodGaloisAction/Reflection.lean) |
| [Galois.lean](Galois.lean) | — | [<code>padicConstantFieldCriterion_holds</code>](Galois.lean#L10) | [Assembly/ThreePoints](../../HyperbolicCurves/Assembly/ThreePoints.lean) |
| [LargerConstants.lean](LargerConstants.lean) | [<code>bkI</code>](LargerConstants.lean#L14) | [<code>genericFibreGroupImage_of_finitelyGenerated</code>](LargerConstants.lean#L65) | [AbsoluteForm/CharacterNormalisedAtPlace](../../NumberFieldCase/AbsoluteForm/CharacterNormalisedAtPlace.lean) |
| [LocallyGeometric.lean](LocallyGeometric.lean) | — | [<code>tw_of</code>](LocallyGeometric.lean#L105) | [AbsoluteForm/CharacterNormalisedAtPlace](../../NumberFieldCase/AbsoluteForm/CharacterNormalisedAtPlace.lean) |

## Inputs from outside

56 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LineAutomorphismStatements.lean | 21 | [Birational/LineAutomorphismStatements](../LineAutomorphismStatements.lean) → [GeometricIsomorphism/Nonemptiness](Nonemptiness.lean) |
| HyperbolicCurves | 8 | [TowerMaps/PPowerRoots](../../HyperbolicCurves/FieldMaps/TowerMaps/PPowerRoots.lean) → [GeometricIsomorphism/OpenImage](OpenImage.lean) |
| KummerTheory | 5 | [KummerTheory/Part04](../KummerTheory/Part04.lean) → [GeometricIsomorphism/LargerConstants](LargerConstants.lean) |
| ValuationsAndInertia | 4 | [ValuationsAndInertia/BinomialGenerators](../ValuationsAndInertia/BinomialGenerators.lean) → [GeometricIsomorphism/Nonemptiness](Nonemptiness.lean) |
| CurveGroupHomomorphisms | 3 | [CurveGroupHomomorphisms/Lifting](../../CurveGroupHomomorphisms/Lifting.lean) → [GeometricIsomorphism/LargerConstants](LargerConstants.lean) |

## Used outside by

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 21 | [GeometricIsomorphism/AffineFixedPoints](AffineFixedPoints.lean) → [Assembly/GeometricIsomorphism](../Assembly/GeometricIsomorphism.lean) |
| AlgebraicCurves | 4 | [GeometricIsomorphism/GeneratedField](GeneratedField.lean) → [AlgebraicCurves/TowerRestriction](../AlgebraicCurves/TowerRestriction.lean) |
| PadicCurves | 2 | [GeometricIsomorphism/LargerConstants](LargerConstants.lean) → [PadicCurves/ImageOnConstants](../PadicCurves/ImageOnConstants.lean) |
| CurvesOverTowers | 1 | [GeometricIsomorphism/Nonemptiness](Nonemptiness.lean) → [Nonvacuity/QuadraticCharacter](../../CurvesOverTowers/TowerFieldMaps/Nonvacuity/QuadraticCharacter.lean) |
| InfiniteGeometricImage | 1 | [GeometricIsomorphism/LocallyGeometric](LocallyGeometric.lean) → [CyclotomicWeights/LocalOpenImage](../../InfiniteGeometricImage/CyclotomicWeights/LocalOpenImage.lean) |
