# Isotypic Part Char Two

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AnabelianGeometry.Foundations.GaloisRepresentations.IsotypicPartCharTwo</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 531 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 23 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/ArtinSchreierCharTwo/FromHurwitz](../../Curves/ArtinSchreierCharTwo/FromHurwitz.lean). Follow that import in reverse to see the surrounding argument.

[IsotypicPartCharTwo/Main](Main.lean) → [ArtinSchreierCharTwo/FromHurwitz](../../Curves/ArtinSchreierCharTwo/FromHurwitz.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L24) at line 24

~~~lean
theorem kloostermanRankTwo_holds : KloostermanRankTwo := by
~~~

From [WeightOrthogonality.lean](WeightOrthogonality.lean#L84) at line 84

~~~lean
theorem sum_kloostermanWeight_swap_mul_inv {F : Type} [Field F] [Fintype F] [DecidableEq F] (hF : Fintype.card F = 64)
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
