# Algebra

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>AnabelianGeometry.Foundations.Algebra</code>

**Scope.** 0 local files, 365 Lean files including subdirectories, 28,884 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 383 def, 5 structure, 21 abbrev, 2 instance, 1,564 theorem, 9 lemma.

## Reading path

One exit from this directory is [QuadraticFunctions/Vanishing](QuadraticFunctions/Vanishing.lean), imported by [Assembly/Implications/Part01](../Assembly/Implications/Part01.lean). Follow that import in reverse to see the surrounding argument.

[QuadraticFunctions/Vanishing](QuadraticFunctions/Vanishing.lean) → [Implications/Part01](../Assembly/Implications/Part01.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_phi`

In this subtree, [WittLift.FiltrationComplement](WittLift/FiltrationComplement.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : \mathsf{A0} \thinspace R \thinspace Y )$

The conclusion is

$$
\exists ( n : \mathbb{N} ) \thinspace ( V : R [ X ] ) , z = \mathsf{Phi} \thinspace Y \thinspace n \thinspace V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_phi
    (z : A0 R Y) :
    ∃ (n : ℕ) (V : R[X]), z = Phi Y n V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiltrationStability"]
    m1["FiltrationComplement"]
    m2["FiltrationProperties"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[PsiOperatorTrace.FiltrationStability](../TraceFormula/PsiOperatorTrace/FiltrationStability.lean) · [WittLift.FiltrationComplement](WittLift/FiltrationComplement.lean) · [WittLift.FiltrationProperties](WittLift/FiltrationProperties.lean) · [WittLiftAxioms.Main](../FormalGeometry/WittLiftAxioms/Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Derivations](Derivations/README.md) | 1 | [<code>exists_derivation_extension_of_formallyEtale</code>](Derivations/FormallyEtaleExtension.lean#L7) |
| [DerivativeUnit](DerivativeUnit/README.md) | 4 | [<code>derivativeUnit_holds</code>](DerivativeUnit/Main.lean#L16) |
| [Elimination](Elimination/README.md) | 9 | [<code>eliminationTwoVariableBlocks_holds</code>](Elimination/Main.lean#L12) |
| [FibreFrobeniusTrace](FibreFrobeniusTrace/README.md) | 16 | [<code>fibre_points_holds</code>](FibreFrobeniusTrace/Main.lean#L154) |
| [FiniteGeneration](FiniteGeneration/README.md) | 1 | [<code>wkart_holds</code>](FiniteGeneration/FiniteGeneratingSet.lean#L104) |
| [FiniteNormalization](FiniteNormalization/README.md) | 4 | [<code>fN_of</code>](FiniteNormalization/Main.lean#L9) |
| [FrobeniusCongruence](FrobeniusCongruence/README.md) | 4 | [<code>sicong_holds</code>](FrobeniusCongruence/Main.lean#L33) |
| [FrobeniusContraction](FrobeniusContraction/README.md) | 5 | [<code>psi_pow</code>](FrobeniusContraction/LinearMap.lean#L42) |
| [FrobeniusDecomposition](FrobeniusDecomposition/README.md) | 9 | [<code>dec0_holds</code>](FrobeniusDecomposition/BaseCase.lean#L21) |
| [FrobeniusModels](FrobeniusModels/README.md) | 19 | [<code>A0</code>](FrobeniusModels/LocalizedPolynomialRing.lean#L12) |
| [GroupRingLogarithm](GroupRingLogarithm/README.md) | 14 | [<code>cong</code>](GroupRingLogarithm/DeterminantCongruence.lean#L52) |
| [GroupRingUnits](GroupRingUnits/README.md) | 11 | [<code>groupRingUnits_holds</code>](GroupRingUnits/Main.lean#L8) |
| [Hensel](Hensel/README.md) | 1 | [<code>hensn_holds</code>](Hensel/NilpotentIdeal.lean#L37) |
| [JacobsonFormula](JacobsonFormula/README.md) | 5 | [<code>hJac_holds</code>](JacobsonFormula/Main.lean#L53) |
| [LambdaOperations](LambdaOperations/README.md) | 5 | [<code>brauerValue</code>](LambdaOperations/Statements.lean#L9) |
| [MagnusExpansion](MagnusExpansion/README.md) | 4 | [<code>mg_holds₃</code>](MagnusExpansion/Main.lean#L55) |
| [MonomialIdeals](MonomialIdeals/README.md) | 2 | [<code>monomial_ideal_statement_holds</code>](MonomialIdeals/Main.lean#L13) |
| [MultiplicativeFiltration](MultiplicativeFiltration/README.md) | 4 | [<code>filtration_mul_shift_holds</code>](MultiplicativeFiltration/Main.lean#L9) |
| [MultiplicativeMaps](MultiplicativeMaps/README.md) | 7 | [<code>reducedCharacterKernel_of_mul_differences_rootsOfUnity</code>](MultiplicativeMaps/ProductOfRingMaps.lean#L68) |
| [Norms](Norms/README.md) | 2 | [<code>nrm_holds</code>](Norms/Main.lean#L6) |
| [PadicExponents](PadicExponents/README.md) | 3 | [<code>LuH</code>](PadicExponents/CompatibleSystems.lean#L7) |
| [PolynomialContraction](PolynomialContraction/README.md) | 9 | [<code>coefficientRingHypotheses_baseWittLevelRing</code>](PolynomialContraction/CoefficientRing.lean#L22) |
| [PolynomialModel](PolynomialModel/README.md) | 12 | [<code>tgtFacts_of</code>](PolynomialModel/Statements.lean#L31) |
| [Polynomials](Polynomials/README.md) | 1 | [<code>bihomogeneous_zeroSet_union</code>](Polynomials/BihomogeneousZeroSetUnion.lean#L44) |
| [PowerSeriesCharts](PowerSeriesCharts/README.md) | 4 | [<code>MarkedGeneratorIndex</code>](PowerSeriesCharts/Generators.lean#L14) |
| [PowerSeriesMatrices](PowerSeriesMatrices/README.md) | 5 | [<code>hLin_holds</code>](PowerSeriesMatrices/Main.lean#L10) |
| [PowerSums](PowerSums/README.md) | 2 | [<code>rec_holds</code>](PowerSums/Recurrence.lean#L3) |
| [Powers](Powers/README.md) | 1 | [<code>pow_fix</code>](Powers/CoprimePart.lean#L162) |
| [PsiOperator](PsiOperator/README.md) | 16 | [<code>psiOperator_statement_holds</code>](PsiOperator/Main.lean#L18) |
| [PsiTorsion](PsiTorsion/README.md) | 18 | [<code>finiteThetaAbsorption_holds</code>](PsiTorsion/Main.lean#L11) |
| [QuadraticFunctions](QuadraticFunctions/README.md) | 10 | [<code>quadraticProductRelation_holds</code>](QuadraticFunctions/Vanishing.lean#L9) |
| [RamifiedWittVectors](RamifiedWittVectors/README.md) | 9 | [<code>Eis</code>](RamifiedWittVectors/Digits.lean#L11) |
| [RankTwoStablePart](RankTwoStablePart/README.md) | 21 | [<code>HzkTwoKs_holds</code>](RankTwoStablePart/Main.lean#L104) |
| [ReducedMonomials](ReducedMonomials/README.md) | 3 | [<code>hNil_holds</code>](ReducedMonomials/Nilpotent.lean#L10) |
| [SaturatedModules](SaturatedModules/README.md) | 24 | [<code>stableSubmoduleGenerationDVR_holds</code>](SaturatedModules/Main.lean#L14) |
| [SemilinearDescent](SemilinearDescent/README.md) | 5 | [<code>semilinearStable_gen</code>](SemilinearDescent/Generators.lean#L7) |
| [SemisimpleMatrixAlgebras](SemisimpleMatrixAlgebras/README.md) | 3 | [<code>semisimpleAlgebraCase_holds</code>](SemisimpleMatrixAlgebras/Main.lean#L12) |
| [SmoothFactoriality](SmoothFactoriality/README.md) | 13 | [<code>smooth_factoriality_holds</code>](SmoothFactoriality/Main.lean#L17) |
| [SparseExponentFamilies](SparseExponentFamilies/README.md) | 6 | [<code>existsAdaptedBasis_proof</code>](SparseExponentFamilies/Main.lean#L73) |
| [SymmetricFunctions](SymmetricFunctions/README.md) | 11 | [<code>algebraicity_holds</code>](SymmetricFunctions/Algebraicity.lean#L5) |
| [ThetaFixedVectors](ThetaFixedVectors/README.md) | 9 | [<code>generationAbsorptionImplication_holds</code>](ThetaFixedVectors/Main.lean#L35) |
| [TruncatedWittLifts](TruncatedWittLifts/README.md) | 14 | [<code>truncatedWitt_reduction_holds</code>](TruncatedWittLifts/Reduction.lean#L11) |
| [TruncatedWittVectors](TruncatedWittVectors/README.md) | 2 | [<code>truncatedWittLocal_holds</code>](TruncatedWittVectors/LocalRing.lean#L69) |
| [TwoGeneratorIdeal](TwoGeneratorIdeal/README.md) | 2 | [<code>twoGeneratorIdeal_holds</code>](TwoGeneratorIdeal/Main.lean#L7) |
| [WiebeTheorem](WiebeTheorem/README.md) | 3 | [<code>wiebeDetNeZero_holds</code>](WiebeTheorem/Main.lean#L45) |
| [WittLift](WittLift/README.md) | 11 | [<code>WRes</code>](WittLift/Statements.lean#L12) |
| [WordCompression](WordCompression/README.md) | 19 | [<code>polynomialModelWordCompression_holds</code>](WordCompression/Conclusion.lean#L37) |
| [Zsigmondy](Zsigmondy/README.md) | 2 | [<code>existsPrimeOrderOfEqPrimePow_holds</code>](Zsigmondy/PrimePowerOrders.lean#L88) |

## Inputs from outside

127 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 21 | [CurveWithForm/PlaceDivisors](../Curves/CurveWithForm/PlaceDivisors.lean) → [QuadraticFunctions/FromSymmetricBilinear](QuadraticFunctions/FromSymmetricBilinear.lean) |
| Statements | 17 | [CurvesAndJacobians/Part03](../Statements/CurvesAndJacobians/Part03.lean) → [FiniteNormalization/Main](FiniteNormalization/Main.lean) |
| FormalGeometry | 14 | [WittLiftFunctoriality/GaloisActionStatements](../FormalGeometry/WittLiftFunctoriality/GaloisActionStatements.lean) → [FrobeniusCongruence/Main](FrobeniusCongruence/Main.lean) |
| LocalFields | 11 | [SlopeDecomposition/Main](../LocalFields/SlopeDecomposition/Main.lean) → [SymmetricFunctions/Slope](SymmetricFunctions/Slope.lean) |
| ForMathlib | 10 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [SmoothFactoriality/HypersurfaceHeightOne](SmoothFactoriality/HypersurfaceHeightOne.lean) |

## Used outside by

228 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 43 | [QuadraticFunctions/FromSymmetricBilinear](QuadraticFunctions/FromSymmetricBilinear.lean) → [Implications/Part04](../Assembly/Implications/Part04.lean) |
| Curves | 26 | [MonomialIdeals/Main](MonomialIdeals/Main.lean) → [ExactForms/TruncatedDeterminant](../Curves/ExactForms/TruncatedDeterminant.lean) |
| FormalGeometry | 26 | [TruncatedWittLifts/Reduction](TruncatedWittLifts/Reduction.lean) → [WittLiftFunctoriality/Inclusion](../FormalGeometry/WittLiftFunctoriality/Inclusion.lean) |
| RigidGeometry | 18 | [DerivativeUnit/Main](DerivativeUnit/Main.lean) → [DworkTrace/Main](../RigidGeometry/DworkTrace/Main.lean) |
| Statements | 14 | [RamifiedWittVectors/Digits](RamifiedWittVectors/Digits.lean) → [Tripod/Main](../Statements/Tripod/Main.lean) |
