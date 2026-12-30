# Fourier Transform

[Project guide](../../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Operators.FourierTransform</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 920 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 21 def, 3 structure, 1 abbrev, 125 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/Operators/Fourier](../Fourier.lean). Follow that import in reverse to see the surrounding argument.

[FourierTransform/Main](Main.lean) → [Operators/Fourier](../Fourier.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `toAdelic_mem_adelicBall_iff`

In this directory, [FourierTransform.TestSet](TestSet.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathsf{Mx} \thinspace K \thinspace a \thinspace b \rbrace$

The conclusion is

$$
\mathsf{al} \thinspace x \in \mathsf{adelicBall} \thinspace T \thinspace r \leftrightarrow x \in \mathsf{ball} \thinspace T \thinspace r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem toAdelic_mem_adelicBall_iff
    {x : Mx K a b} :
    al x ∈ adelicBall T r ↔ x ∈ ball T r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BoundedMatrices"]
    m1["TestSet"]
    m2["GoodSets"]
    m3["ConstantTerm"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[FourierTransform.BoundedMatrices](BoundedMatrices.lean) · [FourierTransform.TestSet](TestSet.lean) · [FourierTransform.GoodSets](GoodSets.lean) · [FourierTransform.ConstantTerm](ConstantTerm.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HaarIntegral.lean](HaarIntegral.lean) | [<code>IsSchwartzOfLevel</code>](HaarIntegral.lean#L27) | [<code>sum_chars</code>](HaarIntegral.lean#L170) | [TameConstantTerm/HaarJacobian](../TameConstantTerm/HaarJacobian.lean) |
| [BoundedMatrices.lean](BoundedMatrices.lean) | [<code>Mx</code>](BoundedMatrices.lean#L19) | [<code>O_dual</code>](BoundedMatrices.lean#L168) | [HaarIntegral](HaarIntegral.lean) |
| [RadicalIntegral.lean](RadicalIntegral.lean) | [<code>ft</code>](RadicalIntegral.lean#L15) | [<code>IsSchwartzOfLevel.along</code>](RadicalIntegral.lean#L83) | [BoundedMatrices](BoundedMatrices.lean) |
| [TestSet.lean](TestSet.lean) | [<code>Lev</code>](TestSet.lean#L98) | [<code>eventually_big_sch_mono</code>](TestSet.lean#L163) | [BoundedMatrices](BoundedMatrices.lean) |
| [GoodSets.lean](GoodSets.lean) | [<code>Big</code>](GoodSets.lean#L20) | [<code>good</code>](GoodSets.lean#L86) | [TestSet](TestSet.lean) |
| [ConstantTerm.lean](ConstantTerm.lean) | — | [<code>isSch_tameTerm</code>](ConstantTerm.lean#L85) | [GoodSets](GoodSets.lean) |
| [Main.lean](Main.lean) | [<code>chr</code>](Main.lean#L15) | [<code>term_four</code>](Main.lean#L72) | [ConstantTerm](ConstantTerm.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complexes | 3 | [OrdinaryChains/Epsilon](../../../Complexes/OrdinaryChains/Epsilon.lean) → [FourierTransform/BoundedMatrices](BoundedMatrices.lean) |
| TameConstantTerm | 2 | [TameConstantTerm/RationalPoints](../TameConstantTerm/RationalPoints.lean) → [FourierTransform/BoundedMatrices](BoundedMatrices.lean) |
| MayerVietoris | 1 | [MayerVietoris/AdelicDomains](../MayerVietoris/AdelicDomains.lean) → [FourierTransform/BoundedMatrices](BoundedMatrices.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Fourier.lean | 1 | [FourierTransform/Main](Main.lean) → [Operators/Fourier](../Fourier.lean) |
