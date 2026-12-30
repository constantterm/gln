# Magnus Expansion

[Project guide](../../../../README.md) · [Up to DepthTwo](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DepthTwo.MagnusExpansion</code>

**Scope.** 40 local files, 40 Lean files including subdirectories, 6,463 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 96 def, 2 abbrev, 7 instance, 339 theorem.

## Reading path

One exit from this directory is [MagnusSeries](MagnusSeries.lean), imported by [MagnusSeriesIdentities/FreeBasis/Part01](../../MarkedGroupsManyCusps/MagnusSeriesIdentities/FreeBasis/Part01.lean). Follow that import in reverse to see the surrounding argument.

[MagnusExpansion/MagnusSeries](MagnusSeries.lean) → [FreeBasis/Part01](../../MarkedGroupsManyCusps/MagnusSeriesIdentities/FreeBasis/Part01.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `wordOfLetter_inj`

In this directory, [MagnusExpansion.DerivativeDerivation](DerivativeDerivation.lean#L251) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i \thinspace j : \mathsf{Fin} \thinspace h )$

The conclusion is

$$
\mathsf{wordOfLetter} \thinspace i = \mathsf{wordOfLetter} \thinspace j \leftrightarrow i = j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem wordOfLetter_inj
    (i j : Fin h) :
    wordOfLetter i = wordOfLetter j ↔ i = j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DerivativeExists"]
    m1["DerivativeDerivation"]
    m2["Statement"]
    m3["RelatorFixed"]
    m4["Main"]
    m5["LengthTwoBlock"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[MagnusExpansion.DerivativeExists](DerivativeExists.lean) · [MagnusExpansion.DerivativeDerivation](DerivativeDerivation.lean) · [MagnusExpansion.Statement](Statement.lean) · [MagnusExpansion.RelatorFixed](RelatorFixed.lean) · [MagnusExpansion.Main](Main.lean) · [MagnusExpansion.LengthTwoBlock](LengthTwoBlock.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>nonemptyWordLe</code>](Statement.lean#L10) | — | [DepthTwo/Statement](../Statement.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>Top_of_pieces</code>](Assembly.lean#L34) | [Statement](Statement.lean) |
| [BlockDiagonalisable.lean](BlockDiagonalisable.lean) | [<code>letterPairToWord</code>](BlockDiagonalisable.lean#L12) | [<code>wordBlockMatrix_diagonalisable</code>](BlockDiagonalisable.lean#L185) | [Statement](Statement.lean) |
| [DegreeThreeStatement.lean](DegreeThreeStatement.lean) | [<code>fixedDegreeTwoThreeEquations</code>](DegreeThreeStatement.lean#L9) | — | [Statement](Statement.lean) |
| [DegreeTwoVanishing.lean](DegreeTwoVanishing.lean) | — | [<code>coordCombinationVanishesOnCube_holds</code>](DegreeTwoVanishing.lean#L7) | [Statement](Statement.lean) |
| [DerivativeExists.lean](DerivativeExists.lean) | [<code>repAsZeroVariableModule</code>](DerivativeExists.lean#L96) | [<code>continuousRep_has_derivative</code>](DerivativeExists.lean#L129) | [Statement](Statement.lean) |
| [Eigenfunctions.lean](Eigenfunctions.lean) | — | [<code>eigenCovectorTransfer_holds</code>](Eigenfunctions.lean#L9) | [Statement](Statement.lean) |
| [FoxData.lean](FoxData.lean) | — | [<code>exists_foxData_freeBasis</code>](FoxData.lean#L160) | [Statement](Statement.lean) |
| [JetStatement.lean](JetStatement.lean) | [<code>foxJetMatrix</code>](JetStatement.lean#L12) | — | [Statement](Statement.lean) |
| [MagnusSeries.lean](MagnusSeries.lean) | [<code>wordSeriesTrunc</code>](MagnusSeries.lean#L42) | [<code>existsMagnusSeries_holds</code>](MagnusSeries.lean#L328) | [Statement](Statement.lean) |
| [NoncommutativeSubstitution.lean](NoncommutativeSubstitution.lean) | [<code>wordSeriesOne</code>](NoncommutativeSubstitution.lean#L13) | [<code>sum_Wd</code>](NoncommutativeSubstitution.lean#L282) | [Statement](Statement.lean) |
| [SenConverseStatement.lean](SenConverseStatement.lean) | [<code>cyclotomicTwistRep</code>](SenConverseStatement.lean#L12) | — | [Statement](Statement.lean) |
| [DegreeThreeAlgebra.lean](DegreeThreeAlgebra.lean) | [<code>contractedTensorMatrix</code>](DegreeThreeAlgebra.lean#L11) | [<code>kernelBlockZeroOfEquations_holds</code>](DegreeThreeAlgebra.lean#L140) | [DegreeThreeStatement](DegreeThreeStatement.lean) |
| [DegreeThreeAssembly.lean](DegreeThreeAssembly.lean) | — | [<code>kernelBlock_eq_zero_of_degreeThree</code>](DegreeThreeAssembly.lean#L7) | [DegreeThreeStatement](DegreeThreeStatement.lean) |
| [LengthThreeStatement.lean](LengthThreeStatement.lean) | [<code>wordLengthTwoToThree</code>](LengthThreeStatement.lean#L9) | — | [DegreeThreeStatement](DegreeThreeStatement.lean) |
| [DerivativeDerivation.lean](DerivativeDerivation.lean) | [<code>intStructureBilinear</code>](DerivativeDerivation.lean#L17) | [<code>deriv_lengthTwo_block_eq_tensor_sum</code>](DerivativeDerivation.lean#L355) | [DerivativeExists](DerivativeExists.lean) |
| [DegreeTwoSpanning.lean](DegreeTwoSpanning.lean) | [<code>sumLettersToWord</code>](DegreeTwoSpanning.lean#L11) | [<code>cubeVanishingIsCoordCombination_holds</code>](DegreeTwoSpanning.lean#L60) | [FoxData](FoxData.lean) |
| [JetAssembly.lean](JetAssembly.lean) | — | [<code>proj_contraction_proj_eq_zero_of_jet</code>](JetAssembly.lean#L8) | [JetStatement](JetStatement.lean) |
| [ActionOnCoordinates.lean](ActionOnCoordinates.lean) | [<code>magnusImageSubOne</code>](ActionOnCoordinates.lean#L79) | [<code>magnusActionIsRep_holds</code>](ActionOnCoordinates.lean#L181) | [NoncommutativeSubstitution](NoncommutativeSubstitution.lean) |
| [EigenCovectors.lean](EigenCovectors.lean) | — | [<code>senConverseOfKernelInvariants_holds</code>](EigenCovectors.lean#L11) | [SenConverseStatement](SenConverseStatement.lean) |
| [FixedVectorsSpan.lean](FixedVectorsSpan.lean) | [<code>vectorSupportFinset</code>](FixedVectorsSpan.lean#L12) | [<code>stableSubspaceSpannedByFixed_holds</code>](FixedVectorsSpan.lean#L131) | [SenConverseStatement](SenConverseStatement.lean) |
| [Frames.lean](Frames.lean) | — | [<code>existsFramesAtEveryLevel_holds</code>](Frames.lean#L90) | [SenConverseStatement](SenConverseStatement.lean) |
| [KernelLemma.lean](KernelLemma.lean) | [<code>frameCombination</code>](KernelLemma.lean#L14) | [<code>senKernelLemmaOfFrame_holds</code>](KernelLemma.lean#L78) | [SenConverseStatement](SenConverseStatement.lean) |
| [LogarithmStableSubspace.lean](LogarithmStableSubspace.lean) | [<code>matricesMappingInto</code>](LogarithmStableSubspace.lean#L55) | [<code>logStableImpPowStable_holds</code>](LogarithmStableSubspace.lean#L207) | [SenConverseStatement](SenConverseStatement.lean) |
| [SenConverse.lean](SenConverse.lean) | — | [<code>H_of_pieces</code>](SenConverse.lean#L26) | [SenConverseStatement](SenConverseStatement.lean) |
| [Twist.lean](Twist.lean) | — | [<code>derivOfCyclotomicTwist_holds</code>](Twist.lean#L125) | [SenConverseStatement](SenConverseStatement.lean) |
| [DegreeThreeEquations.lean](DegreeThreeEquations.lean) | [<code>letterWordLeThree</code>](DegreeThreeEquations.lean#L13) | [<code>G6a_of</code>](DegreeThreeEquations.lean#L123) | [LengthThreeStatement](LengthThreeStatement.lean) |
| [SurfaceRelatorCoordinates.lean](SurfaceRelatorCoordinates.lean) | [<code>symplecticMatrixTwo</code>](SurfaceRelatorCoordinates.lean#L84) | [<code>relator_magnus_degreeTwo_isUnit</code>](SurfaceRelatorCoordinates.lean#L98) | [LengthThreeStatement](LengthThreeStatement.lean) |
| [LengthTwoBlock.lean](LengthTwoBlock.lean) | — | [<code>deriv_lengthThree_block_eq</code>](LengthTwoBlock.lean#L56) | [DegreeThreeEquations](DegreeThreeEquations.lean) |
| [TruncatedTensorDerivation.lean](TruncatedTensorDerivation.lean) | [<code>magnusCoordsLengthThree</code>](TruncatedTensorDerivation.lean#L64) | [<code>deriv_lengthThree_leibniz</code>](TruncatedTensorDerivation.lean#L201) | [DegreeThreeEquations](DegreeThreeEquations.lean) |
| [DerivativeCommutes.lean](DerivativeCommutes.lean) | — | [<code>derivCommutesWithAction_holds</code>](DerivativeCommutes.lean#L162) | [SenConverseStatement](SenConverseStatement.lean) |
| [LengthOneEigenvalues.lean](LengthOneEigenvalues.lean) | [<code>cyclotomicPowRankOneRep</code>](LengthOneEigenvalues.lean#L32) | [<code>linearBlock_diagonalisable_zero_one</code>](LengthOneEigenvalues.lean#L303) | [DerivativeExists](DerivativeExists.lean) |
| [JetDerivative.lean](JetDerivative.lean) | [<code>jetCoordList</code>](JetDerivative.lean#L15) | [<code>jetOfDerivIsDeriv_holds</code>](JetDerivative.lean#L226) | [JetStatement](JetStatement.lean) |
| [DerivativeUnique.lean](DerivativeUnique.lean) | — | [<code>derivEqOfAgreeOnOpen_holds</code>](DerivativeUnique.lean#L71) | [LengthOneEigenvalues](LengthOneEigenvalues.lean) |
| [FoxMagnusCoordinates.lean](FoxMagnusCoordinates.lean) | — | [<code>eq_foxMatrix_of_mem</code>](FoxMagnusCoordinates.lean#L179) | [JetStatement](JetStatement.lean) |
| [JetMatrix.lean](JetMatrix.lean) | — | [<code>magnusActionEqJetMatrix_holds</code>](JetMatrix.lean#L11) | [FoxMagnusCoordinates](FoxMagnusCoordinates.lean) |
| [RelatorFixed.lean](RelatorFixed.lean) | — | [<code>deriv_lengthThree_fixes_relator</code>](RelatorFixed.lean#L115) | [FoxMagnusCoordinates](FoxMagnusCoordinates.lean) |
| [SymmetricPart.lean](SymmetricPart.lean) | [<code>stuffleMatrix</code>](SymmetricPart.lean#L49) | [<code>deriv_symmPart_of_tensor_sum</code>](SymmetricPart.lean#L361) | [FoxMagnusCoordinates](FoxMagnusCoordinates.lean) |
| [SymmetricPartTheorem.lean](SymmetricPartTheorem.lean) | — | [<code>deriv_degreeRaising_symmPart</code>](SymmetricPartTheorem.lean#L6) | [SymmetricPart](SymmetricPart.lean) |
| [Main.lean](Main.lean) | — | [<code>Top_of_H2c</code>](Main.lean#L52) | [SymmetricPartTheorem](SymmetricPartTheorem.lean) |

## Inputs from outside

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeTateWeightsFreeProP | 11 | [FreeProPGroups/PowerSeriesQuotients](../../HodgeTateWeightsFreeProP/FreeProPGroups/PowerSeriesQuotients.lean) → [MagnusExpansion/MagnusSeries](MagnusSeries.lean) |
| SenDataFromTilt | 10 | [MatrixPower/Main](../../SenDataFromTilt/DifferentiableBasis/MatrixPower/Main.lean) → [MagnusExpansion/LogarithmStableSubspace](LogarithmStableSubspace.lean) |
| SingleWeightOne | 5 | [MultiplicativeLeafOperator/BinomialSeries](../../SingleWeightOne/MultiplicativeLeafOperator/BinomialSeries.lean) → [MagnusExpansion/DerivativeExists](DerivativeExists.lean) |
| CuspRelations | 4 | [CuspRelations/Idempotent](../CuspRelations/Idempotent.lean) → [MagnusExpansion/LengthOneEigenvalues](LengthOneEigenvalues.lean) |
| LeafBundles | 1 | [Example/ActionOnGroupAlgebra](../../LeafBundles/Example/ActionOnGroupAlgebra.lean) → [MagnusExpansion/RelatorFixed](RelatorFixed.lean) |

## Used outside by

80 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedGroupsManyCusps | 25 | [MagnusExpansion/MagnusSeries](MagnusSeries.lean) → [FreeBasis/Part01](../../MarkedGroupsManyCusps/MagnusSeriesIdentities/FreeBasis/Part01.lean) |
| SenOperatorOnFunctions | 14 | [MagnusExpansion/DerivativeExists](DerivativeExists.lean) → [FiniteFunctions/Basic](../../SenOperatorOnFunctions/FiniteFunctions/Basic.lean) |
| AtEveryPrime | 11 | [MagnusExpansion/DerivativeExists](DerivativeExists.lean) → [MagnusExpansion/DerivativeExists](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/DepthTwo/MagnusExpansion/DerivativeExists.lean) |
| AllJets | 6 | [MagnusExpansion/DerivativeExists](DerivativeExists.lean) → [JetCoordinates/Main](../../AllJets/JetCoordinates/Main.lean) |
| CuspSections | 6 | [MagnusExpansion/DerivativeDerivation](DerivativeDerivation.lean) → [LeibnizRule/BilinearProductRule](../../CuspSections/LeibnizRule/BilinearProductRule.lean) |
