# Local Norm

[Project guide](../../../../README.md) · [Up to LocalFields](../README.md)

<code>ArtinConjecture.GaloisFields.LocalFields.LocalNorm</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 519 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 1 abbrev, 1 instance, 31 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Families/CohomologyComparison/Part03](../../Families/CohomologyComparison/Part03.lean). Follow that import in reverse to see the surrounding argument.

[LocalNorm/Main](Main.lean) → [CohomologyComparison/Part03](../../Families/CohomologyComparison/Part03.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `v_le_exp_neg_one`

In this directory, [LocalNorm.NormRelation](NormRelation.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a : \mathsf{WithZero} \thinspace ( \mathsf{Multiplicative} \thinspace \mathbb{Z} ) \rbrace$

- $( \mathsf{ha} : a \lt 1 )$

The conclusion is

$$
a \le \mathsf{WithZero} . \mathsf{exp} \thinspace ( - 1 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem v_le_exp_neg_one
    {a : WithZero (Multiplicative ℤ)}
    (ha : a < 1) :
    a ≤ WithZero.exp (-1)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NormAsProduct"]
    m1["NormRelation"]
    m2["PadicEmbedding"]
    m3["UltrametricProducts"]
    m4["Main"]
    m5["UnitaryInvolution"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LocalNorm.NormAsProduct](NormAsProduct.lean) · [LocalNorm.NormRelation](NormRelation.lean) · [LocalNorm.PadicEmbedding](PadicEmbedding.lean) · [LocalNorm.UltrametricProducts](UltrametricProducts.lean) · [LocalNorm.Main](Main.lean) · [CoefficientLattice.UnitaryInvolution](../../AutomorphicForms/CoefficientLattice/UnitaryInvolution.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UltrametricProducts.lean](UltrametricProducts.lean) | — | [<code>norm_finprod_sub_one</code>](UltrametricProducts.lean#L80) | <code>Mathlib</code> |
| [CompletionExtension.lean](CompletionExtension.lean) | [<code>g0</code>](CompletionExtension.lean#L15) | [<code>ext_coe</code>](CompletionExtension.lean#L39) | <code>Mathlib</code> |
| [NormAsProduct.lean](NormAsProduct.lean) | [<code>nrm</code>](NormAsProduct.lean#L13) | [<code>norm_prod</code>](NormAsProduct.lean#L17) | [CompletionExtension](CompletionExtension.lean) |
| [PadicEmbedding.lean](PadicEmbedding.lean) | [<code>uQ</code>](PadicEmbedding.lean#L13) | [<code>exists_emb</code>](PadicEmbedding.lean#L56) | [CompletionExtension](CompletionExtension.lean) |
| [NormRelation.lean](NormRelation.lean) | [<code>IsLocalNorm</code>](NormRelation.lean#L50) | [<code>part3</code>](NormRelation.lean#L105) | [PadicEmbedding](PadicEmbedding.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.locNorm_holds</code>](Main.lean#L40) | [NormRelation](NormRelation.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [CochainOperators/LocalNorm](../../Statements/CochainOperators/LocalNorm.lean) → [LocalNorm/Main](Main.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 11 | [LocalNorm/Main](Main.lean) → [CohomologyComparison/Part03](../../Families/CohomologyComparison/Part03.lean) |
| AutomorphicForms | 1 | [LocalNorm/NormRelation](NormRelation.lean) → [CoefficientLattice/UnitaryInvolution](../../AutomorphicForms/CoefficientLattice/UnitaryInvolution.lean) |
