# Trace Formula

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>AnabelianGeometry.Foundations.TraceFormula</code>

**Scope.** 0 local files, 385 Lean files including subdirectories, 38,812 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 377 def, 12 structure, 16 abbrev, 6 instance, 1,986 theorem, 135 lemma.

## Reading path

One exit from this directory is [PicardTorsion/Main](PicardTorsion/Main.lean), imported by [Curves/WeilBound/Main](../Curves/WeilBound/Main.lean). Follow that import in reverse to see the surrounding argument.

[PicardTorsion/Main](PicardTorsion/Main.lean) → [WeilBound/Main](../Curves/WeilBound/Main.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `fix_iff`

In this subtree, [UniversalCocycle.CentralizerCount](UniversalCocycle/CentralizerCount.lean#L39) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( q \thinspace c : Q )$

The conclusion is

$$
a \thinspace ( q \cdot c ) = c \leftrightarrow c^{-1} \cdot a \thinspace q = a \thinspace c^{-1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma fix_iff
    (q c : Q) :
    a (q * c) = c ↔ c⁻¹ * a q = a c⁻¹
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["CentralizerCount"]
    m2["PermutationTrace"]
    m3["FreeProLTrace"]
    m4["TraceDecomposition"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[UniversalCocycle.Statements](UniversalCocycle/Statements.lean) · [UniversalCocycle.CentralizerCount](UniversalCocycle/CentralizerCount.lean) · [UniversalCocycle.PermutationTrace](UniversalCocycle/PermutationTrace.lean) · [FiniteLevels.FreeProLTrace](FiniteLevels/FreeProLTrace.lean) · [UniversalCocycle.TraceDecomposition](UniversalCocycle/TraceDecomposition.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CocycleTrace](CocycleTrace/README.md) | 7 | [<code>cor</code>](CocycleTrace/Corestriction.lean#L301) |
| [ConstantFieldExtension](ConstantFieldExtension/README.md) | 11 | [<code>constantExtensionPoints_of_premises</code>](ConstantFieldExtension/Points.lean#L49) |
| [CurveTraceFormula](CurveTraceFormula/README.md) | 15 | [<code>dualRep</code>](CurveTraceFormula/Statement.lean#L16) |
| [DualTraceFormula](DualTraceFormula/README.md) | 7 | [<code>detEqZeta_holds</code>](DualTraceFormula/Main.lean#L12) |
| [FibreTrace](FibreTrace/README.md) | 10 | [<code>fixedPointFibreTrace_holds</code>](FibreTrace/FixedPointTrace.lean#L13) |
| [FiniteLevels](FiniteLevels/README.md) | 19 | [<code>galoisGroupFreeProL_holds</code>](FiniteLevels/FreeProLGroup.lean#L21) |
| [FrobeniusTrace](FrobeniusTrace/README.md) | 18 | [<code>frobeniusOnTower_holds</code>](FrobeniusTrace/FrobeniusOnTower.lean#L28) |
| [GeometricSide](GeometricSide/README.md) | 11 | [<code>twistedKernelSummand_invariant</code>](GeometricSide/Part03.lean#L103) |
| [HeckeRelations](HeckeRelations/README.md) | 15 | [<code>heckeConstantTermRelation_of_premises</code>](HeckeRelations/ConstantTermRelation.lean#L51) |
| [KummerCoverTrace](KummerCoverTrace/README.md) | 12 | [<code>tors_id</code>](KummerCoverTrace/TorsionModule.lean#L47) |
| [LatticeCounting](LatticeCounting/README.md) | 13 | [<code>latticeSum_of_moebius_inversion</code>](LatticeCounting/LatticeSum.lean#L30) |
| [LiftedWeights](LiftedWeights/README.md) | 6 | [<code>liftedWeights_three_of_traceFormula</code>](LiftedWeights/Part03.lean#L126) |
| [LocalWeights](LocalWeights/README.md) | 21 | [<code>localWeightCharacters_of_premises</code>](LocalWeights/LocalCharacters.lean#L76) |
| [ModuleCounting](ModuleCounting/README.md) | 20 | [<code>character_sum_closure_holds</code>](ModuleCounting/SumClosureProperties.lean#L79) |
| [MomentMethod](MomentMethod/README.md) | 11 | [<code>exists_bound_embeddings_of_isAlgebraic</code>](MomentMethod/ConjugateBounds.lean#L77) |
| [NormMap](NormMap/README.md) | 9 | [<code>normUpToConstant_of_premises</code>](NormMap/NormUpToConstant.lean#L25) |
| [OrbitCounting](OrbitCounting/README.md) | 7 | [<code>mem_span_of_annihilator_statement</code>](OrbitCounting/Span.lean#L23) |
| [OrbitDeterminant](OrbitDeterminant/README.md) | 7 | [<code>valuation_symm_le_unif_pow</code>](OrbitDeterminant/ValuesAtPlaces.lean#L82) |
| [OrbitalIntegrals](OrbitalIntegrals/README.md) | 14 | [<code>finite_range_coset_of_boundedMatrixFamilies</code>](OrbitalIntegrals/BoundedFamily.lean#L119) |
| [PicardTorsion](PicardTorsion/README.md) | 16 | [<code>traceFormulaModPrimePower_holds</code>](PicardTorsion/Main.lean#L9) |
| [PolynomialModel](PolynomialModel/README.md) | 13 | [<code>TgtTr_holds</code>](PolynomialModel/Main.lean#L85) |
| [PsiOperatorTrace](PsiOperatorTrace/README.md) | 12 | [<code>coe_poleFiltrationEquiv_apply</code>](PsiOperatorTrace/PoleFiltration.lean#L58) |
| [Regulators](Regulators/README.md) | 6 | [<code>BsD</code>](Regulators/BasisModuloIdeal.lean#L10) |
| [SatakeMatching](SatakeMatching/README.md) | 5 | [<code>j4s_holds</code>](SatakeMatching/Main.lean#L12) |
| [SpectralComparison](SpectralComparison/README.md) | 18 | [<code>spectralSupport_third_of_premises</code>](SpectralComparison/SupportPart03.lean#L8) |
| [SpectralSide](SpectralSide/README.md) | 12 | [<code>exists_frobenius_satake_eq_charpoly_roots</code>](SpectralSide/SatakeAtPlace.lean#L136) |
| [TraceDifference](TraceDifference/README.md) | 6 | [<code>residueCardDescent_holds</code>](TraceDifference/ResidueFieldDescent.lean#L50) |
| [TraceSpans](TraceSpans/README.md) | 5 | [<code>j4w_holds</code>](TraceSpans/Main.lean#L88) |
| [TrivialDeterminant](TrivialDeterminant/README.md) | 17 | [<code>levelsAntitone_holds</code>](TrivialDeterminant/LevelsAntitone.lean#L16) |
| [TruncatedDeterminant](TruncatedDeterminant/README.md) | 7 | [<code>truncDet_deepLevel_eq_one_of</code>](TruncatedDeterminant/Induction.lean#L375) |
| [TwistedConjugacy](TwistedConjugacy/README.md) | 6 | [<code>commutantBound_of_hilbertNinety</code>](TwistedConjugacy/Part02.lean#L15) |
| [UniversalCocycle](UniversalCocycle/README.md) | 29 | [<code>augmentationOnUniversalCocycle_holds</code>](UniversalCocycle/BoundaryRange.lean#L14) |

## Inputs from outside

338 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 85 | [CommutatorPairing/Main](../Curves/CommutatorPairing/Main.lean) → [PicardTorsion/ReductionPart02](PicardTorsion/ReductionPart02.lean) |
| Statements | 69 | [ProductFormula/Invariants](../Statements/ProductFormula/Invariants.lean) → [CocycleTrace/Corestriction](CocycleTrace/Corestriction.lean) |
| LFunctions | 25 | [BrauerInduction/LocalFrobenius](../LFunctions/BrauerInduction/LocalFrobenius.lean) → [CocycleTrace/Corestriction](CocycleTrace/Corestriction.lean) |
| FundamentalGroups | 22 | [LevelZeroDatum/AutomorphismGroupCompact](../FundamentalGroups/LevelZeroDatum/AutomorphismGroupCompact.lean) → [CocycleTrace/Corestriction](CocycleTrace/Corestriction.lean) |
| CurvesGoodReduction | 17 | [Curves/BasicProperties](../CurvesGoodReduction/Curves/BasicProperties.lean) → [CurveTraceFormula/FiniteZeros](CurveTraceFormula/FiniteZeros.lean) |

## Used outside by

327 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 152 | [ConstantFieldExtension/FiniteFieldCriterion](ConstantFieldExtension/FiniteFieldCriterion.lean) → [UnramifiedCorrespondence/DworkStatements](../Assembly/UnramifiedCorrespondence/DworkStatements.lean) |
| Curves | 49 | [PicardTorsion/Main](PicardTorsion/Main.lean) → [WeilBound/Main](../Curves/WeilBound/Main.lean) |
| LFunctions | 25 | [CocycleTrace/Corestriction](CocycleTrace/Corestriction.lean) → [ProductFormula/RootsAtPlace](../LFunctions/ProductFormula/RootsAtPlace.lean) |
| FundamentalGroups | 24 | [CurveTraceFormula/Statement](CurveTraceFormula/Statement.lean) → [FrobeniusCocycles/TraceFormula](../FundamentalGroups/FrobeniusCocycles/TraceFormula.lean) |
| GaloisRepresentations | 20 | [CocycleTrace/Conditional](CocycleTrace/Conditional.lean) → [Purity/MainTheorems](../GaloisRepresentations/Purity/MainTheorems.lean) |
