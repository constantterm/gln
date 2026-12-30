# Factor Exchanges

[Project guide](../../../../../README.md) · [Up to WildField](../README.md)

<code>GaussianModel.SteinbergRankThree.LineBundles.WildField.FactorExchanges</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 261 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 2 def, 1 instance, 20 theorem.

## Reading path

One exit from this directory is [FromGenerators](FromGenerators.lean), imported by [Field/DeFinetti/SymmetricSystemField](../../../../Ramanujan/Field/DeFinetti/SymmetricSystemField.lean). Follow that import in reverse to see the surrounding argument.

[FactorExchanges/FromGenerators](FromGenerators.lean) → [DeFinetti/SymmetricSystemField](../../../../Ramanujan/Field/DeFinetti/SymmetricSystemField.lean) → … 10 modules … → [Results/Beyond](../../../../../Results/Beyond.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `asOp_inj`

In this directory, [FactorExchanges.SaturatedExchanges](SaturatedExchanges.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace b : \mathsf{Bop} \thinspace K \rbrace$

The conclusion is

$$
\mathsf{asOp} \thinspace a = \mathsf{asOp} \thinspace b \leftrightarrow a = b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem asOp_inj
    {a b : Bop K} :
    asOp a = asOp b ↔ a = b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FromGenerators"]
    m1["SaturatedExchanges"]
    m2["Douglas"]
    m3["SaturatedComplete"]
    m4["ExchangesEmbeddings"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[FactorExchanges.FromGenerators](FromGenerators.lean) · [FactorExchanges.SaturatedExchanges](SaturatedExchanges.lean) · [Adic.Douglas](../../../Adic/Douglas.lean) · [Adic.SaturatedComplete](../../../Adic/SaturatedComplete.lean) · [FactorExchanges.ExchangesEmbeddings](ExchangesEmbeddings.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FromGenerators.lean](FromGenerators.lean) | — | [<code>exists_fEmb_of_dense</code>](FromGenerators.lean#L61) | [RichFields/Subfield](../../../../MaassForms/RichFields/Subfield.lean) |
| [SaturatedExchanges.lean](SaturatedExchanges.lean) | [<code>lift</code>](SaturatedExchanges.lean#L13) | [<code>exists_integral_swap</code>](SaturatedExchanges.lean#L65) | [FromGenerators](FromGenerators.lean) |
| [ExchangesEmbeddings.lean](ExchangesEmbeddings.lean) | — | [<code>exists_fEmb</code>](ExchangesEmbeddings.lean#L74) | [SaturatedExchanges](SaturatedExchanges.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adic | 3 | [Adic/Douglas](../../../Adic/Douglas.lean) → [FactorExchanges/SaturatedExchanges](SaturatedExchanges.lean) |
| Foundations | 1 | [OperatorCorrespondence/Homomorphisms](../../../../Foundations/Laurent/OperatorCorrespondence/Homomorphisms.lean) → [FactorExchanges/FromGenerators](FromGenerators.lean) |
| Lamination | 1 | [Module/Denominators](../../../Lamination/Dimension/Module/Denominators.lean) → [FactorExchanges/ExchangesEmbeddings](ExchangesEmbeddings.lean) |
| MaassForms | 1 | [RichFields/Subfield](../../../../MaassForms/RichFields/Subfield.lean) → [FactorExchanges/FromGenerators](FromGenerators.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BoundedOperators.lean | 1 | [FactorExchanges/ExchangesEmbeddings](ExchangesEmbeddings.lean) → [WildField/BoundedOperators](../BoundedOperators.lean) |
| Ramanujan | 1 | [FactorExchanges/FromGenerators](FromGenerators.lean) → [DeFinetti/SymmetricSystemField](../../../../Ramanujan/Field/DeFinetti/SymmetricSystemField.lean) |
