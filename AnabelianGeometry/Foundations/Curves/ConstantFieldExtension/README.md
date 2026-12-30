# Constant Field Extension

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.ConstantFieldExtension</code>

**Scope.** 54 local files, 54 Lean files including subdirectories, 3,385 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 21 def, 105 theorem.

## Reading path

One exit from this directory is [TensorFractionField](TensorFractionField.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[ConstantFieldExtension/TensorFractionField](TensorFractionField.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `divisor_deg_add`

In this directory, [ConstantFieldExtension.DimensionBound](DimensionBound.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D \thinspace E : \mathsf{HDiv} \thinspace k \thinspace F )$

The conclusion is

$$
( D + E ) . \mathsf{deg} = D . \mathsf{deg} + E . \mathsf{deg}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem divisor_deg_add
    (D E : HDiv k F) :
    (D + E).deg = D.deg + E.deg
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GenusStatements"]
    m1["DimensionBound"]
    m2["Main"]
    m3["SimplePole"]
    m4["GenusComparison"]
    m5["Part10"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ConstantFieldExtension.GenusStatements](GenusStatements.lean) · [ConstantFieldExtension.DimensionBound](DimensionBound.lean) · [ResidueFieldFinite.Main](../../Valuations/ResidueFieldFinite/Main.lean) · [DifferentialForms.SimplePole](../DifferentialForms/SimplePole.lean) · [ConstantFieldExtension.GenusComparison](GenusComparison.lean) · [CuspFormsGLn.Part10](../../AutomorphicForms/CuspFormsGLn/Part10.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Irreducibility.lean](Irreducibility.lean) | — | [<code>irreducible_map_of_algebraically_closed_in</code>](Irreducibility.lean#L23) | <code>Mathlib</code> |
| [FrobeniusPolynomial.lean](FrobeniusPolynomial.lean) | — | [<code>X_pow_sub_X_dvd_X_pow_pow_sub_X</code>](FrobeniusPolynomial.lean#L44) | <code>Mathlib</code> |
| [ExtensionStatement.lean](ExtensionStatement.lean) | [<code>Ext</code>](ExtensionStatement.lean#L7) | — | <code>Mathlib</code> |
| [Part06.lean](Part06.lean) | — | [<code>inj_of</code>](Part06.lean#L24) | <code>Mathlib</code> |
| [Trace.lean](Trace.lean) | — | [<code>trace_algebraMap_const_eq_algebraMap_trace</code>](Trace.lean#L10) | <code>Mathlib</code> |
| [FinitelyGenerated.lean](FinitelyGenerated.lean) | — | [<code>constantExtension_fg_and_transcendental</code>](FinitelyGenerated.lean#L41) | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) |
| [PlaceBelow.lean](PlaceBelow.lean) | — | [<code>exists_placeBelow_constantExtension</code>](PlaceBelow.lean#L28) | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) |
| [ConstantField.lean](ConstantField.lean) | — | [<code>constantExtension_algebraic_mem_range</code>](ConstantField.lean#L12) | [Irreducibility](Irreducibility.lean) |
| [Construction.lean](Construction.lean) | — | [<code>exists_constantExtension_finrank_eq</code>](Construction.lean#L12) | [Irreducibility](Irreducibility.lean) |
| [RestrictionToConstants.lean](RestrictionToConstants.lean) | [<code>autRestrictConstants</code>](RestrictionToConstants.lean#L40) | [<code>autRestrictConstants_inj</code>](RestrictionToConstants.lean#L57) | [FrobeniusPolynomial](FrobeniusPolynomial.lean) |
| [SubfieldCardinality.lean](SubfieldCardinality.lean) | — | [<code>le_card_pow_eq_self_of_card_eq_pow</code>](SubfieldCardinality.lean#L12) | [FrobeniusPolynomial](FrobeniusPolynomial.lean) |
| [TensorFractionField.lean](TensorFractionField.lean) | — | [<code>ext_holds</code>](TensorFractionField.lean#L21) | [Part06](Part06.lean) |
| [RestrictionOfConstants.lean](RestrictionOfConstants.lean) | [<code>placeRestrictConstants</code>](RestrictionOfConstants.lean#L15) | [<code>placeRestrictConstants_deg</code>](RestrictionOfConstants.lean#L36) | [DivisorOfNorm/ResidueFieldCard](../DivisorOfNorm/ResidueFieldCard.lean) |
| [AutomorphismCount.lean](AutomorphismCount.lean) | — | [<code>card_le_of_ringHom_fixing_subfield</code>](AutomorphismCount.lean#L11) | [SubfieldCardinality](SubfieldCardinality.lean) |
| [Statements.lean](Statements.lean) | [<code>PoleCombinationSpan</code>](Statements.lean#L8) | — | [CurveStatements/PicardTorsion](../../CurvesGoodReduction/CurveStatements/PicardTorsion.lean) |
| [UniquePlaceStatement.lean](UniquePlaceStatement.lean) | [<code>UniquePlaceOver</code>](UniquePlaceStatement.lean#L8) | — | [CurveStatements/PicardTorsion](../../CurvesGoodReduction/CurveStatements/PicardTorsion.lean) |
| [SeparatingStatements.lean](SeparatingStatements.lean) | [<code>ExistsSeparatingTranscendental</code>](SeparatingStatements.lean#L9) | — | [Statements](Statements.lean) |
| [SpanOfFunctions.lean](SpanOfFunctions.lean) | — | [<code>poleCombinationSpan_of_hypotheses</code>](SpanOfFunctions.lean#L18) | [SeparatingStatements](SeparatingStatements.lean) |
| [DecompositionGroup.lean](DecompositionGroup.lean) | — | [<code>decomposition_fixes_const_of_pow_eq_self</code>](DecompositionGroup.lean#L24) | [FrobeniusPolynomial](FrobeniusPolynomial.lean) |
| [OrdinaryFrobenius.lean](OrdinaryFrobenius.lean) | [<code>wT</code>](OrdinaryFrobenius.lean#L14) | [<code>core</code>](OrdinaryFrobenius.lean#L19) | [RepresentationPullback/Part02](../../FundamentalGroups/RepresentationPullback/Part02.lean) |
| [Descent.lean](Descent.lean) | — | [<code>deg</code>](Descent.lean#L31) | [OrdinaryFrobenius](OrdinaryFrobenius.lean) |
| [OrdinaryInvariance.lean](OrdinaryInvariance.lean) | — | [<code>ordIff</code>](OrdinaryInvariance.lean#L22) | [OrdinaryFrobenius](OrdinaryFrobenius.lean) |
| [RootCongruence.lean](RootCongruence.lean) | — | [<code>near</code>](RootCongruence.lean#L13) | [GeometricTower/PlaceDegree](../../LFunctions/GeometricTower/PlaceDegree.lean) |
| [Constants.lean](Constants.lean) | [<code>cS</code>](Constants.lean#L16) | [<code>cM_fix</code>](Constants.lean#L43) | [RootCongruence](RootCongruence.lean) |
| [DegreeOnePlace.lean](DegreeOnePlace.lean) | — | [<code>main</code>](DegreeOnePlace.lean#L12) | [Constants](Constants.lean) |
| [Main02.lean](Main02.lean) | — | [<code>redB_holds</code>](Main02.lean#L66) | [DegreeOnePlace](DegreeOnePlace.lean) |
| [Degree.lean](Degree.lean) | — | [<code>constantExtension_finrank_eq</code>](Degree.lean#L13) | [Irreducibility](Irreducibility.lean) |
| [Statement.lean](Statement.lean) | [<code>ConstantExtensionsExist</code>](Statement.lean#L10) | [<code>constantExtension_of_exists_of_genus_of_degrees_of_fibre</code>](Statement.lean#L20) | [UnitRootCharacters/Part06](../../Statements/UnitRootCharacters/Part06.lean) |
| [Galois.lean](Galois.lean) | — | [<code>constantExtension_isGalois</code>](Galois.lean#L14) | [Degree](Degree.lean) |
| [Existence.lean](Existence.lean) | — | [<code>constantExtension_exists_holds</code>](Existence.lean#L15) | [Statement](Statement.lean) |
| [GenusStatements.lean](GenusStatements.lean) | [<code>ConormExistsSameDegree</code>](GenusStatements.lean#L10) | — | [Statement](Statement.lean) |
| [SpanOfConstants.lean](SpanOfConstants.lean) | — | [<code>span_range_constants_eq_top</code>](SpanOfConstants.lean#L13) | [GenusStatements](GenusStatements.lean) |
| [LinearIndependence.lean](LinearIndependence.lean) | — | [<code>constantExtensionLinearIndependent_holds</code>](LinearIndependence.lean#L12) | [SpanOfConstants](SpanOfConstants.lean) |
| [Residues.lean](Residues.lean) | — | [<code>valuationOfIndependentSum_holds</code>](Residues.lean#L105) | [Statements](Statements.lean) |
| [Places.lean](Places.lean) | — | [<code>not_mem_range_of_lk_of_comap_eq_top</code>](Places.lean#L64) | [Places/Discrete](../../FunctionFields/Places/Discrete.lean) |
| [SeparatingElement.lean](SeparatingElement.lean) | — | [<code>existsSeparatingTranscendental_holds</code>](SeparatingElement.lean#L35) | [Residues](Residues.lean) |
| [UniquePlace.lean](UniquePlace.lean) | — | [<code>uniquePlaceOver_holds</code>](UniquePlace.lean#L74) | [Residues](Residues.lean) |
| [LinearDisjointness.lean](LinearDisjointness.lean) | — | [<code>disj</code>](LinearDisjointness.lean#L40) | [Places](Places.lean) |
| [Pullback.lean](Pullback.lean) | — | [<code>pu_mapDomain</code>](Pullback.lean#L16) | [Places](Places.lean) |
| [Pushforward.lean](Pushforward.lean) | — | [<code>ph_mapDomain</code>](Pushforward.lean#L16) | [Places](Places.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>ex2_of</code>](Reduction.lean#L15) | [Pushforward](Pushforward.lean) |
| [Main.lean](Main.lean) | — | [<code>ex2_holds</code>](Main.lean#L12) | [Reduction](Reduction.lean) |
| [DimensionBound.lean](DimensionBound.lean) | — | [<code>finrank_riemannRochSpace_add_single_le</code>](DimensionBound.lean#L36) | [GenusStatements](GenusStatements.lean) |
| [GenusComparison.lean](GenusComparison.lean) | — | [<code>riemannRochDimensionDrop_holds</code>](GenusComparison.lean#L41) | [DimensionBound](DimensionBound.lean) |
| [DecompositionBound.lean](DecompositionBound.lean) | — | [<code>constantExtension_decomposition_bound</code>](DecompositionBound.lean#L29) | [DecompositionGroup](DecompositionGroup.lean) |
| [DualBasis.lean](DualBasis.lean) | — | [<code>integralMultiplierIntoSpan_holds</code>](DualBasis.lean#L240) | [SeparatingStatements](SeparatingStatements.lean) |
| [SplittingOfPlaces.lean](SplittingOfPlaces.lean) | — | [<code>constantExtension_card_places_above_eq_gcd</code>](SplittingOfPlaces.lean#L64) | [DecompositionBound](DecompositionBound.lean) |
| [Automorphisms.lean](Automorphisms.lean) | [<code>constantPreservingAut₂</code>](Automorphisms.lean#L18) | [<code>inRiemannRoch_of_inRiemannRoch_conorm</code>](Automorphisms.lean#L48) | [SplittingOfPlaces](SplittingOfPlaces.lean) |
| [ConormDegree.lean](ConormDegree.lean) | — | [<code>conormExistsSameDegree_holds</code>](ConormDegree.lean#L13) | [SplittingOfPlaces](SplittingOfPlaces.lean) |
| [RiemannRochDimension.lean](RiemannRochDimension.lean) | — | [<code>finrank_riemannRochSpace_conorm_eq</code>](RiemannRochDimension.lean#L15) | [SplittingOfPlaces](SplittingOfPlaces.lean) |
| [RiemannRochSpan.lean](RiemannRochSpan.lean) | — | [<code>conormSectionsSpanned_holds</code>](RiemannRochSpan.lean#L15) | [Automorphisms](Automorphisms.lean) |
| [GenusReduction.lean](GenusReduction.lean) | — | [<code>constantExtension_genus_of_conorm</code>](GenusReduction.lean#L12) | [RiemannRochDimension](RiemannRochDimension.lean) |
| [Genus.lean](Genus.lean) | — | [<code>constantExtension_genus_holds</code>](Genus.lean#L11) | [GenusReduction](GenusReduction.lean) |
| [IntegralPolynomials.lean](IntegralPolynomials.lean) | — | [<code>poleClearingMultiplier_holds</code>](IntegralPolynomials.lean#L26) | [Residues](Residues.lean) |

## Inputs from outside

63 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FinitenessOfRationalPoints | 7 | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) → [ConstantFieldExtension/Residues](Residues.lean) |
| Valuations | 7 | [ResidueFieldFinite/Main](../../Valuations/ResidueFieldFinite/Main.lean) → [ConstantFieldExtension/DimensionBound](DimensionBound.lean) |
| CurvesGoodReduction | 6 | [CurveStatements/PicardTorsion](../../CurvesGoodReduction/CurveStatements/PicardTorsion.lean) → [ConstantFieldExtension/DualBasis](DualBasis.lean) |
| FundamentalGroups | 5 | [LevelTransport/Continuity](../../FundamentalGroups/LevelTransport/Continuity.lean) → [ConstantFieldExtension/Main02](Main02.lean) |
| DivisorOfNorm | 4 | [DivisorOfNorm/ResidueFieldCard](../DivisorOfNorm/ResidueFieldCard.lean) → [ConstantFieldExtension/SplittingOfPlaces](SplittingOfPlaces.lean) |

## Used outside by

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstantExtension | 9 | [ConstantFieldExtension/DualBasis](DualBasis.lean) → [ConstantExtension/PicardInjective](../ConstantExtension/PicardInjective.lean) |
| RigidGeometry | 6 | [ConstantFieldExtension/DualBasis](DualBasis.lean) → [AbelTheorem/EffectiveProduct](../../RigidGeometry/AbelTheorem/EffectiveProduct.lean) |
| TraceFormula | 6 | [ConstantFieldExtension/Existence](Existence.lean) → [ConstantFieldExtension/Existence](../../TraceFormula/ConstantFieldExtension/Existence.lean) |
| Assembly | 2 | [ConstantFieldExtension/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |
| DivisorSpecialisation | 2 | [ConstantFieldExtension/Residues](Residues.lean) → [DivisorSpecialisation/Values](../DivisorSpecialisation/Values.lean) |
