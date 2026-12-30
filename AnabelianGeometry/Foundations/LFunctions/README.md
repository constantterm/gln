# LFunctions

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>AnabelianGeometry.Foundations.LFunctions</code>

**Scope.** 0 local files, 527 Lean files including subdirectories, 49,172 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 711 def, 8 structure, 1 class, 21 abbrev, 3 instance, 2,474 theorem, 22 lemma.

## Reading path

One exit from this directory is [LPolynomialDegree/DegreeOfPlaces](LPolynomialDegree/DegreeOfPlaces.lean), imported by [Curves/ProjectiveLine/LinearPrimes](../Curves/ProjectiveLine/LinearPrimes.lean). Follow that import in reverse to see the surrounding argument.

[LPolynomialDegree/DegreeOfPlaces](LPolynomialDegree/DegreeOfPlaces.lean) → [ProjectiveLine/LinearPrimes](../Curves/ProjectiveLine/LinearPrimes.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `unit_iff`

In this subtree, [GeometricTower.IntegerRing](GeometricTower/IntegerRing.lean#L79) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( o : \mathsf{OO} )$

The conclusion is

$$
\mathsf{IsUnit} \thinspace o \leftrightarrow \mathsf{NN} \thinspace ( o : E ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem unit_iff
    (o : OO) :
    IsUnit o ↔ NN (o : E) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["IntegerRing"]
    m2["IntegerEmbedding"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[GeometricTower.Defs](GeometricTower/Defs.lean) · [GeometricTower.IntegerRing](GeometricTower/IntegerRing.lean) · [StableLattice.IntegerEmbedding](../Lattices/StableLattice/IntegerEmbedding.lean) · [SquareRoots.Main](../LocalFields/SquareRoots/Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ArtinInduction](ArtinInduction/README.md) | 17 | [<code>artEnv_of</code>](ArtinInduction/AdditiveCharacterUniformizers.lean#L13) |
| [BrauerInduction](BrauerInduction/README.md) | 13 | [<code>lf</code>](BrauerInduction/LocalFrobenius.lean#L102) |
| [CharacterSumVanishing](CharacterSumVanishing/README.md) | 14 | [<code>h_exists</code>](CharacterSumVanishing/RiemannRoch.lean#L99) |
| [CharacterSums](CharacterSums/README.md) | 18 | [<code>characterSum_lemma_holds</code>](CharacterSums/Main.lean#L9) |
| [CharacterTwists](CharacterTwists/README.md) | 4 | [<code>j4a_holds</code>](CharacterTwists/Main.lean#L123) |
| [CharacteristicPolynomial](CharacteristicPolynomial/README.md) | 2 | [<code>charpolyExistence_holds</code>](CharacteristicPolynomial/Existence.lean#L85) |
| [CurveZetaFunction](CurveZetaFunction/README.md) | 7 | [<code>zetaRationalityFunctionalEquation_of</code>](CurveZetaFunction/Main.lean#L14) |
| [DivisibilityModPrime](DivisibilityModPrime/README.md) | 10 | [<code>lPolynomialComparisonModPrime_holds</code>](DivisibilityModPrime/Main.lean#L17) |
| [Duality](Duality/README.md) | 11 | [<code>dualityOfFrobeniusCounts_holds</code>](Duality/Part01.lean#L59) |
| [Dwork](Dwork/README.md) | 28 | [<code>groupRingSeriesDetEqOne_holds</code>](Dwork/GroupRingTrace.lean#L53) |
| [EffectiveDivisorSums](EffectiveDivisorSums/README.md) | 7 | [<code>comap_push_iterate_eq_of_fixes</code>](EffectiveDivisorSums/FiniteFixedPlaces.lean#L298) |
| [EulerProduct](EulerProduct/README.md) | 2 | [<code>coeff_eulerProduct_eq_cf</code>](EulerProduct/Coefficients.lean#L41) |
| [EulerProducts](EulerProducts/README.md) | 14 | [<code>eul_holds</code>](EulerProducts/LogarithmicDerivative.lean#L27) |
| [FrobeniusCounts](FrobeniusCounts/README.md) | 5 | [<code>frobeniusCount_four_implication_holds</code>](FrobeniusCounts/LinearTerms.lean#L40) |
| [FrobeniusSums](FrobeniusSums/README.md) | 7 | [<code>fn</code>](FrobeniusSums/FrobeniusClasses.lean#L106) |
| [FunctionFieldPoleBound](FunctionFieldPoleBound/README.md) | 4 | [<code>functionFieldPoleBound_of_traceFormula</code>](FunctionFieldPoleBound/Main.lean#L8) |
| [FunctionalEquation](FunctionalEquation/README.md) | 7 | [<code>HeckeCharacterModConductor</code>](FunctionalEquation/HeckeStatements.lean#L13) |
| [GaussSums](GaussSums/README.md) | 26 | [<code>gaussSumInverseCharacterProduct_holds</code>](GaussSums/InverseProduct.lean#L58) |
| [GeometricTower](GeometricTower/README.md) | 27 | [<code>frobenius_element_exists</code>](GeometricTower/FrobeniusElement.lean#L25) |
| [GodementJacquet](GodementJacquet/README.md) | 17 | [<code>godement_jacquet_implication_holds</code>](GodementJacquet/Main.lean#L66) |
| [GroupRingDeterminant](GroupRingDeterminant/README.md) | 13 | [<code>cst</code>](GroupRingDeterminant/ConstantFieldCardinality.lean#L74) |
| [HeckeFunctionalEquation](HeckeFunctionalEquation/README.md) | 20 | [<code>heckeFunctionalEquationCoeff_of_base_of_finiteness</code>](HeckeFunctionalEquation/Main.lean#L11) |
| [HeckeRationality](HeckeRationality/README.md) | 14 | [<code>cf_one_zero_eq_one</code>](HeckeRationality/LowCoefficients.lean#L61) |
| [InducedEulerProduct](InducedEulerProduct/README.md) | 4 | [<code>inducedEulerProduct_holds</code>](InducedEulerProduct/Main.lean#L4) |
| [InvariantDivisorZeta](InvariantDivisorZeta/README.md) | 5 | [<code>zetaTrivial_holds</code>](InvariantDivisorZeta/TrivialZeta.lean#L74) |
| [LPolynomialDegree](LPolynomialDegree/README.md) | 5 | [<code>lineLPolynomialDegreeLeTwo_of</code>](LPolynomialDegree/DegreeOfPlaces.lean#L46) |
| [LPolynomialDivisibility](LPolynomialDivisibility/README.md) | 4 | [<code>reductionHypothesisOfKummer_of</code>](LPolynomialDivisibility/ExceptionalSet.lean#L65) |
| [LefschetzRationality](LefschetzRationality/README.md) | 14 | [<code>TowerSetup</code>](LefschetzRationality/SubgroupStatements.lean#L15) |
| [LocalFactorComparison](LocalFactorComparison/README.md) | 6 | [<code>j6e_holds</code>](LocalFactorComparison/Part06.lean#L46) |
| [LocalGammaFactor](LocalGammaFactor/README.md) | 9 | [<code>localGammaFactor_holds</code>](LocalGammaFactor/Main.lean#L39) |
| [LocalZeta](LocalZeta/README.md) | 2 | [<code>noPole_holds</code>](LocalZeta/NoPole.lean#L43) |
| [LogarithmicDerivative](LogarithmicDerivative/README.md) | 5 | [<code>logDerivativeLaws_holds</code>](LogarithmicDerivative/Main.lean#L9) |
| [MackeyFormula](MackeyFormula/README.md) | 8 | [<code>artinInductionPowerSumFormula_of</code>](MackeyFormula/InducedTraces.lean#L38) |
| [ModEllCongruence](ModEllCongruence/README.md) | 10 | [<code>RootValuationOfPowerDivisibility</code>](ModEllCongruence/RootValuationStatement.lean#L11) |
| [OrbitEulerProducts](OrbitEulerProducts/README.md) | 10 | [<code>unitGroupRingBracket</code>](OrbitEulerProducts/Statement.lean#L13) |
| [OrdinaryCharacters](OrdinaryCharacters/README.md) | 8 | [<code>newtonCoefficients_mem_witt</code>](OrdinaryCharacters/PointCountSum.lean#L104) |
| [PermutationZeta](PermutationZeta/README.md) | 9 | [<code>weightZetaRules_holds</code>](PermutationZeta/Main.lean#L13) |
| [PlacesAbove](PlacesAbove/README.md) | 11 | [<code>sumResidueDegreesEqIndex_holds</code>](PlacesAbove/Count.lean#L12) |
| [PoissonSummation](PoissonSummation/README.md) | 7 | [<code>heckeReciprocalRootsReduction_holds</code>](PoissonSummation/DivisorConductor.lean#L19) |
| [PoleChebotarev](PoleChebotarev/README.md) | 4 | [<code>poleCheb_holds</code>](PoleChebotarev/Main.lean#L14) |
| [Poles](Poles/README.md) | 6 | [<code>pole_of</code>](Poles/Main.lean#L28) |
| [ProductFormula](ProductFormula/README.md) | 12 | [<code>sg</code>](ProductFormula/RootsAtPlace.lean#L104) |
| [RankOneTwists](RankOneTwists/README.md) | 6 | [<code>cd_of_le</code>](RankOneTwists/CoverConductors.lean#L118) |
| [RankTwoCoefficients](RankTwoCoefficients/README.md) | 7 | [<code>bFinOf_of</code>](RankTwoCoefficients/Main.lean#L18) |
| [RankinSelberg](RankinSelberg/README.md) | 20 | [<code>map_inv_map_inv_pow_mul</code>](RankinSelberg/InverseTwist.lean#L52) |
| [ReciprocalRoots](ReciprocalRoots/README.md) | 6 | [<code>newton_rec</code>](ReciprocalRoots/NewtonRecursion.lean#L53) |
| [RootDuality](RootDuality/README.md) | 9 | [<code>exists_gt_forall_norm_pow_sub_one_le</code>](RootDuality/CommonExponent.lean#L53) |
| [RootExponent](RootExponent/README.md) | 8 | [<code>exists_rootOfUnity_norm_sub_lt_one</code>](RootExponent/PrincipalUnits.lean#L61) |
| [RootNumber](RootNumber/README.md) | 16 | [<code>traceDifferenceLimitZero_holds</code>](RootNumber/LimitExtension.lean#L91) |
| [SquareCongruence](SquareCongruence/README.md) | 11 | [<code>twistedLFunctionPolynomial_of_rationality_of_chebotarev</code>](SquareCongruence/Main.lean#L18) |
| [TrivialZeros](TrivialZeros/README.md) | 2 | [<code>CurveMatrixRep</code>](TrivialZeros/Statement.lean#L17) |
| [TwistAverages](TwistAverages/README.md) | 3 | [<code>twistAverage_of_lemmas</code>](TwistAverages/Main.lean#L43) |
| [UnitRootZeta](UnitRootZeta/README.md) | 9 | [<code>charpoly_map_eq_of_semilinear_comp</code>](UnitRootZeta/SemilinearCharpolyFixed.lean#L191) |
| [Vanishing](Vanishing/README.md) | 4 | [<code>V0_holds</code>](Vanishing/PadicBound.lean#L30) |

## Inputs from outside

475 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 79 | [WeilDifferentials/RiemannRoch](../Curves/Curves/WeilDifferentials/RiemannRoch.lean) → [CharacterSumVanishing/RiemannRoch](CharacterSumVanishing/RiemannRoch.lean) |
| Statements | 66 | [PurityGLn/CosetSums](../Statements/PurityGLn/CosetSums.lean) → [LocalGammaFactor/Main](LocalGammaFactor/Main.lean) |
| Valuations | 41 | [FundamentalIdentity/Consequences](../Valuations/FundamentalIdentity/Consequences.lean) → [LocalGammaFactor/Main](LocalGammaFactor/Main.lean) |
| GaloisRepresentations | 39 | [Chebotarev/Main02](../GaloisRepresentations/Chebotarev/Main02.lean) → [LocalGammaFactor/Main](LocalGammaFactor/Main.lean) |
| FundamentalGroups | 35 | [AdditiveRelation/InfiniteConstants](../FundamentalGroups/AdditiveRelation/InfiniteConstants.lean) → [BrauerInduction/LocalFrobenius](BrauerInduction/LocalFrobenius.lean) |

## Used outside by

368 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 58 | [LPolynomialDegree/DegreeOfPlaces](LPolynomialDegree/DegreeOfPlaces.lean) → [ProjectiveLine/LinearPrimes](../Curves/ProjectiveLine/LinearPrimes.lean) |
| GaloisRepresentations | 58 | [ProductFormula/RootsAtPlace](ProductFormula/RootsAtPlace.lean) → [Weights/LocalFactorRoots](../GaloisRepresentations/Weights/LocalFactorRoots.lean) |
| Assembly | 51 | [ArtinInduction/ConstantField](ArtinInduction/ConstantField.lean) → [FunctionalEquation/Part04](../Assembly/FunctionalEquation/Part04.lean) |
| ClassFieldTheory | 41 | [FunctionalEquation/Defs](FunctionalEquation/Defs.lean) → [Reciprocity/PrincipalDivisorDegree](../ClassFieldTheory/Reciprocity/PrincipalDivisorDegree.lean) |
| TraceFormula | 25 | [BrauerInduction/LocalFrobenius](BrauerInduction/LocalFrobenius.lean) → [CocycleTrace/Corestriction](../TraceFormula/CocycleTrace/Corestriction.lean) |
