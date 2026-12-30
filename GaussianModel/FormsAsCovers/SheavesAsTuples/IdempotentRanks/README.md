# Idempotent Ranks

[Project guide](../../../../README.md) · [Up to SheavesAsTuples](../README.md)

<code>GaussianModel.FormsAsCovers.SheavesAsTuples.IdempotentRanks</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 503 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 44 theorem.

## Reading path

One exit from this directory is [CompactPairing](CompactPairing.lean), imported by [SheavesAsTuples/FlatSubspaces/Main](../FlatSubspaces/Main.lean). Follow that import in reverse to see the surrounding argument.

[IdempotentRanks/CompactPairing](CompactPairing.lean) → [FlatSubspaces/Main](../FlatSubspaces/Main.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CompactPairing.lean](CompactPairing.lean#L66) at line 66

~~~lean
theorem exists_agree {δ : ℝ} (pos : 0 < δ) : ∃ N, ∀ {L : Lin} [Tensor L] {I K : L.Sub Unit} {S : Set Site} {n} (X Y : Fin n → L.Sub Unit), N < n →
~~~

From [Main.lean](Main.lean#L48) at line 48

~~~lean
theorem Alike.inf (closed : SeparablyClosed k) (a : Alike j M.ring P P') (h : M.IsSub j P) (h' : M.IsSub j P') (o : On M.sitesᶜ Q) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompactKernel.lean](CompactKernel.lean) | [<code>IsValuation</code>](CompactKernel.lean#L74) | [<code>exists_steps</code>](CompactKernel.lean#L76) | <code>Mathlib.Analysis.SpecialFunctions.Pow.Real</code> |
| [CompactPairing.lean](CompactPairing.lean) | [<code>Split</code>](CompactPairing.lean#L10) | [<code>exists_agree</code>](CompactPairing.lean#L66) | [CompactKernel](CompactKernel.lean) |
| [MaximisingSubmodule.lean](MaximisingSubmodule.lean) | [<code>Meets</code>](MaximisingSubmodule.lean#L17) | [<code>exists_best</code>](MaximisingSubmodule.lean#L72) | [CompactPairing](CompactPairing.lean) |
| [ShadowSubmodule.lean](ShadowSubmodule.lean) | — | [<code>Dominates.keeps</code>](ShadowSubmodule.lean#L36) | [MaximisingSubmodule](MaximisingSubmodule.lean) |
| [ClosedField.lean](ClosedField.lean) | — | [<code>theorem_B</code>](ClosedField.lean#L62) | [MaximisingSubmodule](MaximisingSubmodule.lean) |
| [Main.lean](Main.lean) | — | [<code>Alike.inf</code>](Main.lean#L48) | [ClosedField](ClosedField.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 3 | [RichFields/UltraproductRepresentatives](../../../MaassForms/RichFields/UltraproductRepresentatives.lean) → [IdempotentRanks/Main](Main.lean) |
| FlatSubspaces | 2 | [FlatSubspaces/Main](../FlatSubspaces/Main.lean) → [IdempotentRanks/ClosedField](ClosedField.lean) |
| Foundations | 2 | [Sites/Independence](../../../Foundations/Sites/Independence.lean) → [IdempotentRanks/CompactPairing](CompactPairing.lean) |
| Basic.lean | 1 | [SheavesAsTuples/Basic](../Basic.lean) → [IdempotentRanks/ShadowSubmodule](ShadowSubmodule.lean) |
| ShadowSubspace.lean | 1 | [SheavesAsTuples/ShadowSubspace](../ShadowSubspace.lean) → [IdempotentRanks/MaximisingSubmodule](MaximisingSubmodule.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FlatSubspaces | 1 | [IdempotentRanks/CompactPairing](CompactPairing.lean) → [FlatSubspaces/Main](../FlatSubspaces/Main.lean) |
| StableRankInvariance.lean | 1 | [IdempotentRanks/Main](Main.lean) → [SheavesAsTuples/StableRankInvariance](../StableRankInvariance.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
