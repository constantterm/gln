# Witt Embeddings

[Project guide](../../../../README.md) · [Up to AllDegrees](../README.md)

<code>AbcConjecture.NumberFields.AllDegrees.WittEmbeddings</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 987 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 26 theorem, 10 lemma.

## Reading path

One exit from this directory is [KernelPrime](KernelPrime.lean), imported by [NumberFields/RelativeDiscriminant/Calculus](../../RelativeDiscriminant/Calculus.lean). Follow that import in reverse to see the surrounding argument.

[WittEmbeddings/KernelPrime](KernelPrime.lean) → [RelativeDiscriminant/Calculus](../../RelativeDiscriminant/Calculus.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Witt.isUnit_iff_coeff_zero_ne_zero`

In this directory, [WittEmbeddings.WittVectors](WittVectors.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( P : \mathsf{Nat} . \mathsf{Primes} )$

- $( x : \mathsf{Witt} \thinspace P )$

The conclusion is

$$
\mathsf{IsUnit} \thinspace x \leftrightarrow x . \mathsf{coeff} \thinspace 0 \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Witt.isUnit_iff_coeff_zero_ne_zero
    (P : Nat.Primes)
    (x : Witt P) :
    IsUnit x ↔ x.coeff 0 ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ScalarExtension"]
    m1["WittVectors"]
    m2["Unramified"]
    m3["LiftUnique"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[AllDegrees.ScalarExtension](../ScalarExtension.lean) · [WittEmbeddings.WittVectors](WittVectors.lean) · [WittEmbeddings.Unramified](Unramified.lean) · [WittEmbeddings.LiftUnique](LiftUnique.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharpolyRoot.lean](CharpolyRoot.lean) | — | [<code>charpoly_mul_simple_root</code>](CharpolyRoot.lean#L32) | [AllDegrees/ScalarExtension](../ScalarExtension.lean) |
| [EmbeddingUpperBound.lean](EmbeddingUpperBound.lean) | — | [<code>card_ringHom_witt_le_finrank</code>](EmbeddingUpperBound.lean#L9) | [AllDegrees/ScalarExtension](../ScalarExtension.lean) |
| [Generator.lean](Generator.lean) | — | [<code>natDegree_minpoly_eq_finrank</code>](Generator.lean#L56) | [AllDegrees/ScalarExtension](../ScalarExtension.lean) |
| [Hensel.lean](Hensel.lean) | — | [<code>exists_witt_root</code>](Hensel.lean#L7) | [AllDegrees/ScalarExtension](../ScalarExtension.lean) |
| [RamifiedPrimes.lean](RamifiedPrimes.lean) | — | [<code>sum_ramified_le_discr</code>](RamifiedPrimes.lean#L46) | [AllDegrees/ScalarExtension](../ScalarExtension.lean) |
| [ResidueGenerator.lean](ResidueGenerator.lean) | — | [<code>exists_theta</code>](ResidueGenerator.lean#L9) | [AllDegrees/ScalarExtension](../ScalarExtension.lean) |
| [ResidueMapCount.lean](ResidueMapCount.lean) | — | [<code>pow_card_dvd_absNorm</code>](ResidueMapCount.lean#L9) | [AllDegrees/ScalarExtension](../ScalarExtension.lean) |
| [ResidueMapDetermined.lean](ResidueMapDetermined.lean) | — | [<code>eq_of_apply_theta</code>](ResidueMapDetermined.lean#L10) | [AllDegrees/ScalarExtension](../ScalarExtension.lean) |
| [ResidueMapPairs.lean](ResidueMapPairs.lean) | — | [<code>exists_card_ge_sum_unramified</code>](ResidueMapPairs.lean#L87) | [AllDegrees/ScalarExtension](../ScalarExtension.lean) |
| [RootEmbedding.lean](RootEmbedding.lean) | — | [<code>exists_ringHom_apply_eq</code>](RootEmbedding.lean#L34) | [AllDegrees/ScalarExtension](../ScalarExtension.lean) |
| [WittVectors.lean](WittVectors.lean) | — | [<code>Witt.eq_zero_of_forall_pow_dvd</code>](WittVectors.lean#L34) | [AllDegrees/ScalarExtension](../ScalarExtension.lean) |
| [NormCount.lean](NormCount.lean) | — | [<code>card_le_padicValInt_norm</code>](NormCount.lean#L15) | [ResidueMapCount](ResidueMapCount.lean) |
| [EmbeddingLowerBound.lean](EmbeddingLowerBound.lean) | — | [<code>exists_finset_finrank_le</code>](EmbeddingLowerBound.lean#L10) | [ResidueMapPairs](ResidueMapPairs.lean) |
| [ResidueMapLift.lean](ResidueMapLift.lean) | — | [<code>pairLift</code>](ResidueMapLift.lean#L12) | [RootEmbedding](RootEmbedding.lean) |
| [Unramified.lean](Unramified.lean) | — | [<code>natCast_notMem_ker_res_sq</code>](Unramified.lean#L10) | [WittVectors](WittVectors.lean) |
| [PairCount.lean](PairCount.lean) | — | [<code>pairCountOf</code>](PairCount.lean#L9) | [EmbeddingLowerBound](EmbeddingLowerBound.lean) |
| [LiftUnique.lean](LiftUnique.lean) | — | [<code>eq_of_coeff_zero_eq</code>](LiftUnique.lean#L41) | [Unramified](Unramified.lean) |
| [KernelPrime.lean](KernelPrime.lean) | — | [<code>pairPrime</code>](KernelPrime.lean#L8) | [LiftUnique](LiftUnique.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ScalarExtension.lean | 11 | [AllDegrees/ScalarExtension](../ScalarExtension.lean) → [WittEmbeddings/CharpolyRoot](CharpolyRoot.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RelativeDiscriminant | 3 | [WittEmbeddings/KernelPrime](KernelPrime.lean) → [RelativeDiscriminant/Calculus](../../RelativeDiscriminant/Calculus.lean) |
| RootDiscriminantBound | 1 | [WittEmbeddings/KernelPrime](KernelPrime.lean) → [Degree/Main](../../RootDiscriminantBound/Degree/Main.lean) |
