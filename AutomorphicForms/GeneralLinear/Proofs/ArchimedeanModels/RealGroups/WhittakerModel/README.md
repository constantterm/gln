# Whittaker Model

[Project guide](../../../../../../README.md) · [Up to RealGroups](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanModels.RealGroups.WhittakerModel</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 394 lines.

In [Local parameters and global automorphic forms](../../../../../README.md).

Source headings in this subtree · 16 theorem.

## Reading path

One exit from this directory is [Factorisation](Factorisation.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[WhittakerModel/Factorisation](Factorisation.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `emb_sup`

In this directory, [WhittakerModel.UnipotentEmbedding](UnipotentEmbedding.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace R )$

The conclusion is

$$
\mathsf{sup} \thinspace 0 \thinspace ( \mathsf{emb} \thinspace e \thinspace y ) = e \thinspace ( \mathsf{sup} \thinspace 0 \thinspace y )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem emb_sup
    (y : GL (Fin n) R) :
    sup 0 (emb e y) = e (sup 0 y)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Embeddings"]
    m1["UnipotentEmbedding"]
    m2["WhittakerNonvanishing"]
    m3["EnumerationOfPlaces"]
    m4["Assembly"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Admissibility.Embeddings](../Admissibility/Embeddings.lean) · [WhittakerModel.UnipotentEmbedding](UnipotentEmbedding.lean) · [WhittakerModel.WhittakerNonvanishing](WhittakerNonvanishing.lean) · [AdelicComparison.EnumerationOfPlaces](../AdelicComparison/EnumerationOfPlaces.lean) · [EveryPlace.Assembly](../../../../EveryPlace/Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L6) | [ArchimedeanModels/WhittakerModel](../../../../ArchimedeanModels/WhittakerModel.lean) |
| [Multiplicativity.lean](Multiplicativity.lean) | — | [<code>main</code>](Multiplicativity.lean#L8) | [ArchimedeanModels/WhittakerModel](../../../../ArchimedeanModels/WhittakerModel.lean) |
| [UnipotentEmbedding.lean](UnipotentEmbedding.lean) | — | [<code>embedding_mem_subgroup_one_of_unipotent</code>](UnipotentEmbedding.lean#L48) | [Admissibility/Embeddings](../Admissibility/Embeddings.lean) |
| [WhittakerNonvanishing.lean](WhittakerNonvanishing.lean) | — | [<code>main</code>](WhittakerNonvanishing.lean#L9) | [UnipotentEmbedding](UnipotentEmbedding.lean) |
| [InducedModel.lean](InducedModel.lean) | — | [<code>main</code>](InducedModel.lean#L57) | [ArchimedeanModels/ElementsAtInfinity](../../../../ArchimedeanModels/ElementsAtInfinity.lean) |
| [LinearFormExtension.lean](LinearFormExtension.lean) | — | [<code>psi_intCast_mul_superdiagonal_placeEmbedding</code>](LinearFormExtension.lean#L43) | [ArchimedeanModels/ElementsAtInfinity](../../../../ArchimedeanModels/ElementsAtInfinity.lean) |
| [Factorisation.lean](Factorisation.lean) | — | [<code>main</code>](Factorisation.lean#L11) | [LinearFormExtension](LinearFormExtension.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanModels | 4 | [ArchimedeanModels/WhittakerModel](../../../../ArchimedeanModels/WhittakerModel.lean) → [WhittakerModel/Main](Main.lean) |
| JacquetFunctionals | 2 | [SmoothFunctions/InducedSpaceStability](../../../JacquetFunctionals/SmoothFunctions/InducedSpaceStability.lean) → [WhittakerModel/LinearFormExtension](LinearFormExtension.lean) |
| Admissibility | 1 | [Admissibility/Embeddings](../Admissibility/Embeddings.lean) → [WhittakerModel/UnipotentEmbedding](UnipotentEmbedding.lean) |
| ArchimedeanRankinSelberg | 1 | [ArchimedeanRankinSelberg/IwasawaDecomposition](../../../../ArchimedeanRankinSelberg/IwasawaDecomposition.lean) → [WhittakerModel/InducedModel](InducedModel.lean) |
| ArchimedeanWhittakerIntegrals | 1 | [PartialFourier/SchwartzSection](../../../ArchimedeanWhittakerIntegrals/PartialFourier/SchwartzSection.lean) → [WhittakerModel/LinearFormExtension](LinearFormExtension.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 4 | [WhittakerModel/Factorisation](Factorisation.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) |
| LFunctions | 1 | [WhittakerModel/InducedModel](InducedModel.lean) → [ArchimedeanGodementJacquet/CuspidalClass](../../LFunctions/ArchimedeanGodementJacquet/CuspidalClass.lean) |
