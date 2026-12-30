# Admissible Fields

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.Statements.AutomorphicForms.AdmissibleFields</code>

**Scope.** 27 local files, 27 Lean files including subdirectories, 6,237 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 15 def, 520 theorem.

## Reading path

One exit from this directory is [HypothesisExamples](HypothesisExamples.lean), imported by [Assembly/AutomorphicRepresentations/Functoriality](../../Assembly/AutomorphicRepresentations/Functoriality.lean). Follow that import in reverse to see the surrounding argument.

[AdmissibleFields/HypothesisExamples](HypothesisExamples.lean) → [AutomorphicRepresentations/Functoriality](../../Assembly/AutomorphicRepresentations/Functoriality.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_conjFld`

In this directory, [AdmissibleFields.ConjugateFields](ConjugateFields.lean#L46) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : G \rbrace$

- $\lbrace E : \mathsf{Fld} \rbrace$

- $\lbrace x : \mathsf{Qb} \rbrace$

The conclusion is

$$
x \in \mathsf{conjFld} \thinspace g \thinspace E \leftrightarrow g^{-1} \thinspace x \in E
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_conjFld
    {g : G}
    {E : Fld}
    {x : Qb} :
    x ∈ conjFld g E ↔ g⁻¹ x ∈ E
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HypothesisExamples"]
    m1["ConjugateFields"]
    m2["ExactLifts"]
    m3["LowRankTransfers"]
    m4["CharacterParameters"]
    m5["Part08"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AdmissibleFields.HypothesisExamples](HypothesisExamples.lean) · [AdmissibleFields.ConjugateFields](ConjugateFields.lean) · [AdmissibleFields.ExactLifts](ExactLifts.lean) · [AdmissibleFields.LowRankTransfers](LowRankTransfers.lean) · [AdmissibleFields.CharacterParameters](CharacterParameters.lean) · [SolubleCase.Part08](../../../AdmissibleClasses/SolubleCase/Part08.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SolubleTowers.lean](SolubleTowers.lean) | — | [<code>checkFields</code>](SolubleTowers.lean#L173) | [AdmissibleFields/HypothesisExamples](../../Statements/AdmissibleFields/HypothesisExamples.lean) |
| [ArtinKernels.lean](ArtinKernels.lean) | — | [<code>checkKernel</code>](ArtinKernels.lean#L135) | [SolubleTowers](SolubleTowers.lean) |
| [TotallyRealComposita.lean](TotallyRealComposita.lean) | — | [<code>checkMore</code>](TotallyRealComposita.lean#L98) | [ArtinKernels](ArtinKernels.lean) |
| [HypothesisExamples.lean](HypothesisExamples.lean) | — | [<code>contains</code>](HypothesisExamples.lean#L56) | [TotallyRealComposita](TotallyRealComposita.lean) |
| [ExactLifts.lean](ExactLifts.lean) | — | [<code>tensorProductClause_of_exact</code>](ExactLifts.lean#L104) | [AdmissibleFields/ExactLifts](../../Statements/AdmissibleFields/ExactLifts.lean) |
| [UnitaryLifts.lean](UnitaryLifts.lean) | — | [<code>exInd</code>](UnitaryLifts.lean#L291) | [AdmissibleFields/ExactLifts](../../Statements/AdmissibleFields/ExactLifts.lean) |
| [ComplexSymmetricPowers.lean](ComplexSymmetricPowers.lean) | [<code>pairSymPow</code>](ComplexSymmetricPowers.lean#L17) | [<code>symmetricPowerClause_of_exact</code>](ComplexSymmetricPowers.lean#L192) | [ExactLifts](ExactLifts.lean) |
| [LowRankTransfers.lean](LowRankTransfers.lean) | — | [<code>classicalTensorClause_of_prerequisites</code>](LowRankTransfers.lean#L144) | [AdmissibleFields/TensorDominance](../../Statements/AdmissibleFields/TensorDominance.lean) |
| [PrescribedCharacter.lean](PrescribedCharacter.lean) | [<code>cjH</code>](PrescribedCharacter.lean#L18) | [<code>prescribedCharacterExists_of_prerequisites</code>](PrescribedCharacter.lean#L94) | [AdmissibleFields/TensorDominance](../../Statements/AdmissibleFields/TensorDominance.lean) |
| [ProductsOfSums.lean](ProductsOfSums.lean) | [<code>GoodM</code>](ProductsOfSums.lean#L83) | [<code>tensorProduct_over_baseField</code>](ProductsOfSums.lean#L274) | [AdmissibleFields/TensorDominance](../../Statements/AdmissibleFields/TensorDominance.lean) |
| [SegmentsOfLengthOne.lean](SegmentsOfLengthOne.lean) | [<code>weilPartDim</code>](SegmentsOfLengthOne.lean#L14) | [<code>parameterRestrictionLaws_holds</code>](SegmentsOfLengthOne.lean#L278) | [AdmissibleFields/TensorDominance](../../Statements/AdmissibleFields/TensorDominance.lean) |
| [SplittingExtension.lean](SplittingExtension.lean) | — | [<code>splittingExtensionExists_of_prerequisites</code>](SplittingExtension.lean#L49) | [AdmissibleFields/TensorDominance](../../Statements/AdmissibleFields/TensorDominance.lean) |
| [TensorLineDominance.lean](TensorLineDominance.lean) | [<code>TensorUnramifiedLineDominance</code>](TensorLineDominance.lean#L70) | [<code>tensor_line_dominance_of_converse</code>](TensorLineDominance.lean#L169) | [AdmissibleFields/TensorDominance](../../Statements/AdmissibleFields/TensorDominance.lean) |
| [UnramifiedDescent.lean](UnramifiedDescent.lean) | — | [<code>tenOf</code>](UnramifiedDescent.lean#L188) | [AdmissibleFields/TensorDominance](../../Statements/AdmissibleFields/TensorDominance.lean) |
| [FiniteExponents.lean](FiniteExponents.lean) | — | [<code>temperednessClause_of_goodPlaces</code>](FiniteExponents.lean#L265) | [AdmissibleFields/Temperedness](../../Statements/AdmissibleFields/Temperedness.lean) |
| [LargestExponent.lean](LargestExponent.lean) | — | [<code>congruenceClassTemperedness_holds</code>](LargestExponent.lean#L108) | [AdmissibleFields/Temperedness](../../Statements/AdmissibleFields/Temperedness.lean) |
| [TemperedFinitePlace.lean](TemperedFinitePlace.lean) | — | [<code>temperedOfOneFinitePlace_holds</code>](TemperedFinitePlace.lean#L152) | [AdmissibleFields/Temperedness](../../Statements/AdmissibleFields/Temperedness.lean) |
| [RamanujanAlgebraic.lean](RamanujanAlgebraic.lean) | — | [<code>ramanujanAlgebraicAdmissible_of_temperedness</code>](RamanujanAlgebraic.lean#L57) | [Ramanujan/FormAndRepresentation](../../../SmallRank/AutomorphicForms/Ramanujan/FormAndRepresentation.lean) |
| [ComplexExponents.lean](ComplexExponents.lean) | — | [<code>onePlace_archimedean_exponent_statement</code>](ComplexExponents.lean#L283) | [FiniteExponents](FiniteExponents.lean) |
| [EmbeddingParameters.lean](EmbeddingParameters.lean) | [<code>neg1st</code>](EmbeddingParameters.lean#L25) | [<code>embeddingParameter_twist_real</code>](EmbeddingParameters.lean#L112) | [AdmissibleFields/TemperedInfinitePlace](../../Statements/AdmissibleFields/TemperedInfinitePlace.lean) |
| [HalfLevelMultiplicities.lean](HalfLevelMultiplicities.lean) | [<code>HalfLevelMultiplicityWithoutBound</code>](HalfLevelMultiplicities.lean#L17) | [<code>top_statement_of_exact_lifts</code>](HalfLevelMultiplicities.lean#L372) | [AdmissibleFields/TemperedInfinitePlace](../../Statements/AdmissibleFields/TemperedInfinitePlace.lean) |
| [TensorProduct.lean](TensorProduct.lean) | — | [<code>tensorExactOfMonodromyZero_holds</code>](TensorProduct.lean#L25) | [ExactLifts](ExactLifts.lean) |
| [OneTemperedPlace.lean](OneTemperedPlace.lean) | — | [<code>endOne</code>](OneTemperedPlace.lean#L83) | [PrimeRankBaseChange/SingleMember](../../../SmallRank/AutomorphicForms/PrimeRankBaseChange/SingleMember.lean) |
| [ConjugateFields.lean](ConjugateFields.lean) | [<code>conjFld</code>](ConjugateFields.lean#L44) | [<code>thmOne</code>](ConjugateFields.lean#L675) | [OneTemperedPlace](OneTemperedPlace.lean) |
| [CharacterParameters.lean](CharacterParameters.lean) | [<code>MembersAreCharactersWithValue</code>](CharacterParameters.lean#L34) | [<code>topInf</code>](CharacterParameters.lean#L561) | [ConjugateFields](ConjugateFields.lean) |
| [SatakeBounds.lean](SatakeBounds.lean) | — | [<code>theoremOne</code>](SatakeBounds.lean#L631) | [CharacterParameters](CharacterParameters.lean) |
| [NonNormalExtensions.lean](NonNormalExtensions.lean) | — | [<code>_root_.AdmissibleField.Cut.SO.M.s1</code>](NonNormalExtensions.lean#L168) | [ClosedImplications/Part01](../../../SmallRank/Assembly/ClosedImplications/Part01.lean) |

## Inputs from outside

214 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallRank | 179 | [SolubleTransfers/TotallyRealExtension](../../../SmallRank/Statements/SolubleTransfers/TotallyRealExtension.lean) → [AdmissibleFields/HypothesisExamples](HypothesisExamples.lean) |
| Statements | 27 | [AdmissibleFields/AlternativeStatement](../../Statements/AdmissibleFields/AlternativeStatement.lean) → [AdmissibleFields/CharacterParameters](CharacterParameters.lean) |
| PadicGroups | 7 | [Segments/GeometricLemma](../../PadicGroups/Segments/GeometricLemma.lean) → [AdmissibleFields/ConjugateFields](ConjugateFields.lean) |
| ArchimedeanExactness | 1 | [ArchimedeanExactness/WeakLifts](../../ArchimedeanExactness/WeakLifts.lean) → [AdmissibleFields/ConjugateFields](ConjugateFields.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 5 | [AdmissibleFields/HypothesisExamples](HypothesisExamples.lean) → [AutomorphicRepresentations/Functoriality](../../Assembly/AutomorphicRepresentations/Functoriality.lean) |
| Reciprocity | 3 | [AdmissibleFields/ExactLifts](ExactLifts.lean) → [AdmissibleFields/ExactInduction](../../../../Reciprocity/AllWeights/AutomorphicForms/AdmissibleFields/ExactInduction.lean) |
| NumberFields | 2 | [AdmissibleFields/ArtinKernels](ArtinKernels.lean) → [AdmissibleFields/SolubleTowers](../../NumberFields/AdmissibleFields/SolubleTowers.lean) |
| AdmissibleClasses | 1 | [AdmissibleFields/ConjugateFields](ConjugateFields.lean) → [SolubleCase/Part08](../../../AdmissibleClasses/SolubleCase/Part08.lean) |
| TensorProducts | 1 | [AdmissibleFields/ConjugateFields](ConjugateFields.lean) → [Statements/IntermediateStatements](../../../TensorProducts/Statements/IntermediateStatements.lean) |
