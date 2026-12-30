# Isotypic Part Char Two

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AnabelianGeometry.Foundations.GaloisRepresentations.IsotypicPartCharTwo</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 531 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 23 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/ArtinSchreierCharTwo/FromHurwitz](../../Curves/ArtinSchreierCharTwo/FromHurwitz.lean). Follow that import in reverse to see the surrounding argument.

[IsotypicPartCharTwo/Main](Main.lean) → [ArtinSchreierCharTwo/FromHurwitz](../../Curves/ArtinSchreierCharTwo/FromHurwitz.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `orderTwentyOneChar_ne_zero`

In this directory, [IsotypicPartCharTwo.Main](Main.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace F ]$

- $( \chi : F \to \mathbf{N1} \thinspace \mathbb{Q} )$

- $( h \chi : \mathbf{N2} \thinspace \chi )$

- $( a : F )$

- $( \mathsf{ha} : a \ne 0 )$

Here $\mathbf{N1}$ denotes `AlgebraicClosure`, $\mathbf{N2}$ denotes `IsOrderTwentyOneChar`.

The conclusion is

$$
\chi \thinspace a \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem orderTwentyOneChar_ne_zero
    {F : Type}
    [Field F]
    (χ : F → AlgebraicClosure ℚ)
    (hχ : IsOrderTwentyOneChar χ)
    (a : F)
    (ha : a ≠ 0) :
    χ a ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Existence"]
    m1["Main"]
    m2["InvolutionSwap"]
    m3["Projector"]
    m4["FromHurwitz"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[IsotypicPartCharTwo.Existence](Existence.lean) · [IsotypicPartCharTwo.Main](Main.lean) · [IsotypicPartCharTwo.InvolutionSwap](InvolutionSwap.lean) · [IsotypicPartCharTwo.Projector](Projector.lean) · [ArtinSchreierCharTwo.FromHurwitz](../../Curves/ArtinSchreierCharTwo/FromHurwitz.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Projector.lean](Projector.lean) | — | [<code>idempotent_compression_eq_one</code>](Projector.lean#L51) | [IsotypicPart/IdempotentImage](../IsotypicPart/IdempotentImage.lean) |
| [Representation.lean](Representation.lean) | — | [<code>exists_rankTwo_rep_of_idempotent</code>](Representation.lean#L13) | [IsotypicPart/Representation](../IsotypicPart/Representation.lean) |
| [Existence.lean](Existence.lean) | — | [<code>kloostermanIntegralRep_exists</code>](Existence.lean#L19) | [Representation](Representation.lean) |
| [InvolutionSwap.lean](InvolutionSwap.lean) | — | [<code>mul_weightedSum_eq_of_involutive</code>](InvolutionSwap.lean#L27) | [IsotypicPart/Matrix](../IsotypicPart/Matrix.lean) |
| [RankTwo.lean](RankTwo.lean) | — | [<code>finrank_idempotentRange_eq_two</code>](RankTwo.lean#L28) | [IsotypicPart/Matrix](../IsotypicPart/Matrix.lean) |
| [TraceCount.lean](TraceCount.lean) | — | [<code>isotypic_trace_of_kloostermanFixedPointCount</code>](TraceCount.lean#L11) | [ArtinSchreierCharTwo/FixedPointSystem](../../Families/ArtinSchreierCharTwo/FixedPointSystem.lean) |
| [WeightOrthogonality.lean](WeightOrthogonality.lean) | — | [<code>sum_kloostermanWeight_swap_mul_inv</code>](WeightOrthogonality.lean#L84) | [ArtinSchreierCharTwo/FixedPointSystem](../../Families/ArtinSchreierCharTwo/FixedPointSystem.lean) |
| [Main.lean](Main.lean) | — | [<code>kloostermanRankTwo_holds</code>](Main.lean#L24) | [WeightOrthogonality](WeightOrthogonality.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IsotypicPart | 7 | [IsotypicPart/IdempotentImage](../IsotypicPart/IdempotentImage.lean) → [IsotypicPartCharTwo/Projector](Projector.lean) |
| Families | 2 | [ArtinSchreierCharTwo/FixedPointSystem](../../Families/ArtinSchreierCharTwo/FixedPointSystem.lean) → [IsotypicPartCharTwo/TraceCount](TraceCount.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [IsotypicPartCharTwo/Main](Main.lean) → [ArtinSchreierCharTwo/FromHurwitz](../../Curves/ArtinSchreierCharTwo/FromHurwitz.lean) |
