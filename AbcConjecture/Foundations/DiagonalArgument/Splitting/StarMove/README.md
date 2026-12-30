# Star Move

[Project guide](../../../../../README.md) · [Up to Splitting](../README.md)

<code>AbcConjecture.Foundations.DiagonalArgument.Splitting.StarMove</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 694 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 39 def, 8 abbrev, 51 lemma.

## Reading path

One exit from this directory is [Stages](Stages.lean), imported by [DiagonalArgument/Splitting/StarMove](../StarMove.lean). Follow that import in reverse to see the surrounding argument.

[StarMove/Stages](Stages.lean) → [Splitting/StarMove](../StarMove.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Stages.lean](Stages.lean#L150) at line 150

~~~lean
lemma cost_starMove_bound_of_few_heavy_blocks {δ Ψ : ℝ} (hδ : 0 < δ) {σ : ℕ} {ω : R → F} (hn : ∀ k o, n k o ω ≤ 𝒜.z)
~~~

From [Links.lean](Links.lean#L151) at line 151

~~~lean
lemma cost_sum_sq_bundle_width_eq (o : X) : ∑ q, (∑ p, ((bd π cl n μ op q p o).w : ℝ)) ^ 2 / mult q =
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Block.lean](Block.lean) | [<code>BlockIndexBit</code>](Block.lean#L17) | [<code>flag_of_code</code>](Block.lean#L60) | [Splitting/Defs](../Defs.lean) |
| [UpperBoundCost.lean](UpperBoundCost.lean) | [<code>src</code>](UpperBoundCost.lean#L18) | [<code>cost_loadSumSq_heavy_le</code>](UpperBoundCost.lean#L92) | [Splitting/Defs](../Defs.lean) |
| [Crossing.lean](Crossing.lean) | [<code>xS</code>](Crossing.lean#L21) | [<code>prod_block_parts</code>](Crossing.lean#L182) | [Block](Block.lean) |
| [Links.lean](Links.lean) | [<code>StarMoveEdgeKind</code>](Links.lean#L19) | [<code>cost_sum_sq_bundle_width_eq</code>](Links.lean#L151) | [Crossing](Crossing.lean) |
| [Stages.lean](Stages.lean) | [<code>bits</code>](Stages.lean#L24) | [<code>cost_starMove_bound_of_few_heavy_blocks</code>](Stages.lean#L150) | [Links](Links.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 2 | [Splitting/Defs](../Defs.lean) → [StarMove/UpperBoundCost](UpperBoundCost.lean) |
| CountingObservablesBits.lean | 1 | [Splitting/CountingObservablesBits](../CountingObservablesBits.lean) → [StarMove/Stages](Stages.lean) |
| Normalization.lean | 1 | [Splitting/Normalization](../Normalization.lean) → [StarMove/Stages](Stages.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StarMove.lean | 1 | [StarMove/Stages](Stages.lean) → [Splitting/StarMove](../StarMove.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
