# Tensor Product Theorem

[Project guide](../../../../../README.md) · [Up to RankinSelberg](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.RankinSelberg.TensorProductTheorem</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 526 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 36 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[TensorProductTheorem/Main](Main.lean) → [Assembly/Part01](../../../LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `notMem_above`

In this directory, [TensorProductTheorem.Main](Main.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace w \rbrace$

The conclusion is

$$
w \notin \mathsf{above} \thinspace E_{0} \leftrightarrow \forall v \in E_{0} , w \ne v . 1 \land w \ne \mathsf{conjOf} \thinspace v . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem notMem_above
    {w} :
    w ∉ above E₀ ↔ ∀ v ∈ E₀, w ≠ v.1 ∧ w ≠ conjOf v.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SphericalFactors"]
    m1["Main"]
    m2["SumOfProducts"]
    m3["WhittakerModel"]
    m4["Part01"]
    m5["DistinguishedPureTensor"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TensorProductTheorem.SphericalFactors](SphericalFactors.lean) · [TensorProductTheorem.Main](Main.lean) · [TensorProductTheorem.SumOfProducts](SumOfProducts.lean) · [TensorProductTheorem.WhittakerModel](WhittakerModel.lean) · [Assembly.Part01](../../../LinearMethod/Assembly/Part01.lean) · [Unramified.DistinguishedPureTensor](../Unramified/DistinguishedPureTensor.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SumOfProducts.lean](SumOfProducts.lean) | [<code>prods</code>](SumOfProducts.lean#L45) | [<code>whittaker_mem_of_products_mem</code>](SumOfProducts.lean#L104) | [ArchimedeanWhittaker/SameComponents](../ArchimedeanWhittaker/SameComponents.lean) |
| [SphericalFactors.lean](SphericalFactors.lean) | [<code>pureTensorSpan</code>](SphericalFactors.lean#L31) | [<code>diag_spec</code>](SphericalFactors.lean#L102) | [PeterssonNorm/FactorizableVectors](../PeterssonNorm/FactorizableVectors.lean) |
| [WhittakerModel.lean](WhittakerModel.lean) | — | [<code>inMod2_iff</code>](WhittakerModel.lean#L71) | [RankinSelberg/ConjugatePolarised](../ConjugatePolarised.lean) |
| [Main.lean](Main.lean) | [<code>Model</code>](Main.lean#L54) | [<code>TransY_holds</code>](Main.lean#L159) | [WhittakerModel](WhittakerModel.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 5 | [AdditiveCharacter/ConjugatePlace](../../../../GaloisFields/Adeles/AdditiveCharacter/ConjugatePlace.lean) → [TensorProductTheorem/WhittakerModel](WhittakerModel.lean) |
| ArchimedeanWhittaker | 2 | [ArchimedeanWhittaker/Main](../ArchimedeanWhittaker/Main.lean) → [TensorProductTheorem/SphericalFactors](SphericalFactors.lean) |
| ConjugatePolarised.lean | 1 | [RankinSelberg/ConjugatePolarised](../ConjugatePolarised.lean) → [TensorProductTheorem/WhittakerModel](WhittakerModel.lean) |
| PeterssonNorm | 1 | [PeterssonNorm/FactorizableVectors](../PeterssonNorm/FactorizableVectors.lean) → [TensorProductTheorem/SphericalFactors](SphericalFactors.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 1 | [TensorProductTheorem/Main](Main.lean) → [Assembly/Part01](../../../LinearMethod/Assembly/Part01.lean) |
| Unramified | 1 | [TensorProductTheorem/Main](Main.lean) → [Unramified/DistinguishedPureTensor](../Unramified/DistinguishedPureTensor.lean) |
