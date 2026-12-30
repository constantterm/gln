# Local Zeta Function

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.LocalZetaFunction</code>

**Scope.** 0 local files, 303 Lean files including subdirectories, 23,776 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 137 def, 5 structure, 1,337 theorem.

## Reading path

One exit from this directory is [Admissibility/TranslateSums](Admissibility/TranslateSums.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Admissibility/TranslateSums](Admissibility/TranslateSums.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `u0`

In this subtree, [InducedSections.UnipotentSubgroup](InducedSections/UnipotentSubgroup.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n \thinspace j : \mathbb{N} \rbrace$

The conclusion is

$$
( \mathsf{uni} \thinspace ( 0 : \mathsf{Blk} \thinspace n \thinspace j \to R ) : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace R ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem u0
    {n j : ℕ} :
    (uni (0 : Blk n j → R) : GL (Fin n) R) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Induced"]
    m1["UnipotentSubgroup"]
    m2["InvariantMeanUniqueness"]
    m3["CellTypePreserved"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[LocalSections.Induced](LocalSections/Induced.lean) · [InducedSections.UnipotentSubgroup](InducedSections/UnipotentSubgroup.lean) · [WhittakerFunctional.InvariantMeanUniqueness](WhittakerFunctional/InvariantMeanUniqueness.lean) · [InducedSections.CellTypePreserved](InducedSections/CellTypePreserved.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Admissibility](Admissibility/README.md) | 7 | [<code>main</code>](Admissibility/TranslateSums.lean#L15) |
| [BigCell](BigCell/README.md) | 15 | [<code>main</code>](BigCell/BigCellVector.lean#L27) |
| [Characters](Characters/README.md) | 10 | [<code>main</code>](Characters/AuxiliaryDeepCharacter.lean#L43) |
| [Classes](Classes/README.md) | 9 | [<code>main</code>](Classes/BumpTestFunction.lean#L11) |
| [ConstantTerms](ConstantTerms/README.md) | 5 | [<code>main</code>](ConstantTerms/HeckeRecurrence.lean#L15) |
| [DualZetaIntegral](DualZetaIntegral/README.md) | 12 | [<code>mem_congruenceSubgroup_of_norm_eq_one₂</code>](DualZetaIntegral/LocalMatrix.lean#L66) |
| [FourierTransform](FourierTransform/README.md) | 13 | [<code>main</code>](FourierTransform/FinitePlace.lean#L12) |
| [GammaFactor](GammaFactor/README.md) | 11 | [<code>main</code>](GammaFactor/GaussSeriesOrder.lean#L10) |
| [GaussSums](GaussSums/README.md) | 9 | [<code>main</code>](GaussSums/DeepTwist.lean#L51) |
| [GodementJacquet](GodementJacquet/README.md) | 13 | [<code>main</code>](GodementJacquet/AnalyticContinuation.lean#L11) |
| [InducedModel](InducedModel/README.md) | 14 | [<code>main</code>](InducedModel/EisensteinCoefficient.lean#L29) |
| [InducedSections](InducedSections/README.md) | 7 | [<code>main</code>](InducedSections/BigCell.lean#L16) |
| [InductionStep](InductionStep/README.md) | 6 | [<code>main</code>](InductionStep/Main.lean#L18) |
| [InvariantPairing](InvariantPairing/README.md) | 8 | [<code>main</code>](InvariantPairing/Main.lean#L74) |
| [IwahoriEigenvectors](IwahoriEigenvectors/README.md) | 7 | [<code>main</code>](IwahoriEigenvectors/Main.lean#L47) |
| [LaurentSeries](LaurentSeries/README.md) | 4 | [<code>main</code>](LaurentSeries/Basic.lean#L35) |
| [Levels](Levels/README.md) | 11 | [<code>main</code>](Levels/CongruenceIndicator.lean#L90) |
| [LocalAnalysis](LocalAnalysis/README.md) | 5 | [<code>main</code>](LocalAnalysis/AnalyticContinuation.lean#L18) |
| [LocalFunctionalEquation](LocalFunctionalEquation/README.md) | 4 | [<code>main</code>](LocalFunctionalEquation/WithLevel.lean#L11) |
| [LocalIntegrals](LocalIntegrals/README.md) | 9 | [<code>main</code>](LocalIntegrals/ProductFormula.lean#L9) |
| [LocalSections](LocalSections/README.md) | 6 | [<code>main</code>](LocalSections/Factorisation.lean#L68) |
| [LocalZetaOperator](LocalZetaOperator/README.md) | 4 | [<code>main</code>](LocalZetaOperator/Level.lean#L37) |
| [MultiplicityOne](MultiplicityOne/README.md) | 18 | [<code>main</code>](MultiplicityOne/KernelContinuity.lean#L56) |
| [PoleOrders](PoleOrders/README.md) | 14 | [<code>main</code>](PoleOrders/OrderIdentity.lean#L35) |
| [RayIntegrals](RayIntegrals/README.md) | 5 | [<code>dec</code>](RayIntegrals/DomainDecomposition.lean#L76) |
| [SatakeParameters](SatakeParameters/README.md) | 8 | [<code>main</code>](SatakeParameters/CosetValues.lean#L48) |
| [SchwartzBruhat](SchwartzBruhat/README.md) | 4 | [<code>main</code>](SchwartzBruhat/Continuity.lean#L10) |
| [SphericalHeckeAlgebra](SphericalHeckeAlgebra/README.md) | 10 | [<code>main</code>](SphericalHeckeAlgebra/Annihilation.lean#L118) |
| [Stability](Stability/README.md) | 3 | [<code>main</code>](Stability/Main.lean#L63) |
| [SupportCutting](SupportCutting/README.md) | 9 | [<code>main</code>](SupportCutting/ConvolutionSupport.lean#L27) |
| [TestFunctions](TestFunctions/README.md) | 14 | [<code>main</code>](TestFunctions/EulerFactorisation.lean#L13) |
| [WhittakerFunctional](WhittakerFunctional/README.md) | 13 | [<code>main</code>](WhittakerFunctional/Equivariance.lean#L25) |
| [WhittakerFunctions](WhittakerFunctions/README.md) | 6 | [<code>main</code>](WhittakerFunctions/CuspidalVectors.lean#L10) |
| [ZetaIntegral](ZetaIntegral/README.md) | 10 | [<code>main</code>](ZetaIntegral/Integrability.lean#L12) |

## Inputs from outside

314 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalZetaFunction | 160 | [LocalZetaFunction/AutomorphicModels](../../LocalZetaFunction/AutomorphicModels.lean) → [ConstantTerms/HeckeRecurrence](ConstantTerms/HeckeRecurrence.lean) |
| RecurrencesAndSeparation | 27 | [Newforms/IntegralRootGroup](../RecurrencesAndSeparation/Newforms/IntegralRootGroup.lean) → [Characters/AuxiliaryDeepCharacter](Characters/AuxiliaryDeepCharacter.lean) |
| AdelicAnalysis | 17 | [Adeles/HaarMeasure](../AdelicAnalysis/Adeles/HaarMeasure.lean) → [InducedModel/EisensteinCoefficient](InducedModel/EisensteinCoefficient.lean) |
| EisensteinSums | 15 | [BigCell/BlockCriterion](../EisensteinSums/BigCell/BlockCriterion.lean) → [InducedSections/BigCell](InducedSections/BigCell.lean) |
| GodementJacquet | 13 | [InducedZetaIntegral/ConvolutionOperator](../GodementJacquet/InducedZetaIntegral/ConvolutionOperator.lean) → [GaussSums/MatrixGaussSum](GaussSums/MatrixGaussSum.lean) |

## Used outside by

214 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 94 | [Admissibility/TranslateSums](Admissibility/TranslateSums.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
| GammaMultiplicativity | 23 | [Admissibility/SatakeOfTranslates](Admissibility/SatakeOfTranslates.lean) → [LocalSeries/RightTranslation](../GammaMultiplicativity/LocalSeries/RightTranslation.lean) |
| LocalLevelBound | 18 | [Levels/MeanIdempotent](Levels/MeanIdempotent.lean) → [LocalLevelBound/CommonLevel](../LocalLevelBound/CommonLevel.lean) |
| ArchimedeanConverse | 17 | [SatakeParameters/Uniqueness](SatakeParameters/Uniqueness.lean) → [GlobalZetaIntegrals/LocalFactor](../ArchimedeanConverse/GlobalZetaIntegrals/LocalFactor.lean) |
| LocalIntertwining | 11 | [InducedSections/BigCellSection](InducedSections/BigCellSection.lean) → [Adjoint/Main](../LocalIntertwining/Adjoint/Main.lean) |
