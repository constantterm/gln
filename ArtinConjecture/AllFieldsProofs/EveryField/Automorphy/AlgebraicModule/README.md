# Algebraic Module

[Project guide](../../../../../README.md) · [Up to Automorphy](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.Automorphy.AlgebraicModule</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 212 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 4 def, 14 theorem.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [Assembly/Automorphy/Main](../../../Assembly/Automorphy/Main.lean). Follow that import in reverse to see the surrounding argument.

[AlgebraicModule/Statements](Statements.lean) → [Automorphy/Main](../../../Assembly/Automorphy/Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `map_integralEmbedding_one`

In this directory, [AlgebraicModule.SmoothFreeRepresentation](SmoothFreeRepresentation.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \sigma : \mathsf{Emb} \thinspace p \thinspace L )$

Here $\mathbf{N1}$ denotes `integralEmbedding`.

The conclusion is

$$
( 1 : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace N ) \thinspace L ) . \mathsf{val} . \mathsf{map} \thinspace ( \mathbf{N1} \thinspace \sigma ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem map_integralEmbedding_one
    (σ : Emb p L) :
    (1 : GL (Fin N) L).val.map (integralEmbedding σ) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["SmoothFreeRepresentation"]
    m2["Block.Existence"]
    m3["TestComplex.Existence"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[AlgebraicModule.Statements](Statements.lean) · [AlgebraicModule.SmoothFreeRepresentation](SmoothFreeRepresentation.lean) · [Block.Existence](../../../../AllFields/EveryField/Analysis/Block/Existence.lean) · [TestComplex.Existence](../../../../AllFields/EveryField/Analysis/TestComplex/Existence.lean) · [Automorphy.Main](../../../Assembly/Automorphy/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>AlgebraicModuleRowAction</code>](Statements.lean#L11) | — | [LatticeReduction/Statements](../LatticeReduction/Statements.lean) |
| [CompactInduction.lean](CompactInduction.lean) | — | [<code>algebraicModuleOfActionAndRep_holds</code>](CompactInduction.lean#L13) | [Statements](Statements.lean) |
| [IwahoriAction.lean](IwahoriAction.lean) | [<code>embeddingTensorMatrix</code>](IwahoriAction.lean#L16) | [<code>algebraicModuleRowAction_holds</code>](IwahoriAction.lean#L61) | [Statements](Statements.lean) |
| [SmoothFreeRepresentation.lean](SmoothFreeRepresentation.lean) | — | [<code>algebraicModuleTensorRep_holds</code>](SmoothFreeRepresentation.lean#L88) | [Statements](Statements.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 8 | [Block/Existence](../../../../AllFields/EveryField/Analysis/Block/Existence.lean) → [AlgebraicModule/SmoothFreeRepresentation](SmoothFreeRepresentation.lean) |
| LatticeReduction | 1 | [LatticeReduction/Statements](../LatticeReduction/Statements.lean) → [AlgebraicModule/Statements](Statements.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [AlgebraicModule/CompactInduction](CompactInduction.lean) → [Automorphy/Main](../../../Assembly/Automorphy/Main.lean) |
