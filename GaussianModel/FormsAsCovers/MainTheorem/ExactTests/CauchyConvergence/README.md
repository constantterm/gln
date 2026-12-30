# Cauchy Convergence

[Project guide](../../../../../README.md) · [Up to ExactTests](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.ExactTests.CauchyConvergence</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 487 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 22 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MainTheorem/ExactTests/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[CauchyConvergence/Main](Main.lean) → [ExactTests/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L112) at line 112

~~~lean
theorem Stock.isCauchy {q N z W t l F Z τ Z' V' π r Det full} (h : Stock κ m q z V W ζ t l F Z τ Z' V' π) (leaf : Leaf (True.wider F) Z τ V' (W ∘ down) π N m r Det full)
~~~

From [SlopeBound.lean](SlopeBound.lean#L145) at line 145

~~~lean
theorem exists_slants {κ} {ζ : ℕ → _} (ice : ∀ j, ∃ l ≥ j, IsFrozen l V W D π (Freezes (m := m) leaf.A leaf.ω) (ζ j)) (pε : 0 < ε) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FixedWeights.lean](FixedWeights.lean) | [<code>Still</code>](FixedWeights.lean#L15) | [<code>eventually_still</code>](FixedWeights.lean#L78) | [CuspFormClass/PatchDecomposition](../../../FormsAtInfinity/CuspFormClass/PatchDecomposition.lean) |
| [FixedRatios.lean](FixedRatios.lean) | [<code>frozenValuePairs</code>](FixedRatios.lean#L12) | [<code>slants_of_frozenValuePairs</code>](FixedRatios.lean#L22) | [GroupContinuity/SmallConstantBounds](../GroupContinuity/SmallConstantBounds.lean) |
| [SlopeBound.lean](SlopeBound.lean) | [<code>Ratios</code>](SlopeBound.lean#L20) | [<code>exists_slants</code>](SlopeBound.lean#L145) | [FixedRatios](FixedRatios.lean) |
| [Main.lean](Main.lean) | [<code>Class.IsCauchy</code>](Main.lean#L92) | [<code>Stock.isCauchy</code>](Main.lean#L112) | [SlopeBound](SlopeBound.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GroupContinuity | 2 | [GroupContinuity/BandAtInfinity](../GroupContinuity/BandAtInfinity.lean) → [CauchyConvergence/Main](Main.lean) |
| FormsAtInfinity | 1 | [CuspFormClass/PatchDecomposition](../../../FormsAtInfinity/CuspFormClass/PatchDecomposition.lean) → [CauchyConvergence/FixedWeights](FixedWeights.lean) |
| LeafForms.lean | 1 | [ExactTests/LeafForms](../LeafForms.lean) → [CauchyConvergence/SlopeBound](SlopeBound.lean) |
| SmallWallWeight.lean | 1 | [ExactTests/SmallWallWeight](../SmallWallWeight.lean) → [CauchyConvergence/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FarBound | 1 | [CauchyConvergence/Main](Main.lean) → [Thickening/LabelLimit](../../FarBound/Local/Subquotient/Thickening/LabelLimit.lean) |
| Main.lean | 1 | [CauchyConvergence/Main](Main.lean) → [ExactTests/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
