# Unit Embedding Products

[Project guide](../../../../README.md) · [Up to KummerClasses](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.KummerClasses.UnitEmbeddingProducts</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 243 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 3 abbrev, 3 instance, 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/KummerClasses/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[UnitEmbeddingProducts/Main](Main.lean) → [KummerClasses/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `card_embeddingsOverCMType`

In this directory, [UnitEmbeddingProducts.ConjugatePairs](ConjugatePairs.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{IsCMField} \thinspace F ]$

- $( e : \mathbb{N} )$

- $( \mathsf{he} : 2 \cdot e = \mathsf{Module} . \mathsf{finrank} \thinspace \mathbb{Q} \thinspace k )$

Here $\mathbf{N1}$ denotes `embeddingsOverCMType`.

The conclusion is

$$
\mathsf{Fintype} . \mathsf{card} \thinspace ( \mathbf{N1} \thinspace F ) = e
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem card_embeddingsOverCMType
    [IsCMField F]
    (e : ℕ)
    (he : 2 * e = Module.finrank ℚ k) :
    Fintype.card (embeddingsOverCMType F) = e
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EmbeddingFibres"]
    m1["ConjugatePairs"]
    m2["CMField"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[UnitEmbeddingProducts.EmbeddingFibres](EmbeddingFibres.lean) · [UnitEmbeddingProducts.ConjugatePairs](ConjugatePairs.lean) · [UnitEmbeddingProducts.CMField](CMField.lean) · [UnitEmbeddingProducts.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FreeInvolution.lean](FreeInvolution.lean) | [<code>involutionPairReps</code>](FreeInvolution.lean#L8) | [<code>two_mul_card_involutionPairReps</code>](FreeInvolution.lean#L38) | [KummerClasses/IntermediateStatements](../IntermediateStatements.lean) |
| [NormalClosure.lean](NormalClosure.lean) | [<code>complexNormalClosure</code>](NormalClosure.lean#L8) | [<code>prod_embeddingToNormalClosure_pow_eq_one</code>](NormalClosure.lean#L20) | [KummerClasses/IntermediateStatements](../IntermediateStatements.lean) |
| [AllEmbeddings.lean](AllEmbeddings.lean) | — | [<code>exists_all_embeddings_prod_unit_sq_eq_one</code>](AllEmbeddings.lean#L17) | [NormalClosure](NormalClosure.lean) |
| [EmbeddingFibres.lean](EmbeddingFibres.lean) | [<code>instNumberFieldEmbeddingBase</code>](EmbeddingFibres.lean#L10) | [<code>conj_unit_pow_torsionOrder_eq</code>](EmbeddingFibres.lean#L33) | [AllEmbeddings](AllEmbeddings.lean) |
| [ConjugatePairs.lean](ConjugatePairs.lean) | [<code>conjugatePairReps</code>](ConjugatePairs.lean#L15) | [<code>prod_embeddingsOverCMType_eq_prod_norm</code>](ConjugatePairs.lean#L32) | [EmbeddingFibres](EmbeddingFibres.lean) |
| [CMField.lean](CMField.lean) | — | [<code>exists_half_embeddings_prod_unit_pow_eq_one</code>](CMField.lean#L24) | [ConjugatePairs](ConjugatePairs.lean) |
| [Main.lean](Main.lean) | — | [<code>unitEmbeddingProductTorsion_holds</code>](Main.lean#L6) | [CMField](CMField.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 2 | [KummerClasses/IntermediateStatements](../IntermediateStatements.lean) → [UnitEmbeddingProducts/FreeInvolution](FreeInvolution.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [UnitEmbeddingProducts/Main](Main.lean) → [KummerClasses/Main](../Main.lean) |
