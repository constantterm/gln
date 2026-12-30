# Tensor Tripod

[Project guide](../../../../README.md) · [Up to HarderNarasimhan](../README.md)

<code>AbcConjecture.Foundations.HarderNarasimhan.TensorTripod</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 784 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 15 def, 1 structure, 1 abbrev, 2 instance, 75 theorem.

## Reading path

One exit from this directory is [Ultraproduct](Ultraproduct.lean), imported by [JetTheory/GradedStructure/Atomless](../../JetTheory/GradedStructure/Atomless.lean). Follow that import in reverse to see the surrounding argument.

[TensorTripod/Ultraproduct](Ultraproduct.lean) → [GradedStructure/Atomless](../../JetTheory/GradedStructure/Atomless.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `inversePrimePowWeight_pos`

In this directory, [TensorTripod.FiniteProducts](FiniteProducts.lean#L135) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i_{0} \thinspace n : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `inversePrimePowWeight`.

The conclusion is

$$
0 \lt \mathbf{N1} \thinspace p \thinspace i_{0} \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inversePrimePowWeight_pos
    (i₀ n : ℕ) :
    0 < inversePrimePowWeight p i₀ n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CoinBernoulliSums"]
    m1["FiniteProducts"]
    m2["Tripod"]
    m3["LengthPreservingMaps"]
    m4["Ultraproduct"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[TensorTripod.CoinBernoulliSums](CoinBernoulliSums.lean) · [TensorTripod.FiniteProducts](FiniteProducts.lean) · [TensorTripod.Tripod](Tripod.lean) · [DefinableSubmodules.LengthPreservingMaps](../../Preliminaries/DefinableSubmodules/LengthPreservingMaps.lean) · [TensorTripod.Ultraproduct](Ultraproduct.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HalfLevels.lean](HalfLevels.lean) | [<code>coin</code>](HalfLevels.lean#L16) | [<code>law_Ico</code>](HalfLevels.lean#L99) | [Filtrations/Flat](../../Preliminaries/Filtrations/Flat.lean) |
| [CoinBernoulliSums.lean](CoinBernoulliSums.lean) | [<code>Spread</code>](CoinBernoulliSums.lean#L12) | [<code>spread_coins</code>](CoinBernoulliSums.lean#L56) | [HalfLevels](HalfLevels.lean) |
| [Independence.lean](Independence.lean) | [<code>oneKron</code>](Independence.lean#L53) | [<code>indep_plane</code>](Independence.lean#L127) | [HarderNarasimhan/Additivity](../Additivity.lean) |
| [Lines.lean](Lines.lean) | [<code>diagForms</code>](Lines.lean#L66) | [<code>line_stable</code>](Lines.lean#L114) | [Independence](Independence.lean) |
| [Tripod.lean](Tripod.lean) | [<code>nodes</code>](Tripod.lean#L25) | [<code>keeps_ell</code>](Tripod.lean#L113) | [Lines](Lines.lean) |
| [FiniteProducts.lean](FiniteProducts.lean) | [<code>Stage</code>](FiniteProducts.lean#L80) | [<code>nonempty_stage</code>](FiniteProducts.lean#L149) | [Tripod](Tripod.lean) |
| [Ultraproduct.lean](Ultraproduct.lean) | — | [<code>exists_limit</code>](Ultraproduct.lean#L61) | [FiniteProducts](FiniteProducts.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 8 | [DefinableSubmodules/LengthPreservingMaps](../../Preliminaries/DefinableSubmodules/LengthPreservingMaps.lean) → [TensorTripod/FiniteProducts](FiniteProducts.lean) |
| Additivity.lean | 1 | [HarderNarasimhan/Additivity](../Additivity.lean) → [TensorTripod/Independence](Independence.lean) |
| FiberTransfer.lean | 1 | [HarderNarasimhan/FiberTransfer](../FiberTransfer.lean) → [TensorTripod/Ultraproduct](Ultraproduct.lean) |
| HadamardValuedLattices | 1 | [HadamardValuedLattices/UltraproductMaps](../../HadamardValuedLattices/UltraproductMaps.lean) → [TensorTripod/Ultraproduct](Ultraproduct.lean) |
| JetTheory | 1 | [GradedStructure/Tripod](../../JetTheory/GradedStructure/Tripod.lean) → [TensorTripod/Lines](Lines.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetTheory | 1 | [TensorTripod/Ultraproduct](Ultraproduct.lean) → [GradedStructure/Atomless](../../JetTheory/GradedStructure/Atomless.lean) |
| WittJets | 1 | [TensorTripod/HalfLevels](HalfLevels.lean) → [FiltrationInterval/FiltrationCut](../../WittJets/LiouvillePoints/FiltrationInterval/FiltrationCut.lean) |
