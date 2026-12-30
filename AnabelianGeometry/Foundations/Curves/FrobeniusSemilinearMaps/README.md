# Frobenius Semilinear Maps

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.FrobeniusSemilinearMaps</code>

**Scope.** 25 local files, 25 Lean files including subdirectories, 1,943 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 75 def, 1 structure, 2 abbrev, 67 theorem.

## Reading path

One exit from this directory is [Hypotheses](Hypotheses.lean), imported by [FundamentalGroups/PrimeToPHomForm/OrdinaryWords](../../FundamentalGroups/PrimeToPHomForm/OrdinaryWords.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusSemilinearMaps/Hypotheses](Hypotheses.lean) → [PrimeToPHomForm/OrdinaryWords](../../FundamentalGroups/PrimeToPHomForm/OrdinaryWords.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `psiAddMonoidHom_apply`

In this directory, [FrobeniusSemilinearMaps.ValuesOnPowers](ValuesOnPowers.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : K )$

Here $\mathbf{N1}$ denotes `psiAddMonoidHom`, $\mathbf{N2}$ denotes `PsiSemilinearData`.

The conclusion is

$$
\mathbf{N1}_{2} \thinspace \mathsf{Dq} \thinspace x = \mathbf{N2} . \mathsf{psi} \thinspace \mathsf{Dq} \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem psiAddMonoidHom_apply
    (x : K) :
    psiAddMonoidHom₂ Dq x = PsiSemilinearData.psi Dq x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Semi"]
    m1["ValuesOnPowers"]
    m2["ImageOfIdealPowers"]
    m3["LocalExponentValues"]
    m4["LinearMap"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Sections.Semi](../../FundamentalGroups/Sections/Semi.lean) · [FrobeniusSemilinearMaps.ValuesOnPowers](ValuesOnPowers.lean) · [FrobeniusSemilinearMaps.ImageOfIdealPowers](ImageOfIdealPowers.lean) · [FrobeniusSemilinearMaps.LocalExponentValues](LocalExponentValues.lean) · [FrobeniusContraction.LinearMap](../../Algebra/FrobeniusContraction/LinearMap.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ValuesOnPowers.lean](ValuesOnPowers.lean) | [<code>psiAddMonoidHom₂</code>](ValuesOnPowers.lean#L29) | [<code>exists_decomposition_sub_pow</code>](ValuesOnPowers.lean#L72) | [Sections/Semi](../../FundamentalGroups/Sections/Semi.lean) |
| [Hypotheses.lean](Hypotheses.lean) | [<code>FrobeniusSemilinearHypotheses</code>](Hypotheses.lean#L53) | — | [KummerReduction/Reduction](../../Assembly/KummerReduction/Reduction.lean) |
| [OrderCondition.lean](OrderCondition.lean) | [<code>FieldOrderCondition</code>](OrderCondition.lean#L10) | [<code>ord_iff_fieldOrderCondition</code>](OrderCondition.lean#L16) | [Hypotheses](Hypotheses.lean) |
| [WordsAndOperators.lean](WordsAndOperators.lean) | [<code>DigitwiseSubsetLetter</code>](WordsAndOperators.lean#L15) | — | [Hypotheses](Hypotheses.lean) |
| [MainStatement.lean](MainStatement.lean) | [<code>FrobeniusDecompositionSetting</code>](MainStatement.lean#L13) | — | [WordsAndOperators](WordsAndOperators.lean) |
| [Statements.lean](Statements.lean) | [<code>LiesOverInfinity</code>](Statements.lean#L14) | — | [MainStatement](MainStatement.lean) |
| [ExistenceStatements.lean](ExistenceStatements.lean) | [<code>ExistsKappaAtEachPlace</code>](ExistenceStatements.lean#L12) | — | [Statements](Statements.lean) |
| [LocalExponentStatements.lean](LocalExponentStatements.lean) | [<code>KappaOverMarkedFinitePoints</code>](LocalExponentStatements.lean#L12) | — | [Statements](Statements.lean) |
| [PlaceIndicator.lean](PlaceIndicator.lean) | [<code>PlacesOverIndicator</code>](PlaceIndicator.lean#L14) | — | [Statements](Statements.lean) |
| [StableSpaceStatements.lean](StableSpaceStatements.lean) | [<code>SupportIndicator</code>](StableSpaceStatements.lean#L14) | — | [Statements](Statements.lean) |
| [UnitCoefficientStatement.lean](UnitCoefficientStatement.lean) | [<code>UnitCoefficientGivesFiniteSpace</code>](UnitCoefficientStatement.lean#L10) | — | [Statements](Statements.lean) |
| [DecompositionRestriction.lean](DecompositionRestriction.lean) | [<code>siC</code>](DecompositionRestriction.lean#L28) | [<code>exists_restricted_frobenius_decomposition</code>](DecompositionRestriction.lean#L57) | [StableSpaceStatements](StableSpaceStatements.lean) |
| [LinearBijection.lean](LinearBijection.lean) | [<code>T0L</code>](LinearBijection.lean#L13) | [<code>bijOn_image</code>](LinearBijection.lean#L29) | [StableSpaceStatements](StableSpaceStatements.lean) |
| [RisingStepOrders.lean](RisingStepOrders.lean) | [<code>ElementsOfOrderAtLeast</code>](RisingStepOrders.lean#L13) | [<code>ceilOrderStep_keep_iter</code>](RisingStepOrders.lean#L111) | [StableSpaceStatements](StableSpaceStatements.lean) |
| [FunctionFieldAlgebraic.lean](FunctionFieldAlgebraic.lean) | — | [<code>isAlgebraic_rationalBaseField_of_transcendental</code>](FunctionFieldAlgebraic.lean#L15) | [UnitCoefficientStatement](UnitCoefficientStatement.lean) |
| [StableSpaceDimension.lean](StableSpaceDimension.lean) | — | [<code>st_of</code>](StableSpaceDimension.lean#L22) | [LinearBijection](LinearBijection.lean) |
| [IntermediateFunctionField.lean](IntermediateFunctionField.lean) | — | [<code>intermediate_isFunctionField</code>](IntermediateFunctionField.lean#L11) | [StableSpaceDimension](StableSpaceDimension.lean) |
| [RisingStep.lean](RisingStep.lean) | — | [<code>absP_ord_ex</code>](RisingStep.lean#L58) | [RisingStepOrders](RisingStepOrders.lean) |
| [LocalExponentExistence.lean](LocalExponentExistence.lean) | — | [<code>existsKappaAtEachPlace_of</code>](LocalExponentExistence.lean#L60) | [DecompositionRestriction](DecompositionRestriction.lean) |
| [LocalExponents.lean](LocalExponents.lean) | — | [<code>auxiliaryDivisorExists_of</code>](LocalExponents.lean#L75) | [LocalExponentExistence](LocalExponentExistence.lean) |
| [ValuationBounds.lean](ValuationBounds.lean) | — | [<code>conv</code>](ValuationBounds.lean#L43) | [LocalExponents](LocalExponents.lean) |
| [ImageOfIdealPowers.lean](ImageOfIdealPowers.lean) | — | [<code>locPt</code>](ImageOfIdealPowers.lean#L104) | [ValuationBounds](ValuationBounds.lean) |
| [LocalExponentValues.lean](LocalExponentValues.lean) | — | [<code>kappaOverMarkedFinitePoints_holds</code>](LocalExponentValues.lean#L80) | [ImageOfIdealPowers](ImageOfIdealPowers.lean) |
| [ImageOfDivisorSpaces.lean](ImageOfDivisorSpaces.lean) | — | [<code>psi_image_divisorSpace_subset</code>](ImageOfDivisorSpaces.lean#L25) | [LocalExponentValues](LocalExponentValues.lean) |
| [ExactOrders.lean](ExactOrders.lean) | — | [<code>ordEq_psi_of_ceilOrderStep</code>](ExactOrders.lean#L30) | [ImageOfDivisorSpaces](ImageOfDivisorSpaces.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 5 | [Sections/Semi](../../FundamentalGroups/Sections/Semi.lean) → [FrobeniusSemilinearMaps/LocalExponentExistence](LocalExponentExistence.lean) |
| WildCovers | 3 | [BasePoints/Uniformizer](../../WildCovers/BasePoints/Uniformizer.lean) → [FrobeniusSemilinearMaps/LocalExponentValues](LocalExponentValues.lean) |
| FinitenessOfRationalPoints | 2 | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) → [FrobeniusSemilinearMaps/Hypotheses](Hypotheses.lean) |
| Valuations | 2 | [ConstantExtensionPlaces/FrobeniusCongruence](../../Valuations/ConstantExtensionPlaces/FrobeniusCongruence.lean) → [FrobeniusSemilinearMaps/LocalExponentExistence](LocalExponentExistence.lean) |
| Algebra | 1 | [FrobeniusModels/PsiOperator](../../Algebra/FrobeniusModels/PsiOperator.lean) → [FrobeniusSemilinearMaps/Hypotheses](Hypotheses.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 2 | [FrobeniusSemilinearMaps/Hypotheses](Hypotheses.lean) → [PrimeToPHomForm/OrdinaryWords](../../FundamentalGroups/PrimeToPHomForm/OrdinaryWords.lean) |
| Heights | 1 | [FrobeniusSemilinearMaps/ExactOrders](ExactOrders.lean) → [FunctionFieldHeight/ResidueMap](../../Heights/FunctionFieldHeight/ResidueMap.lean) |
| Valuations | 1 | [FrobeniusSemilinearMaps/MainStatement](MainStatement.lean) → [FrobeniusBasis/ValuationOfSums](../../Valuations/FrobeniusBasis/ValuationOfSums.lean) |
