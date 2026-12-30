# Godement Jacquet

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.GodementJacquet</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 857 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 191 def, 13 structure, 3 abbrev, 4 instance.

## Reading path

One exit from this directory is [HeightsConstantTerms](HeightsConstantTerms.lean), imported by [GodementJacquet/HeckeRelation/AlgebraicConstantCoefficient](../Proofs/GodementJacquet/HeckeRelation/AlgebraicConstantCoefficient.lean). Follow that import in reverse to see the surrounding argument.

[GodementJacquet/HeightsConstantTerms](HeightsConstantTerms.lean) → [HeckeRelation/AlgebraicConstantCoefficient](../Proofs/GodementJacquet/HeckeRelation/AlgebraicConstantCoefficient.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `wd_zero`

In a related module on the import path, [CapelliOperator.Intertwining](../Proofs/GodementJacquet/CapelliOperator/Intertwining.lean#L52) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathsf{List} \thinspace ( \mathsf{Fin} \thinspace n \times \mathsf{Fin} \thinspace n ) )$

The conclusion is

$$
\mathsf{wd} \thinspace w \thinspace ( 0 : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace \mathbb{R} \to \mathbb{C} ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem wd_zero
    (w : List (Fin n × Fin n)) :
    wd w (0 : GL (Fin n) ℝ → ℂ) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CapelliOperator"]
    m1["Intertwining"]
    m2["RankInduction"]
    m3["ModerateGrowth"]
    m4["SphericalSquareEstimates"]
    m5["TwistsTranslateSpan"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[GodementJacquet.CapelliOperator](CapelliOperator.lean) · [CapelliOperator.Intertwining](../Proofs/GodementJacquet/CapelliOperator/Intertwining.lean) · [GodementJacquet.RankInduction](RankInduction.lean) · [TwistsAndSmoothing.ModerateGrowth](../TwistsAndSmoothing/ModerateGrowth.lean) · [GodementJacquet.SphericalSquareEstimates](SphericalSquareEstimates.lean) · [GodementJacquet.TwistsTranslateSpan](TwistsTranslateSpan.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>realQuasiCharacter₂</code>](Defs.lean#L12) | — | [ConverseTheoremPreliminaries/LocalDataGlobalProperties](../ConverseTheoremPreliminaries/LocalDataGlobalProperties.lean) |
| [CofinalTensorProducts.lean](CofinalTensorProducts.lean) | [<code>ProductsOffCofinalSets</code>](CofinalTensorProducts.lean#L11) | — | [Defs](Defs.lean) |
| [ArchimedeanParameterAxioms.lean](ArchimedeanParameterAxioms.lean) | [<code>ArchimedeanParameterAssignment</code>](ArchimedeanParameterAxioms.lean#L13) | — | [CofinalTensorProducts](CofinalTensorProducts.lean) |
| [PrincipalSeriesZetaIntegrals.lean](PrincipalSeriesZetaIntegrals.lean) | [<code>Lc</code>](PrincipalSeriesZetaIntegrals.lean#L32) | — | [Defs](Defs.lean) |
| [RankinSelbergConvergence.lean](RankinSelbergConvergence.lean) | [<code>RankinSelbergSquareSummable</code>](RankinSelbergConvergence.lean#L15) | — | [CofinalTensorProducts](CofinalTensorProducts.lean) |
| [LocalMeasures.lean](LocalMeasures.lean) | [<code>St_nu</code>](LocalMeasures.lean#L11) | — | [PrincipalSeriesZetaIntegrals](PrincipalSeriesZetaIntegrals.lean) |
| [IsobaricUniqueness.lean](IsobaricUniqueness.lean) | [<code>St_same</code>](IsobaricUniqueness.lean#L15) | — | [RankinSelbergConvergence](RankinSelbergConvergence.lean) |
| [IwasawaIntegrationMatrices.lean](IwasawaIntegrationMatrices.lean) | [<code>MatrixIwasawaMeasureFormula</code>](IwasawaIntegrationMatrices.lean#L11) | — | [LocalMeasures](LocalMeasures.lean) |
| [RealPrincipalSeries.lean](RealPrincipalSeries.lean) | [<code>Inv</code>](RealPrincipalSeries.lean#L34) | — | [LocalMeasures](LocalMeasures.lean) |
| [BigBruhatCell.lean](BigBruhatCell.lean) | [<code>BigCellOpenSmoothComponents</code>](BigBruhatCell.lean#L11) | — | [RealPrincipalSeries](RealPrincipalSeries.lean) |
| [HeightsConstantTerms.lean](HeightsConstantTerms.lean) | [<code>ModerateHeckeVector</code>](HeightsConstantTerms.lean#L28) | — | [RealPrincipalSeries](RealPrincipalSeries.lean) |
| [WhittakerFunctionalInduction.lean](WhittakerFunctionalInduction.lean) | [<code>WhittakerFunctionalPartialInductionStep</code>](WhittakerFunctionalInduction.lean#L11) | — | [BigBruhatCell](BigBruhatCell.lean) |
| [FirstBlockHecke.lean](FirstBlockHecke.lean) | [<code>FirstBlockHeckeOperatorAction</code>](FirstBlockHecke.lean#L11) | — | [HeightsConstantTerms](HeightsConstantTerms.lean) |
| [RankInduction.lean](RankInduction.lean) | [<code>Gl</code>](RankInduction.lean#L16) | — | [HeightsConstantTerms](HeightsConstantTerms.lean) |
| [CapelliOperator.lean](CapelliOperator.lean) | [<code>capelliDeterminant</code>](CapelliOperator.lean#L12) | — | [RankInduction](RankInduction.lean) |
| [HarishChandraFunction.lean](HarishChandraFunction.lean) | [<code>Lc2</code>](HarishChandraFunction.lean#L13) | — | [RankInduction](RankInduction.lean) |
| [InducedSystems.lean](InducedSystems.lean) | [<code>shiftedSatakeUnion</code>](InducedSystems.lean#L15) | — | [RankInduction](RankInduction.lean) |
| [SphericalSquareEstimates.lean](SphericalSquareEstimates.lean) | [<code>IsBoundedAutomorphicScalarFixed</code>](SphericalSquareEstimates.lean#L16) | — | [CapelliOperator](CapelliOperator.lean) |
| [TwistsTranslateSpan.lean](TwistsTranslateSpan.lean) | [<code>Tr</code>](TwistsTranslateSpan.lean#L13) | — | [InducedSystems](InducedSystems.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConverseTheoremPreliminaries | 6 | [ConverseTheoremPreliminaries/IdeleClassCharacters](../ConverseTheoremPreliminaries/IdeleClassCharacters.lean) → [GodementJacquet/RankinSelbergConvergence](RankinSelbergConvergence.lean) |
| TwistsAndSmoothing | 2 | [TwistsAndSmoothing/BoxMeans](../TwistsAndSmoothing/BoxMeans.lean) → [GodementJacquet/SphericalSquareEstimates](SphericalSquareEstimates.lean) |
| Background | 1 | [Background/LevelAtFiniteSet](../Background/LevelAtFiniteSet.lean) → [GodementJacquet/SphericalSquareEstimates](SphericalSquareEstimates.lean) |
| Group01 | 1 | [Group01/Part01](../Group01/Part01.lean) → [GodementJacquet/InducedSystems](InducedSystems.lean) |

## Used outside by

163 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 148 | [GodementJacquet/CapelliOperator](CapelliOperator.lean) → [CapelliOperator/WordDerivatives](../Proofs/GodementJacquet/CapelliOperator/WordDerivatives.lean) |
| ArchimedeanParameters | 2 | [GodementJacquet/ArchimedeanParameterAxioms](ArchimedeanParameterAxioms.lean) → [ArchimedeanParameters/RamifiedTwist](../ArchimedeanParameters/RamifiedTwist.lean) |
| ArchimedeanRankinSelberg | 2 | [GodementJacquet/LocalMeasures](LocalMeasures.lean) → [ArchimedeanRankinSelberg/IwasawaDecomposition](../ArchimedeanRankinSelberg/IwasawaDecomposition.lean) |
| ClassicalMaassForms | 2 | [GodementJacquet/CapelliOperator](CapelliOperator.lean) → [ClassicalMaassForms/GroupsHermitianForms](../ClassicalMaassForms/GroupsHermitianForms.lean) |
| ArchimedeanConverse | 1 | [GodementJacquet/InducedSystems](InducedSystems.lean) → [ArchimedeanConverse/ProductParameters](../ArchimedeanConverse/ProductParameters.lean) |
