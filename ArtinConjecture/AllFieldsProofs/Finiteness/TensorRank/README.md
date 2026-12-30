# Tensor Rank

[Project guide](../../../../README.md) · [Up to Finiteness](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Finiteness.TensorRank</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 495 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 13 def, 33 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PatchedComplexes/ChartFiniteness/BlockTensorRank](../../PatchedComplexes/ChartFiniteness/BlockTensorRank.lean). Follow that import in reverse to see the surrounding argument.

[TensorRank/Main](Main.lean) → [ChartFiniteness/BlockTensorRank](../../PatchedComplexes/ChartFiniteness/BlockTensorRank.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L16) at line 16

~~~lean
theorem tensor_rank (ok : y.Ok) (h𝒜 : 𝒜 = ⊥ ∨ 𝒜 = ⊤) {M : ℕ} (B : Blk N M D.K) (le : B.V ⊆ wild p _)
~~~

From [GroupRingRank.lean](GroupRingRank.lean#L443) at line 443

~~~lean
theorem rankAt_of_pres₃ {C : Type*} [Category C] (Φ₁ : Rep.{0} A Jg ⥤ C) (Φ₂ : C ⥤ ArtinAllFields.OperatorCalculus.Cx A)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GroupRingRank.lean](GroupRingRank.lean) | [<code>cosetRepresentativeAction₂</code>](GroupRingRank.lean#L15) | [<code>rankAt_of_pres₃</code>](GroupRingRank.lean#L443) | [ChartFiniteness/BlockDefs](../../PatchedComplexes/ChartFiniteness/BlockDefs.lean) |
| [Main.lean](Main.lean) | — | [<code>tensor_rank</code>](Main.lean#L16) | [GroupRingRank](GroupRingRank.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 2 | [ChartFiniteness/EilenbergWattsPresentation](../../PatchedComplexes/ChartFiniteness/EilenbergWattsPresentation.lean) → [TensorRank/Main](Main.lean) |
| AllFields | 1 | [PatchedComplexes/ChainsExact](../../../AllFields/EveryField/PatchedComplexes/ChainsExact.lean) → [TensorRank/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 1 | [TensorRank/Main](Main.lean) → [ChartFiniteness/BlockTensorRank](../../PatchedComplexes/ChartFiniteness/BlockTensorRank.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
