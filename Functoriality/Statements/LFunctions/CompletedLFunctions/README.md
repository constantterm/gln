# Completed LFunctions

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>Functoriality.Statements.LFunctions.CompletedLFunctions</code>

**Scope.** 33 local files, 33 Lean files including subdirectories, 7,411 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 40 def, 502 theorem.

## Reading path

One exit from this directory is [Contragredient](Contragredient.lean), imported by [NumberFields/ReciprocityModels/CuspForms](../../../../Results/Clauses/NumberFields/ReciprocityModels/CuspForms.lean). Follow that import in reverse to see the surrounding argument.

[CompletedLFunctions/Contragredient](Contragredient.lean) → [ReciprocityModels/CuspForms](../../../../Results/Clauses/NumberFields/ReciprocityModels/CuspForms.lean) → [ReciprocityModels/Main](../../../../Results/Clauses/NumberFields/ReciprocityModels/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_mem_xC`

In this directory, [CompletedLFunctions.RealGammaFactors](RealGammaFactors.lean#L87) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathbb{Z} \times \mathbb{C} )$

The conclusion is

$$
\exists u , u \in \mathsf{xC} \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mem_xC
    (a : ℤ × ℂ) :
    ∃ u, u ∈ xC a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["RealGammaFactors"]
    m2["PartialSums"]
    m3["SeparatingWeights"]
    m4["Contragredient"]
    m5["FiniteFactors"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LanglandsClassification.Main](../../../SmallRank/RealGroups/LanglandsClassification/Main.lean) · [CompletedLFunctions.RealGammaFactors](RealGammaFactors.lean) · [UnitaryExponents.PartialSums](../../../SmallRank/RealGroups/UnitaryExponents/PartialSums.lean) · [RankinSelberg.SeparatingWeights](../../../SmallRank/LFunctions/RankinSelberg/SeparatingWeights.lean) · [CompletedLFunctions.Contragredient](Contragredient.lean) · [CompletedLFunctions.FiniteFactors](FiniteFactors.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EntireFunctionZeros.lean](EntireFunctionZeros.lean) | [<code>PolynomialBoundInStrip</code>](EntireFunctionZeros.lean#L124) | [<code>common_mem</code>](EntireFunctionZeros.lean#L278) | [CompletedLFunctions/ModelDefs](../../Statements/CompletedLFunctions/ModelDefs.lean) |
| [EulerProductNonvanishing.lean](EulerProductNonvanishing.lean) | — | [<code>eul</code>](EulerProductNonvanishing.lean#L91) | [CompletedLFunctions/ModelDefs](../../Statements/CompletedLFunctions/ModelDefs.lean) |
| [GammaDecay.lean](GammaDecay.lean) | [<code>familyAdd</code>](GammaDecay.lean#L104) | [<code>hasFunctionalEquationWithPoles_familyFinsetSum</code>](GammaDecay.lean#L203) | [CompletedLFunctions/ModelDefs](../../Statements/CompletedLFunctions/ModelDefs.lean) |
| [GammaProductConstants.lean](GammaProductConstants.lean) | [<code>blockGammaFactor₂</code>](GammaProductConstants.lean#L94) | [<code>archimedeanGammaFactorExact_holds</code>](GammaProductConstants.lean#L299) | [CompletedLFunctions/ModelDefs](../../Statements/CompletedLFunctions/ModelDefs.lean) |
| [Part01.lean](Part01.lean) | — | [<code>pairI</code>](Part01.lean#L152) | [CompletedLFunctions/ModelDefs](../../Statements/CompletedLFunctions/ModelDefs.lean) |
| [RealGammaFactors.lean](RealGammaFactors.lean) | [<code>xC</code>](RealGammaFactors.lean#L70) | [<code>infiniteLFactorGammaRealProduct_holds</code>](RealGammaFactors.lean#L252) | [CompletedLFunctions/ModelDefs](../../Statements/CompletedLFunctions/ModelDefs.lean) |
| [Gluing.lean](Gluing.lean) | — | [<code>glue</code>](Gluing.lean#L10) | [EntireFunctionZeros](EntireFunctionZeros.lean) |
| [SumsOfFamilies.lean](SumsOfFamilies.lean) | — | [<code>isobaricSumPairReduction_holds</code>](SumsOfFamilies.lean#L52) | [GammaDecay](GammaDecay.lean) |
| [ArchimedeanComparison.lean](ArchimedeanComparison.lean) | — | [<code>dI</code>](ArchimedeanComparison.lean#L101) | [CompletedLFunctions/ComparisonStatements](../../Statements/CompletedLFunctions/ComparisonStatements.lean) |
| [Contragredients.lean](Contragredients.lean) | — | [<code>sats</code>](Contragredients.lean#L69) | [CompletedLFunctions/ComparisonStatements](../../Statements/CompletedLFunctions/ComparisonStatements.lean) |
| [PolePolynomials.lean](PolePolynomials.lean) | — | [<code>wK</code>](PolePolynomials.lean#L182) | [GammaDecay](GammaDecay.lean) |
| [RealParameters.lean](RealParameters.lean) | [<code>realEpsilonFactor</code>](RealParameters.lean#L136) | [<code>dA</code>](RealParameters.lean#L182) | [CompletedLFunctions/ComparisonStatements](../../Statements/CompletedLFunctions/ComparisonStatements.lean) |
| [PoleUniqueness.lean](PoleUniqueness.lean) | — | [<code>pre_uniq</code>](PoleUniqueness.lean#L75) | [Part01](Part01.lean) |
| [TensorDualMatrices.lean](TensorDualMatrices.lean) | [<code>matrixToTensor</code>](TensorDualMatrices.lean#L10) | [<code>adF</code>](TensorDualMatrices.lean#L460) | [CompletedLFunctions/AdjointLiftStatements](../../Statements/CompletedLFunctions/AdjointLiftStatements.lean) |
| [ArtinEulerFactors.lean](ArtinEulerFactors.lean) | — | [<code>artLk</code>](ArtinEulerFactors.lean#L325) | [CompletedLFunctions/RootNumberStatements](../../Statements/CompletedLFunctions/RootNumberStatements.lean) |
| [SymmetricExponents.lean](SymmetricExponents.lean) | — | [<code>unitI</code>](SymmetricExponents.lean#L352) | [Part01](Part01.lean) |
| [TotallyComplexBase.lean](TotallyComplexBase.lean) | — | [<code>fSx</code>](TotallyComplexBase.lean#L246) | [Asai/TensorProductMain](../../../SmallRank/LFunctions/Asai/TensorProductMain.lean) |
| [RankinSelbergIsobaric.lean](RankinSelbergIsobaric.lean) | — | [<code>h1a</code>](RankinSelbergIsobaric.lean#L118) | [ModelComparison/FormalSumsMain](../../AutomorphicForms/ModelComparison/FormalSumsMain.lean) |
| [TransfersAdmissibleFields.lean](TransfersAdmissibleFields.lean) | [<code>emptyFamily₂</code>](TransfersAdmissibleFields.lean#L17) | [<code>h2a</code>](TransfersAdmissibleFields.lean#L204) | [AutomorphicRepresentations/CuspidalityCriteria](../../Assembly/AutomorphicRepresentations/CuspidalityCriteria.lean) |
| [WeakBaseChange.lean](WeakBaseChange.lean) | — | [<code>a1y</code>](WeakBaseChange.lean#L191) | [AutomorphicRepresentations/CuspidalityCriteria](../../Assembly/AutomorphicRepresentations/CuspidalityCriteria.lean) |
| [AdjointLift.lean](AdjointLift.lean) | — | [<code>adX</code>](AdjointLift.lean#L125) | [TransfersAdmissibleFields](TransfersAdmissibleFields.lean) |
| [ArtinLFunctions.lean](ArtinLFunctions.lean) | — | [<code>artinEveryFieldReduction_holds</code>](ArtinLFunctions.lean#L37) | [TransfersAdmissibleFields](TransfersAdmissibleFields.lean) |
| [FiniteFactors.lean](FiniteFactors.lean) | — | [<code>finiteFactors_statement_holds</code>](FiniteFactors.lean#L264) | [RealGammaFactors](RealGammaFactors.lean) |
| [Twists.lean](Twists.lean) | — | [<code>tW</code>](Twists.lean#L157) | [RankinSelbergIsobaric](RankinSelbergIsobaric.lean) |
| [BrauerDegreeZero.lean](BrauerDegreeZero.lean) | [<code>I1</code>](BrauerDegreeZero.lean#L92) | [<code>brF</code>](BrauerDegreeZero.lean#L307) | [Part01](Part01.lean) |
| [EulerProductFamilies.lean](EulerProductFamilies.lean) | [<code>EntireNowhereZero</code>](EulerProductFamilies.lean#L23) | [<code>inducedTrivialEpsilonReduction_holds</code>](EulerProductFamilies.lean#L387) | [SumsOfFamilies](SumsOfFamilies.lean) |
| [Contragredient.lean](Contragredient.lean) | [<code>dg</code>](Contragredient.lean#L327) | [<code>hTwo</code>](Contragredient.lean#L669) | [Twists](Twists.lean) |
| [PoleOrders.lean](PoleOrders.lean) | — | [<code>poleOrderReduction_holds</code>](PoleOrders.lean#L185) | [Twists](Twists.lean) |
| [InducedEpsilon.lean](InducedEpsilon.lean) | — | [<code>epsA</code>](InducedEpsilon.lean#L64) | [Contragredient](Contragredient.lean) |
| [LocalConductor.lean](LocalConductor.lean) | — | [<code>rep_eq</code>](LocalConductor.lean#L278) | [FiniteFactors](FiniteFactors.lean) |
| [ParameterOperations.lean](ParameterOperations.lean) | — | [<code>nV2</code>](ParameterOperations.lean#L84) | [InducedEpsilon](InducedEpsilon.lean) |
| [AdjointFactorisation.lean](AdjointFactorisation.lean) | [<code>psF</code>](AdjointFactorisation.lean#L37) | [<code>adjointFactorEveryField_holds</code>](AdjointFactorisation.lean#L92) | [LocalConductor](LocalConductor.lean) |
| [RootNumbers.lean](RootNumbers.lean) | — | [<code>dedekindZetaReduction_holds</code>](RootNumbers.lean#L63) | [LocalConductor](LocalConductor.lean) |

## Inputs from outside

152 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallRank | 48 | [CMFields/GlobalInduction](../../../SmallRank/AutomorphicForms/CMFields/GlobalInduction.lean) → [CompletedLFunctions/Contragredient](Contragredient.lean) |
| Statements | 29 | [CompletedLFunctions/ComparisonStatements](../../Statements/CompletedLFunctions/ComparisonStatements.lean) → [CompletedLFunctions/Contragredient](Contragredient.lean) |
| AutomorphicForms | 22 | [CuspidalRepresentations/TransferCuspidality](../../AutomorphicForms/CuspidalRepresentations/TransferCuspidality.lean) → [CompletedLFunctions/Contragredient](Contragredient.lean) |
| EpsilonFactors | 12 | [EpsilonFactors/AdditiveCharacters](../EpsilonFactors/AdditiveCharacters.lean) → [CompletedLFunctions/Contragredient](Contragredient.lean) |
| ArchimedeanWeilGroups | 10 | [ArchimedeanWeilGroups/CharacterIndependence](../../ArchimedeanWeilGroups/CharacterIndependence.lean) → [CompletedLFunctions/Contragredient](Contragredient.lean) |

## Used outside by

65 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinLFunctions | 18 | [CompletedLFunctions/ArtinEulerFactors](ArtinEulerFactors.lean) → [ArtinLFunctions/DirichletCharacter](../ArtinLFunctions/DirichletCharacter.lean) |
| TensorProducts | 14 | [CompletedLFunctions/EulerProductNonvanishing](EulerProductNonvanishing.lean) → [ArchimedeanData/RealBlocks](../../../TensorProducts/ArchimedeanData/RealBlocks.lean) |
| AutomorphicForms | 10 | [CompletedLFunctions/Contragredient](Contragredient.lean) → [AdjointLift/FrobeniusEigenvalues](../../AutomorphicForms/AdjointLift/FrobeniusEigenvalues.lean) |
| ArtinConjecture | 9 | [CompletedLFunctions/ArchimedeanComparison](ArchimedeanComparison.lean) → [ConverseNiceness/FactorComparison](../../../../ArtinConjecture/GaloisFields/LFunctions/ConverseNiceness/FactorComparison.lean) |
| InducedParameters | 5 | [CompletedLFunctions/AdjointFactorisation](AdjointFactorisation.lean) → [InducedParameters/Conductors](../InducedParameters/Conductors.lean) |
