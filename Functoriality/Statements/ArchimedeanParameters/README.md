# Archimedean Parameters

[Project guide](../../../README.md) · [Up to Statements](../README.md)

<code>Functoriality.Statements.ArchimedeanParameters</code>

**Scope.** 26 local files, 26 Lean files including subdirectories, 4,534 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 121 def, 2 structure, 10 abbrev, 291 theorem.

## Reading path

One exit from this directory is [LocalComparison](LocalComparison.lean), imported by [AllFields/ArchimedeanComponents/IrreducibleModules](../../../Results/AllFields/ArchimedeanComponents/IrreducibleModules.lean). Follow that import in reverse to see the surrounding argument.

[ArchimedeanParameters/LocalComparison](LocalComparison.lean) → [ArchimedeanComponents/IrreducibleModules](../../../Results/AllFields/ArchimedeanComponents/IrreducibleModules.lean) → [ArchimedeanComponents/Main](../../../Results/AllFields/ArchimedeanComponents/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `fiber_eq_pair_of_card_two`

In this directory, [ArchimedeanParameters.StandardModuleNonzero](StandardModuleNonzero.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace i : \mathsf{Fin} \thinspace \beta . r \rbrace$

- $( h : ( \mathsf{fb} \thinspace \beta \thinspace i ) . \mathsf{card} = 2 )$

The conclusion is

$$
\exists a \thinspace b : \mathsf{Fin} \thinspace n , a . \mathsf{val} + 1 = b . \mathsf{val} \land \mathsf{fb} \thinspace \beta \thinspace i = \lbrace a , b \rbrace
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fiber_eq_pair_of_card_two
    {i : Fin β.r}
    (h : (fb β i).card = 2) :
    ∃ a b : Fin n, a.val + 1 = b.val ∧ fb β i = {a, b}
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DiscreteSeriesFourier"]
    m1["StandardModuleNonzero"]
    m2["ContinuousCharacters"]
    m3["DiscreteSeriesTypes"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[ArchimedeanParameters.DiscreteSeriesFourier](DiscreteSeriesFourier.lean) · [ArchimedeanParameters.StandardModuleNonzero](StandardModuleNonzero.lean) · [ArchimedeanParameters.ContinuousCharacters](ContinuousCharacters.lean) · [ArchimedeanParameters.DiscreteSeriesTypes](DiscreteSeriesTypes.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>W</code>](Statement.lean#L8) | [<code>W_le</code>](Statement.lean#L10) | [CuspForms/Statement](../../SmallRank/Statements/CuspForms/Statement.lean) |
| [CuspFormStatement.lean](CuspFormStatement.lean) | [<code>WeilCheck</code>](CuspFormStatement.lean#L7) | — | [Statement](Statement.lean) |
| [CuspidalRepresentationStatement.lean](CuspidalRepresentationStatement.lean) | [<code>UnitaryCuspidalSum</code>](CuspidalRepresentationStatement.lean#L20) | — | [AutomorphicRepresentations/Functoriality](../Statements/AutomorphicRepresentations/Functoriality.lean) |
| [CombinedStatement.lean](CombinedStatement.lean) | [<code>ExRep</code>](CombinedStatement.lean#L7) | — | [CuspidalRepresentationStatement](CuspidalRepresentationStatement.lean) |
| [CharacterDefs.lean](CharacterDefs.lean) | [<code>ComplexParameter₄</code>](CharacterDefs.lean#L11) | — | [Statement](Statement.lean) |
| [LocalComparison.lean](LocalComparison.lean) | [<code>principalSeriesSubmodule</code>](LocalComparison.lean#L56) | [<code>local_dictionary</code>](LocalComparison.lean#L101) | [CharacterDefs](CharacterDefs.lean) |
| [DiscreteSeriesFourier.lean](DiscreteSeriesFourier.lean) | [<code>G2</code>](DiscreteSeriesFourier.lean#L53) | [<code>em_K</code>](DiscreteSeriesFourier.lean#L586) | [LanglandsClassification/SmoothIwasawa](../../SmallRank/RealGroups/LanglandsClassification/SmoothIwasawa.lean) |
| [StandardModuleNonzero.lean](StandardModuleNonzero.lean) | [<code>fb</code>](StandardModuleNonzero.lean#L28) | [<code>exists_ne_zero_mem_standard_generators</code>](StandardModuleNonzero.lean#L121) | [DiscreteSeriesFourier](DiscreteSeriesFourier.lean) |
| [DiscreteSeriesTypes.lean](DiscreteSeriesTypes.lean) | [<code>wS</code>](DiscreteSeriesTypes.lean#L24) | [<code>discCheck</code>](DiscreteSeriesTypes.lean#L147) | [StandardModuleNonzero](StandardModuleNonzero.lean) |
| [LocalStatements.lean](LocalStatements.lean) | [<code>ArchimedeanWeilGroupFacts</code>](LocalStatements.lean#L8) | — | [CharacterDefs](CharacterDefs.lean) |
| [GaloisRepresentations.lean](GaloisRepresentations.lean) | [<code>rp</code>](GaloisRepresentations.lean#L13) | [<code>iGal</code>](GaloisRepresentations.lean#L86) | [LocalStatements](LocalStatements.lean) |
| [InductionLemmas.lean](InductionLemmas.lean) | [<code>plR</code>](InductionLemmas.lean#L75) | [<code>atEm_ind</code>](InductionLemmas.lean#L114) | [LocalStatements](LocalStatements.lean) |
| [StandardModules.lean](StandardModules.lean) | — | [<code>iStd</code>](StandardModules.lean#L94) | [LocalStatements](LocalStatements.lean) |
| [SumsTensorsSymmetricPowers.lean](SumsTensorsSymmetricPowers.lean) | [<code>cl</code>](SumsTensorsSymmetricPowers.lean#L33) | [<code>iLoc</code>](SumsTensorsSymmetricPowers.lean#L134) | [LocalStatements](LocalStatements.lean) |
| [Induction.lean](Induction.lean) | — | [<code>iInd</code>](Induction.lean#L111) | [InductionLemmas](InductionLemmas.lean) |
| [Restriction.lean](Restriction.lean) | — | [<code>iRes</code>](Restriction.lean#L50) | [SumsTensorsSymmetricPowers](SumsTensorsSymmetricPowers.lean) |
| [Nonvacuity.lean](Nonvacuity.lean) | — | [<code>nonVac</code>](Nonvacuity.lean#L8) | [CuspFormStatement](CuspFormStatement.lean) |
| [ExistenceUniquenessWeights.lean](ExistenceUniquenessWeights.lean) | [<code>OfC</code>](ExistenceUniquenessWeights.lean#L130) | [<code>archimedeanDictionary_holds</code>](ExistenceUniquenessWeights.lean#L207) | [Restriction](Restriction.lean) |
| [CuspFormWellDefined.lean](CuspFormWellDefined.lean) | — | [<code>det_C</code>](CuspFormWellDefined.lean#L165) | [ModelComparison/Archimedean](../AutomorphicForms/ModelComparison/Archimedean.lean) |
| [FormalSums.lean](FormalSums.lean) | [<code>isobaricSumOfFamily₂</code>](FormalSums.lean#L41) | [<code>unitarySumFromIsobaric_of_transport</code>](FormalSums.lean#L125) | [ModelComparison/Archimedean](../AutomorphicForms/ModelComparison/Archimedean.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>recAtUnique</code>](Uniqueness.lean#L18) | [StandardModules](StandardModules.lean) |
| [TrivialRepresentation.lean](TrivialRepresentation.lean) | [<code>SmoothDeltaDensities</code>](TrivialRepresentation.lean#L15) | [<code>trivRep</code>](TrivialRepresentation.lean#L126) | [CuspFormWellDefined](CuspFormWellDefined.lean) |
| [Converse.lean](Converse.lean) | — | [<code>convI</code>](Converse.lean#L245) | [PrimeRankBaseChange/SingleMember](../../SmallRank/AutomorphicForms/PrimeRankBaseChange/SingleMember.lean) |
| [CuspFormParameter.lean](CuspFormParameter.lean) | [<code>contragredientGaloisRep</code>](CuspFormParameter.lean#L286) | [<code>admOf</code>](CuspFormParameter.lean#L505) | [Converse](Converse.lean) |
| [Normalisation.lean](Normalisation.lean) | — | [<code>normRep</code>](Normalisation.lean#L134) | [Converse](Converse.lean) |
| [ContinuousCharacters.lean](ContinuousCharacters.lean) | [<code>eU</code>](ContinuousCharacters.lean#L27) | [<code>mainRep</code>](ContinuousCharacters.lean#L633) | [Normalisation](Normalisation.lean) |

## Inputs from outside

84 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallRank | 51 | [LocalComponents/AdelicTopology](../../SmallRank/AutomorphicForms/LocalComponents/AdelicTopology.lean) → [ArchimedeanParameters/LocalComparison](LocalComparison.lean) |
| ArchimedeanWeilGroups | 13 | [ArchimedeanWeilGroups/MapToGaloisGroup](../ArchimedeanWeilGroups/MapToGaloisGroup.lean) → [ArchimedeanParameters/Nonvacuity](Nonvacuity.lean) |
| ArchimedeanExactness | 9 | [ArchimedeanExactness/AlmostAllUnramified](../ArchimedeanExactness/AlmostAllUnramified.lean) → [ArchimedeanParameters/CuspFormParameter](CuspFormParameter.lean) |
| AutomorphicForms | 7 | [ModelComparison/Archimedean](../AutomorphicForms/ModelComparison/Archimedean.lean) → [ArchimedeanParameters/ContinuousCharacters](ContinuousCharacters.lean) |
| Statements | 4 | [AutomorphicRepresentations/Parameters](../Statements/AutomorphicRepresentations/Parameters.lean) → [ArchimedeanParameters/LocalStatements](LocalStatements.lean) |

## Used outside by

80 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TensorProducts | 21 | [ArchimedeanParameters/ContinuousCharacters](ContinuousCharacters.lean) → [Statements/Joint](../../TensorProducts/Statements/Joint.lean) |
| AdmissibleClasses | 11 | [ArchimedeanParameters/ContinuousCharacters](ContinuousCharacters.lean) → [MainClauses/Statement](../../AdmissibleClasses/MainClauses/Statement.lean) |
| ArchimedeanExactness | 11 | [ArchimedeanParameters/CuspFormStatement](CuspFormStatement.lean) → [ArchimedeanExactness/TransportStatement](../ArchimedeanExactness/TransportStatement.lean) |
| LFunctions | 8 | [ArchimedeanParameters/Induction](Induction.lean) → [CompletedLFunctions/Contragredient](../LFunctions/CompletedLFunctions/Contragredient.lean) |
| ArtinConjecture | 7 | [ArchimedeanParameters/GaloisRepresentations](GaloisRepresentations.lean) → [StrongArtin/InfinitePlaces](../../../ArtinConjecture/GaloisFields/Assembly/StrongArtin/InfinitePlaces.lean) |
