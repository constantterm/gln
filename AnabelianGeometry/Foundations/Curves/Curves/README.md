# Curves

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.Curves</code>

**Scope.** 0 local files, 436 Lean files including subdirectories, 35,597 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 493 def, 9 structure, 6 abbrev, 1 instance, 1,695 theorem, 9 lemma.

## Reading path

One exit from this directory is [RiemannRoch/Main02](RiemannRoch/Main02.lean), imported by [Degeneration/CoversOfLine/ResidueRiemannHurwitz](../../../ReciprocityLaw/Degeneration/CoversOfLine/ResidueRiemannHurwitz.lean). Follow that import in reverse to see the surrounding argument.

[RiemannRoch/Main02](RiemannRoch/Main02.lean) → [CoversOfLine/ResidueRiemannHurwitz](../../../ReciprocityLaw/Degeneration/CoversOfLine/ResidueRiemannHurwitz.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `neg_mul_le_mul_add_iff`

In this subtree, [RiemannHurwitz.RiemannRochSpaces](RiemannHurwitz/RiemannRochSpaces.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( e \thinspace A \thinspace B \thinspace C : \mathbb{Z} )$

- $( \mathsf{he} : 0 \lt e )$

The conclusion is

$$
- ( e \cdot A ) \le e \cdot ( C + B ) \leftrightarrow - ( A + B ) \le C
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem neg_mul_le_mul_add_iff
    (e A B C : ℤ)
    (he : 0 < e) :
    -(e * A) ≤ e * (C + B) ↔ -(A + B) ≤ C
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LargeDegree"]
    m1["RiemannRochSpaces"]
    m2["PlacesInExtensions"]
    m3["CyclicCoverGenus"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[RiemannHurwitz.LargeDegree](RiemannHurwitz/LargeDegree.lean) · [RiemannHurwitz.RiemannRochSpaces](RiemannHurwitz/RiemannRochSpaces.lean) · [RiemannHurwitz.PlacesInExtensions](RiemannHurwitz/PlacesInExtensions.lean) · [RiemannHurwitz.CyclicCoverGenus](RiemannHurwitz/CyclicCoverGenus.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Differentials](Differentials/README.md) | 5 | [<code>finite_not_isUnif_sub_const</code>](Differentials/UniformizerAlmostEverywhere.lean#L34) |
| [FiniteFieldCounts](FiniteFieldCounts/README.md) | 7 | [<code>modelPlacePermProperties_holds</code>](FiniteFieldCounts/FrobeniusOnPlaces.lean#L53) |
| [FunctionFieldComparison](FunctionFieldComparison/README.md) | 5 | [<code>hurwitz_formula_charZero</code>](FunctionFieldComparison/Hurwitz.lean#L23) |
| [GoodReduction](GoodReduction/README.md) | 10 | [<code>rankOne_residueDisc</code>](GoodReduction/RankOne.lean#L14) |
| [HolomorphicForms](HolomorphicForms/README.md) | 8 | [<code>PrincipalReductionTorsionIsometryStable</code>](HolomorphicForms/IsometryStability.lean#L11) |
| [Hyperelliptic](Hyperelliptic/README.md) | 1 | [<code>KCurve</code>](Hyperelliptic/Defs.lean#L13) |
| [HyperellipticConstantFunctions](HyperellipticConstantFunctions/README.md) | 10 | [<code>exists_const_congr_of_mem_place</code>](HyperellipticConstantFunctions/Basic.lean#L35) |
| [HyperellipticDivisors](HyperellipticDivisors/README.md) | 17 | [<code>val_aeval</code>](HyperellipticDivisors/ValuationsAtPlace.lean#L47) |
| [HyperellipticOctic](HyperellipticOctic/README.md) | 14 | [<code>valuation_aeval_sub_const_eval_lt_one</code>](HyperellipticOctic/PlaceValuations.lean#L82) |
| [HyperellipticPicardDivisibility](HyperellipticPicardDivisibility/README.md) | 12 | [<code>picZero_nTorsion_finite</code>](HyperellipticPicardDivisibility/TorsionInjection.lean#L221) |
| [HyperellipticPlaces](HyperellipticPlaces/README.md) | 12 | [<code>PlaceAtSomeChartPoint</code>](HyperellipticPlaces/Statements.lean#L13) |
| [HyperellipticReduction](HyperellipticReduction/README.md) | 29 | [<code>isAlgClosed_residueField_valuationSubring₇</code>](HyperellipticReduction/ResidueFieldOfClosedField.lean#L15) |
| [HyperellipticRiemannRoch](HyperellipticRiemannRoch/README.md) | 10 | [<code>resid</code>](HyperellipticRiemannRoch/Spaces.lean#L47) |
| [HyperellipticUniformizers](HyperellipticUniformizers/README.md) | 10 | [<code>hyperellipticUniformizers_holds</code>](HyperellipticUniformizers/Main.lean#L24) |
| [LevelVectors](LevelVectors/README.md) | 11 | [<code>infiniteOrderEqZero_holds</code>](LevelVectors/PowerDecomposition.lean#L18) |
| [LogarithmicForms](LogarithmicForms/README.md) | 8 | [<code>dlogKernelPrincipal_holds</code>](LogarithmicForms/CartierKernel.lean#L12) |
| [Monogenic](Monogenic/README.md) | 5 | [<code>monogenic_lemma_at_zeros</code>](Monogenic/Main.lean#L64) |
| [MultiplicationTable](MultiplicationTable/README.md) | 15 | [<code>table_monomials_linearIndependent</code>](MultiplicationTable/MonomialIndependence.lean#L240) |
| [NormalityGenus](NormalityGenus/README.md) | 16 | [<code>table_normality_lemma</code>](NormalityGenus/Main.lean#L18) |
| [PicardTorsion](PicardTorsion/README.md) | 5 | [<code>ClOrdOneB</code>](PicardTorsion/OrdinaryCover.lean#L13) |
| [PicardTorsionCharZero](PicardTorsionCharZero/README.md) | 17 | [<code>picTorsionCard_of_card_finiteFieldClosure</code>](PicardTorsionCharZero/Main.lean#L21) |
| [PicardTorsionFiniteField](PicardTorsionFiniteField/README.md) | 14 | [<code>picTorsionCardOverPrimeClosure_holds</code>](PicardTorsionFiniteField/DivisibilityFinitenessCount.lean#L17) |
| [PoleOrders](PoleOrders/README.md) | 11 | [<code>regularEverywhereConstant_holds</code>](PoleOrders/RegularFunctionsConstant.lean#L11) |
| [QuarticCoverPlaces](QuarticCoverPlaces/README.md) | 2 | [<code>s4PlaceS2_proof</code>](QuarticCoverPlaces/PlaceAtInfinity.lean#L119) |
| [ReductionDimension](ReductionDimension/README.md) | 11 | [<code>finrank_reductionSpan_eq</code>](ReductionDimension/Main.lean#L10) |
| [ReductionOfPlaces](ReductionOfPlaces/README.md) | 12 | [<code>minimal_divisor_eq_pole_divisor_reduction</code>](ReductionOfPlaces/MinimalDivisorIsPoleDivisor.lean#L69) |
| [ReductionOfUnitDivisors](ReductionOfUnitDivisors/README.md) | 8 | [<code>reductionKeepsPrincipalRankOne_of_riemannRoch</code>](ReductionOfUnitDivisors/Main.lean#L22) |
| [ResidueDisc](ResidueDisc/README.md) | 13 | [<code>RDiscZeroB_one</code>](ResidueDisc/UniformizerOrderOne.lean#L34) |
| [Residues](Residues/README.md) | 6 | [<code>laurent_expansion_of_base_facts</code>](Residues/LaurentExpansion.lean#L41) |
| [RiemannHurwitz](RiemannHurwitz/README.md) | 6 | [<code>hurwitz_cyclic_cover_of_riemannRoch</code>](RiemannHurwitz/CyclicCoverGenus.lean#L12) |
| [RiemannRoch](RiemannRoch/README.md) | 21 | [<code>riemannRochForFormsAlgClosed_holds</code>](RiemannRoch/Main02.lean#L48) |
| [RiemannRochDuality](RiemannRochDuality/README.md) | 8 | [<code>mulMapsOrderBoundedSum_holds</code>](RiemannRochDuality/Membership.lean#L76) |
| [SectionClasses](SectionClasses/README.md) | 16 | [<code>exists_effective_divisorClass_eq</code>](SectionClasses/PlacesInBothCharts.lean#L64) |
| [TorsionClasses](TorsionClasses/README.md) | 4 | [<code>picZeroTorsionStructure_of_count</code>](TorsionClasses/PicardTorsion.lean#L13) |
| [TorsionSystems](TorsionSystems/README.md) | 5 | [<code>part_push</code>](TorsionSystems/ActionPowers.lean#L156) |
| [TraceOfForms](TraceOfForms/README.md) | 15 | [<code>local_trace_regular_of_laurent_expansion</code>](TraceOfForms/LocalRegularity.lean#L112) |
| [WeilDifferentials](WeilDifferentials/README.md) | 23 | [<code>riemannRoch_by_repartitions</code>](WeilDifferentials/RiemannRoch.lean#L44) |
| [WeilPairing](WeilPairing/README.md) | 7 | [<code>ClLev_main</code>](WeilPairing/Main.lean#L19) |
| [WeilPairingPerfect](WeilPairingPerfect/README.md) | 19 | [<code>ClPerf_main</code>](WeilPairingPerfect/Main.lean#L7) |
| [WeilReciprocity](WeilReciprocity/README.md) | 8 | [<code>weil_reciprocity_algClosed</code>](WeilReciprocity/Main.lean#L8) |

## Inputs from outside

299 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 153 | [CurveStatements/ResidueTheoremFiniteField](../../CurvesGoodReduction/CurveStatements/ResidueTheoremFiniteField.lean) → [RiemannHurwitz/CyclicCoverGenus](RiemannHurwitz/CyclicCoverGenus.lean) |
| AbsoluteGrothendieckConjecture | 58 | [RiemannInequality/NegativeDegree](../../../AbsoluteGrothendieckConjecture/ClassGroupTorsion/RiemannInequality/NegativeDegree.lean) → [RiemannRoch/PoleDegree](RiemannRoch/PoleDegree.lean) |
| Ordinarity | 32 | [OrdinaryCover/FormsCartierOperator](../../Ordinarity/OrdinaryCover/FormsCartierOperator.lean) → [RiemannRoch/CanonicalClass](RiemannRoch/CanonicalClass.lean) |
| FinitenessOfRationalPoints | 16 | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) → [RiemannRoch/RationalFunctionSubfield](RiemannRoch/RationalFunctionSubfield.lean) |
| OrdinaryCovers | 9 | [CartierOperator/Main](../../OrdinaryCovers/CartierOperator/Main.lean) → [LevelVectors/PowerDecomposition](LevelVectors/PowerDecomposition.lean) |

## Used outside by

670 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HyperellipticJacobian | 57 | [Hyperelliptic/Defs](Hyperelliptic/Defs.lean) → [ReductionKernel/TorsionFree](../../HyperellipticJacobian/ReductionKernel/TorsionFree.lean) |
| FundamentalGroups | 56 | [PicardTorsion/OrdinaryCover](PicardTorsion/OrdinaryCover.lean) → [FrobeniusEigenvectors/PicardTorsion](../../FundamentalGroups/FrobeniusEigenvectors/PicardTorsion.lean) |
| WildCovers | 21 | [GoodReduction/RankOne](GoodReduction/RankOne.lean) → [Chart/UnitConditionGeometric](../../WildCovers/Chart/UnitConditionGeometric.lean) |
| FunctionFields | 15 | [ReductionOfPlaces/Regularity](ReductionOfPlaces/Regularity.lean) → [ArtinSchreierCurve/PlaceDegree](../../FunctionFields/ArtinSchreierCurve/PlaceDegree.lean) |
| PRank | 15 | [FiniteFieldCounts/CanonicalDegreeCount](FiniteFieldCounts/CanonicalDegreeCount.lean) → [PRank/FiniteFieldModel](../PRank/FiniteFieldModel.lean) |
