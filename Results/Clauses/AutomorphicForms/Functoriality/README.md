# Functoriality

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Results.Clauses.AutomorphicForms.Functoriality</code>

**Scope.** 28 local files, 28 Lean files including subdirectories, 3,160 lines.

In [Public assertions and assembly](../../../README.md).

Source headings in this subtree · 73 def, 8 structure, 1 inductive, 8 abbrev, 1 instance, 213 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaloisRepresentations/ArtinFormalism/Main](../../GaloisRepresentations/ArtinFormalism/Main.lean). Follow that import in reverse to see the surrounding argument.

[Functoriality/Main](Main.lean) → [ArtinFormalism/Main](../../GaloisRepresentations/ArtinFormalism/Main.lean) → [Results/Main](../../../Main.lean) → [Results/All](../../../All.lean)

## Statement of `central_compact`

In this directory, [Functoriality.CompactForm](CompactForm.lean#L50) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t : \mathbb{R} )$

The conclusion is

$$
\exists a : \mathsf{LGroup} \thinspace k \thinspace E \thinspace n , \mathsf{compact} \thinspace a = \mathsf{central} \thinspace x \thinspace ( t \cdot I )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem central_compact
    (t : ℝ) :
    ∃ a : LGroup k E n, compact a = central x (t * I)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["CompactForm"]
    m2["LinearAlgebraSteps"]
    m3["FrobeniusElements"]
    m4["Holomorphic<br/>Representations"]
    m5["SymmetricExteriorSquares"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Functoriality.Statement](Statement.lean) · [Functoriality.CompactForm](CompactForm.lean) · [Functoriality.LinearAlgebraSteps](LinearAlgebraSteps.lean) · [WeilGroups.FrobeniusElements](../../../../Reciprocity/LocalLanglands/WeilGroups/FrobeniusElements.lean) · [Functoriality.HolomorphicRepresentations](HolomorphicRepresentations.lean) · [LGroup.SymmetricExteriorSquares](../../GaloisRepresentations/LGroup/SymmetricExteriorSquares.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlgebraicRepresentations.lean](AlgebraicRepresentations.lean) | [<code>IsAlgebraic</code>](AlgebraicRepresentations.lean#L11) | — | [MaximalCompactSubgroups/Defs](../../LieTheory/MaximalCompactSubgroups/Defs.lean) |
| [LinearAlgebraSteps.lean](LinearAlgebraSteps.lean) | [<code>St_alg</code>](LinearAlgebraSteps.lean#L17) | — | [AlgebraicRepresentations](AlgebraicRepresentations.lean) |
| [SymmetricExteriorAdjoint.lean](SymmetricExteriorAdjoint.lean) | [<code>IsRegularVectorFunction</code>](SymmetricExteriorAdjoint.lean#L14) | [<code>examples</code>](SymmetricExteriorAdjoint.lean#L175) | [AlgebraicRepresentations](AlgebraicRepresentations.lean) |
| [CentralWeights.lean](CentralWeights.lean) | — | [<code>st_blocks</code>](CentralWeights.lean#L139) | [LinearAlgebraSteps](LinearAlgebraSteps.lean) |
| [AlgebraicSemisimplicity.lean](AlgebraicSemisimplicity.lean) | — | [<code>st_alg</code>](AlgebraicSemisimplicity.lean#L157) | [LinearAlgebraSteps](LinearAlgebraSteps.lean) |
| [UnitaryTrickProducts.lean](UnitaryTrickProducts.lean) | [<code>G</code>](UnitaryTrickProducts.lean#L161) | [<code>extend</code>](UnitaryTrickProducts.lean#L210) | [AlgebraicRepresentations](AlgebraicRepresentations.lean) |
| [ParameterModelLinearAlgebra.lean](ParameterModelLinearAlgebra.lean) | [<code>block</code>](ParameterModelLinearAlgebra.lean#L87) | [<code>reducible_block</code>](ParameterModelLinearAlgebra.lean#L121) | [IsobaricReciprocity/SemisimpleDecomposition](../IsobaricReciprocity/SemisimpleDecomposition.lean) |
| [Statement.lean](Statement.lean) | [<code>IsProduct</code>](Statement.lean#L36) | — | [AlgebraicRepresentations](AlgebraicRepresentations.lean) |
| [PropertiesStatement.lean](PropertiesStatement.lean) | [<code>UnitaryTrick</code>](PropertiesStatement.lean#L15) | — | [Statement](Statement.lean) |
| [Steps.lean](Steps.lean) | [<code>St_wd</code>](Steps.lean#L15) | — | [Statement](Statement.lean) |
| [PowerEigenvalues.lean](PowerEigenvalues.lean) | — | [<code>eigenvalues</code>](PowerEigenvalues.lean#L98) | [PropertiesStatement](PropertiesStatement.lean) |
| [BlockDiagonalEmbedding.lean](BlockDiagonalEmbedding.lean) | [<code>twist</code>](BlockDiagonalEmbedding.lean#L39) | [<code>holomorphic</code>](BlockDiagonalEmbedding.lean#L71) | [Steps](Steps.lean) |
| [CharactersToWeilDeligne.lean](CharactersToWeilDeligne.lean) | [<code>conjugate</code>](CharactersToWeilDeligne.lean#L35) | [<code>st_local</code>](CharactersToWeilDeligne.lean#L63) | [Steps](Steps.lean) |
| [GaloisWeightsAtInfinity.lean](GaloisWeightsAtInfinity.lean) | — | [<code>st_weights</code>](GaloisWeightsAtInfinity.lean#L22) | [Steps](Steps.lean) |
| [InducedWeilDeligne.lean](InducedWeilDeligne.lean) | [<code>blocks</code>](InducedWeilDeligne.lean#L22) | [<code>inducedWeilDeligne</code>](InducedWeilDeligne.lean#L86) | [Steps](Steps.lean) |
| [WeilDeligneOperations.lean](WeilDeligneOperations.lean) | [<code>kroneckerReindexed</code>](WeilDeligneOperations.lean#L18) | [<code>st_wd</code>](WeilDeligneOperations.lean#L120) | [Steps](Steps.lean) |
| [ParameterModel.lean](ParameterModel.lean) | [<code>IsModel</code>](ParameterModel.lean#L20) | [<code>st_model</code>](ParameterModel.lean#L139) | [WeilDeligneOperations](WeilDeligneOperations.lean) |
| [CompactForm.lean](CompactForm.lean) | [<code>topology</code>](CompactForm.lean#L55) | [<code>blocks</code>](CompactForm.lean#L85) | [Statement](Statement.lean) |
| [UnitaryTrick.lean](UnitaryTrick.lean) | — | [<code>unitaryTrick</code>](UnitaryTrick.lean#L14) | [PropertiesStatement](PropertiesStatement.lean) |
| [LocalParameterCharacters.lean](LocalParameterCharacters.lean) | — | [<code>eq_of_characterAt</code>](LocalParameterCharacters.lean#L130) | [Statement](Statement.lean) |
| [HolomorphicRepresentations.lean](HolomorphicRepresentations.lean) | — | [<code>complexLifts</code>](HolomorphicRepresentations.lean#L81) | [LocalParameterCharacters](LocalParameterCharacters.lean) |
| [RegularFunctions.lean](RegularFunctions.lean) | [<code>IsCoefficient</code>](RegularFunctions.lean#L119) | [<code>geometric_of_coefficient</code>](RegularFunctions.lean#L162) | [LinearAlgebraSteps](LinearAlgebraSteps.lean) |
| [GaloisCompatibility.lean](GaloisCompatibility.lean) | — | [<code>twist</code>](GaloisCompatibility.lean#L96) | [RegularFunctions](RegularFunctions.lean) |
| [IsobaricOperations.lean](IsobaricOperations.lean) | — | [<code>induction</code>](IsobaricOperations.lean#L163) | [Steps](Steps.lean) |
| [AlgebraicLifts.lean](AlgebraicLifts.lean) | [<code>complexLiftParameter</code>](AlgebraicLifts.lean#L51) | [<code>algebraicLifts</code>](AlgebraicLifts.lean#L156) | [LocalParameterCharacters](LocalParameterCharacters.lean) |
| [FormalProperties.lean](FormalProperties.lean) | [<code>Has</code>](FormalProperties.lean#L35) | [<code>pureComposite</code>](FormalProperties.lean#L86) | [AlgebraicLifts](AlgebraicLifts.lean) |
| [Main.lean](Main.lean) | — | [<code>exactLifts</code>](Main.lean#L30) | [AlgebraicLifts](AlgebraicLifts.lean) |
| [PropertiesMain.lean](PropertiesMain.lean) | — | [<code>MainClauses.ArithmeticGeometry.exactLiftsMore</code>](PropertiesMain.lean#L10) | [Main](Main.lean) |

## Inputs from outside

81 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LieTheory | 23 | [MaximalCompactSubgroups/BurnsideBlocks](../../LieTheory/MaximalCompactSubgroups/BurnsideBlocks.lean) → [Functoriality/AlgebraicSemisimplicity](AlgebraicSemisimplicity.lean) |
| GaloisRepresentations | 12 | [CompatibleSystems/InductionMain](../../GaloisRepresentations/CompatibleSystems/InductionMain.lean) → [Functoriality/Main](Main.lean) |
| LFunctions | 10 | [RankinSelberg/Main](../../LFunctions/RankinSelberg/Main.lean) → [Functoriality/Main](Main.lean) |
| Transfer | 10 | [Transfer/Main](../Transfer/Main.lean) → [Functoriality/Main](Main.lean) |
| Reciprocity | 9 | [AutomorphicToGalois/InfinitesimalCharacter](../../../../Reciprocity/AllWeights/GaloisRepresentations/AutomorphicToGalois/InfinitesimalCharacter.lean) → [Functoriality/GaloisCompatibility](GaloisCompatibility.lean) |

## Used outside by

95 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 66 | [Functoriality/Main](Main.lean) → [WeilForm/Main](../../../AllFields/WeilForm/Main.lean) |
| GaloisRepresentations | 27 | [Functoriality/Main](Main.lean) → [ArtinFormalism/Main](../../GaloisRepresentations/ArtinFormalism/Main.lean) |
| TwistedDescent | 2 | [Functoriality/Main](Main.lean) → [TwistedDescent/Main](../TwistedDescent/Main.lean) |
