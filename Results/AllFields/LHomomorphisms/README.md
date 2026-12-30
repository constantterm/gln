# LHomomorphisms

[Project guide](../../../README.md) · [Up to AllFields](../README.md)

<code>Results.AllFields.LHomomorphisms</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 2,168 lines.

In [Public assertions and assembly](../../README.md).

Source headings in this subtree · 53 def, 4 structure, 4 abbrev, 152 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllFields/LawsOfLifts/Main](../LawsOfLifts/Main.lean). Follow that import in reverse to see the surrounding argument.

[LHomomorphisms/Main](Main.lean) → [LawsOfLifts/Main](../LawsOfLifts/Main.lean) → [Results/Main](../../Main.lean) → [Results/All](../../All.lean)

## Statement of `sum₂_iff`

In this directory, [LHomomorphisms.ChartLemmas](ChartLemmas.lean#L87) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Has} \thinspace \sigma \thinspace \psi \thinspace A )$

- $( h^{\prime} : \mathsf{Has} \thinspace \sigma \thinspace \psi^{\prime} \thinspace B )$

The conclusion is

$$
\mathsf{IsSum}_{2} \thinspace \psi \thinspace \psi^{\prime} \thinspace \chi \leftrightarrow \mathsf{Has} \thinspace \sigma \thinspace \chi \thinspace ( A + B )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sum₂_iff
    (h : Has σ ψ A)
    (h' : Has σ ψ' B) :
    IsSum₂ ψ ψ' χ ↔ Has σ χ (A + B)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LawsOfLifts.Main"]
    m1["ChartLemmas"]
    m2["Lifts.Main"]
    m3["WeilDeligne.Main"]
    m4["TransferFinitePlaces"]
    m5["BlockDiagonalEmbeddings"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LawsOfLifts.Main](../LawsOfLifts/Main.lean) · [LHomomorphisms.ChartLemmas](ChartLemmas.lean) · [Lifts.Main](../Lifts/Main.lean) · [WeilDeligne.Main](../WeilDeligne/Main.lean) · [LHomomorphisms.TransferFinitePlaces](TransferFinitePlaces.lean) · [LHomomorphisms.BlockDiagonalEmbeddings](BlockDiagonalEmbeddings.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExamplesStatement.lean](ExamplesStatement.lean) | [<code>RestrictionOfScalarsLGroup</code>](ExamplesStatement.lean#L16) | — | [Definitions/ChosenObjects](../../Clauses/Statements/Definitions/ChosenObjects.lean) |
| [Statement.lean](Statement.lean) | [<code>IsOver</code>](Statement.lean#L17) | — | [Growth/Statement](../../Clauses/LFunctions/Growth/Statement.lean) |
| [Criterion.lean](Criterion.lean) | [<code>regularFunctionsOnDual₂</code>](Criterion.lean#L29) | [<code>conj</code>](Criterion.lean#L188) | [Statement](Statement.lean) |
| [ExamplesCriterion.lean](ExamplesCriterion.lean) | [<code>PrimeCharacterConditions</code>](ExamplesCriterion.lean#L84) | [<code>example_of</code>](ExamplesCriterion.lean#L156) | [ExamplesStatement](ExamplesStatement.lean) |
| [TransferEntries.lean](TransferEntries.lean) | — | [<code>weightsOf</code>](TransferEntries.lean#L129) | [Criterion](Criterion.lean) |
| [Examples.lean](Examples.lean) | [<code>down</code>](Examples.lean#L19) | [<code>levi</code>](Examples.lean#L180) | [ExamplesCriterion](ExamplesCriterion.lean) |
| [ExamplesCharacters.lean](ExamplesCharacters.lean) | — | [<code>st</code>](ExamplesCharacters.lean#L28) | [ExamplesCriterion](ExamplesCriterion.lean) |
| [TransferDefs.lean](TransferDefs.lean) | [<code>IsTwisted</code>](TransferDefs.lean#L23) | — | [Lifts/Statement](../Lifts/Statement.lean) |
| [Main.lean](Main.lean) | [<code>finHom</code>](Main.lean#L21) | [<code>result</code>](Main.lean#L238) | [TransferEntries](TransferEntries.lean) |
| [ExamplesMain.lean](ExamplesMain.lean) | — | [<code>MainClauses.ArithmeticGeometry.Rest.Ex.result</code>](ExamplesMain.lean#L7) | [ExamplesCharacters](ExamplesCharacters.lean) |
| [ChartLemmas.lean](ChartLemmas.lean) | [<code>IsChart.chart</code>](ChartLemmas.lean#L23) | [<code>part_iff</code>](ChartLemmas.lean#L91) | [LawsOfLifts/Main](../LawsOfLifts/Main.lean) |
| [BlockDiagonalEmbeddings.lean](BlockDiagonalEmbeddings.lean) | [<code>sub</code>](BlockDiagonalEmbeddings.lean#L19) | [<code>a_examplesB</code>](BlockDiagonalEmbeddings.lean#L54) | [ChartLemmas](ChartLemmas.lean) |
| [Examples02.lean](Examples02.lean) | — | [<code>a_examplesA</code>](Examples02.lean#L142) | [ChartLemmas](ChartLemmas.lean) |
| [RankOneTwists.lean](RankOneTwists.lean) | [<code>ScaledAt</code>](RankOneTwists.lean#L37) | [<code>tensor</code>](RankOneTwists.lean#L119) | [ChartLemmas](ChartLemmas.lean) |
| [TransferFinitePlaces.lean](TransferFinitePlaces.lean) | — | [<code>st_coreFin</code>](TransferFinitePlaces.lean#L83) | [ChartLemmas](ChartLemmas.lean) |
| [TransferInfinitePlaces.lean](TransferInfinitePlaces.lean) | — | [<code>st_coreInf</code>](TransferInfinitePlaces.lean#L80) | [ChartLemmas](ChartLemmas.lean) |
| [HeckeCharacters.lean](HeckeCharacters.lean) | [<code>characters</code>](HeckeCharacters.lean#L20) | [<code>has_iff</code>](HeckeCharacters.lean#L64) | [RankOneTwists](RankOneTwists.lean) |
| [Charts.lean](Charts.lean) | — | [<code>a_charts</code>](Charts.lean#L140) | [Transfers/Uniqueness](../Transfers/Uniqueness.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Clauses | 7 | [Functoriality/CentralWeights](../../Clauses/AutomorphicForms/Functoriality/CentralWeights.lean) → [LHomomorphisms/Criterion](Criterion.lean) |
| LGroups | 4 | [LGroups/Main](../LGroups/Main.lean) → [LHomomorphisms/TransferEntries](TransferEntries.lean) |
| LawsOfLifts | 2 | [LawsOfLifts/Main](../LawsOfLifts/Main.lean) → [LHomomorphisms/ChartLemmas](ChartLemmas.lean) |
| Lifts | 2 | [Lifts/Main](../Lifts/Main.lean) → [LHomomorphisms/ChartLemmas](ChartLemmas.lean) |
| Transfers | 2 | [Transfers/Steps](../Transfers/Steps.lean) → [LHomomorphisms/ChartLemmas](ChartLemmas.lean) |

## Used outside by

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Transfers | 15 | [LHomomorphisms/BlockDiagonalEmbeddings](BlockDiagonalEmbeddings.lean) → [Transfers/LawsOfLifts](../Transfers/LawsOfLifts.lean) |
| LawsOfLifts | 5 | [LHomomorphisms/Main](Main.lean) → [LawsOfLifts/Main](../LawsOfLifts/Main.lean) |
| LGroups | 4 | [LHomomorphisms/ChartLemmas](ChartLemmas.lean) → [LGroups/AttachedRepresentations](../LGroups/AttachedRepresentations.lean) |
| TensorInduction | 4 | [LHomomorphisms/ExamplesMain](ExamplesMain.lean) → [TensorInduction/Main](../TensorInduction/Main.lean) |
| WeilDeligne | 2 | [LHomomorphisms/ChartLemmas](ChartLemmas.lean) → [WeilDeligne/BlockRepresentation](../WeilDeligne/BlockRepresentation.lean) |
