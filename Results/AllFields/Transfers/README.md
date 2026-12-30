# Transfers

[Project guide](../../../README.md) · [Up to AllFields](../README.md)

<code>Results.AllFields.Transfers</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 1,574 lines.

In [Public assertions and assembly](../../README.md).

Source headings in this subtree · 43 def, 21 structure, 92 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Results/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[Transfers/Main](Main.lean) → [Results/Main](../../Main.lean) → [Results/All](../../All.lean)

## Statement of `IsTransfer.iff_iso`

In this directory, [Transfers.Uniqueness](Uniqueness.lean#L108) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( P : \mathsf{Parameters} \thinspace F \thinspace \psi )$

- $( h : \mathsf{IsTransfer} \thinspace u \thinspace \psi \thinspace \varphi )$

The conclusion is

$$
\mathsf{IsTransfer} \thinspace u \thinspace \psi \thinspace \varphi^{\prime} \leftrightarrow \forall j , ( \varphi \thinspace j ) . \mathsf{Iso} \thinspace ( \varphi^{\prime} \thinspace j )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsTransfer.iff_iso
    (P : Parameters F ψ)
    (h : IsTransfer u ψ φ) :
    IsTransfer u ψ φ' ↔ ∀ j, (φ j).Iso (φ' j)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ChartLemmas"]
    m1["Uniqueness"]
    m2["TwistedTransfers"]
    m3["Charts"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[LHomomorphisms.ChartLemmas](../LHomomorphisms/ChartLemmas.lean) · [Transfers.Uniqueness](Uniqueness.lean) · [Transfers.TwistedTransfers](TwistedTransfers.lean) · [LHomomorphisms.Charts](../LHomomorphisms/Charts.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Twists</code>](Statement.lean#L23) | — | [LHomomorphisms/TransferDefs](../LHomomorphisms/TransferDefs.lean) |
| [TwistedStatement.lean](TwistedStatement.lean) | [<code>GeometricRepresentations₂</code>](TwistedStatement.lean#L28) | — | [LHomomorphisms/TransferDefs](../LHomomorphisms/TransferDefs.lean) |
| [Steps.lean](Steps.lean) | [<code>TransfersA</code>](Steps.lean#L25) | [<code>glue</code>](Steps.lean#L148) | [Statement](Statement.lean) |
| [SatakeElements.lean](SatakeElements.lean) | [<code>IsClass</code>](SatakeElements.lean#L57) | [<code>a_transfersB</code>](SatakeElements.lean#L177) | [LHomomorphisms/ChartLemmas](../LHomomorphisms/ChartLemmas.lean) |
| [Sums.lean](Sums.lean) | — | [<code>a_sums</code>](Sums.lean#L40) | [LHomomorphisms/ChartLemmas](../LHomomorphisms/ChartLemmas.lean) |
| [TensorInductionAsaiTransport.lean](TensorInductionAsaiTransport.lean) | [<code>factors</code>](TensorInductionAsaiTransport.lean#L21) | [<code>asaiInduced_move</code>](TensorInductionAsaiTransport.lean#L53) | [LHomomorphisms/ChartLemmas](../LHomomorphisms/ChartLemmas.lean) |
| [TwistedSteps.lean](TwistedSteps.lean) | [<code>A_twisted</code>](TwistedSteps.lean#L10) | [<code>more_of</code>](TwistedSteps.lean#L13) | [TwistedStatement](TwistedStatement.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>IsTransfer.comp</code>](Uniqueness.lean#L124) | [LHomomorphisms/ChartLemmas](../LHomomorphisms/ChartLemmas.lean) |
| [ConjugateSelfDual.lean](ConjugateSelfDual.lean) | — | [<code>part_mem</code>](ConjugateSelfDual.lean#L72) | [LawsOfLifts/SumsAndTwists](../LawsOfLifts/SumsAndTwists.lean) |
| [ReciprocityOperations.lean](ReciprocityOperations.lean) | — | [<code>a_pairs</code>](ReciprocityOperations.lean#L123) | [TensorInductionAsaiTransport](TensorInductionAsaiTransport.lean) |
| [TwistedTransfers.lean](TwistedTransfers.lean) | [<code>scalars</code>](TwistedTransfers.lean#L21) | [<code>a_twisted</code>](TwistedTransfers.lean#L123) | [Uniqueness](Uniqueness.lean) |
| [OperationsAlongModels.lean](OperationsAlongModels.lean) | — | [<code>a_models</code>](OperationsAlongModels.lean#L15) | [LHomomorphisms/HeckeCharacters](../LHomomorphisms/HeckeCharacters.lean) |
| [TensorInductionAsaiLifts.lean](TensorInductionAsaiLifts.lean) | — | [<code>a_tensor</code>](TensorInductionAsaiLifts.lean#L15) | [LHomomorphisms/HeckeCharacters](../LHomomorphisms/HeckeCharacters.lean) |
| [Twists.lean](Twists.lean) | — | [<code>a_twists</code>](Twists.lean#L55) | [LHomomorphisms/HeckeCharacters](../LHomomorphisms/HeckeCharacters.lean) |
| [MultipliersSigns.lean](MultipliersSigns.lean) | — | [<code>a_signs</code>](MultipliersSigns.lean#L15) | [ConjugateSelfDual](ConjugateSelfDual.lean) |
| [Existence.lean](Existence.lean) | — | [<code>a_transfersA</code>](Existence.lean#L37) | [LHomomorphisms/Charts](../LHomomorphisms/Charts.lean) |
| [LawsOfLifts.lean](LawsOfLifts.lean) | — | [<code>SectionsAndComplements.Close.Gq.laws</code>](LawsOfLifts.lean#L22) | [Existence](Existence.lean) |
| [Main.lean](Main.lean) | — | [<code>SectionsAndComplements.Close.Gq.result</code>](Main.lean#L9) | [LawsOfLifts](LawsOfLifts.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LHomomorphisms | 15 | [LHomomorphisms/BlockDiagonalEmbeddings](../LHomomorphisms/BlockDiagonalEmbeddings.lean) → [Transfers/LawsOfLifts](LawsOfLifts.lean) |
| LGroups | 4 | [LGroups/Forms](../LGroups/Forms.lean) → [Transfers/Main](Main.lean) |
| LawsOfLifts | 2 | [LawsOfLifts/LGroupLifts](../LawsOfLifts/LGroupLifts.lean) → [Transfers/LawsOfLifts](LawsOfLifts.lean) |
| WeilDeligneOperations | 2 | [WeilDeligneOperations/RestrictionInduction](../WeilDeligneOperations/RestrictionInduction.lean) → [Transfers/LawsOfLifts](LawsOfLifts.lean) |
| Clauses | 1 | [LanglandsParameters/HeckeCentralCharacters](../../Clauses/AutomorphicForms/LanglandsParameters/HeckeCentralCharacters.lean) → [Transfers/Twists](Twists.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LGroups | 2 | [Transfers/SatakeElements](SatakeElements.lean) → [LGroups/GeometricSemisimplification](../LGroups/GeometricSemisimplification.lean) |
| LHomomorphisms | 2 | [Transfers/Steps](Steps.lean) → [LHomomorphisms/ChartLemmas](../LHomomorphisms/ChartLemmas.lean) |
| Main.lean | 1 | [Transfers/Main](Main.lean) → [Results/Main](../../Main.lean) |
