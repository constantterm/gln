# Field

[Project guide](../../../../README.md) · [Up to RemoteFields](../README.md)

<code>GaussianModel.MaassForms.RemoteFields.Field</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 262 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 34 theorem.

## Reading path

One exit from this directory is [FactorExchange](FactorExchange.lean), imported by [Orbits/Galois/MergingSites](../../../RankTwo/SecondReduction/Orbits/Galois/MergingSites.lean). Follow that import in reverse to see the surrounding argument.

[Field/FactorExchange](FactorExchange.lean) → [Galois/MergingSites](../../../RankTwo/SecondReduction/Orbits/Galois/MergingSites.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `window_eq_iff_mem_primesIn`

In this directory, [Field.Basic](Basic.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace y : \mathsf{PrimePlace} \thinspace L \rbrace$

The conclusion is

$$
\mathsf{win} \thinspace y = n \leftrightarrow y . 1 \in \mathsf{primesIn} \thinspace 1 \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem window_eq_iff_mem_primesIn
    {y : PrimePlace L} :
    win y = n ↔ y.1 ∈ primesIn 1 n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Basic"]
    m2["ConstantsAsLimits"]
    m3["Degeneration"]
    m4["LiouvilleEmbedding"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[RemoteFields.Defs](../Defs.lean) · [Field.Basic](Basic.lean) · [Field.ConstantsAsLimits](ConstantsAsLimits.lean) · [RemoteFields.Degeneration](../Degeneration.lean) · [Field.LiouvilleEmbedding](LiouvilleEmbedding.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>depth_pos</code>](Basic.lean#L53) | [RemoteFields/Defs](../Defs.lean) |
| [ConstantsAsLimits.lean](ConstantsAsLimits.lean) | — | [<code>exists_small_of_low</code>](ConstantsAsLimits.lean#L75) | [Basic](Basic.lean) |
| [LiouvilleEmbedding.lean](LiouvilleEmbedding.lean) | [<code>drops</code>](LiouvilleEmbedding.lean#L20) | [<code>lowEmb_apply</code>](LiouvilleEmbedding.lean#L76) | [ConstantsAsLimits](ConstantsAsLimits.lean) |
| [FactorExchange.lean](FactorExchange.lean) | — | [<code>exists_exact_swap</code>](FactorExchange.lean#L12) | [RichFields/AmbientField](../../RichFields/AmbientField.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 5 | [Existence/Substructure](../../../Foundations/LargeExtensions/Existence/Substructure.lean) → [Field/FactorExchange](FactorExchange.lean) |
| RichFields | 3 | [RichFields/AmbientField](../../RichFields/AmbientField.lean) → [Field/FactorExchange](FactorExchange.lean) |
| Defs.lean | 1 | [RemoteFields/Defs](../Defs.lean) → [Field/Basic](Basic.lean) |
| Depth | 1 | [Depth/Basic](../Depth/Basic.lean) → [Field/LiouvilleEmbedding](LiouvilleEmbedding.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 3 | [Field/FactorExchange](FactorExchange.lean) → [Galois/MergingSites](../../../RankTwo/SecondReduction/Orbits/Galois/MergingSites.lean) |
