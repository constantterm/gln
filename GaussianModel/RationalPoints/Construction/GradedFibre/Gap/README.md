# Gap

[Project guide](../../../../../README.md) · [Up to GradedFibre](../README.md)

<code>GaussianModel.RationalPoints.Construction.GradedFibre.Gap</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 335 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 38 theorem.

## Reading path

One exit from this directory is [LowerBound](LowerBound.lean), imported by [FlatPieces/CentredSheaf/Realisation](../../FlatPieces/CentredSheaf/Realisation.lean). Follow that import in reverse to see the surrounding argument.

[Gap/LowerBound](LowerBound.lean) → [CentredSheaf/Realisation](../../FlatPieces/CentredSheaf/Realisation.lean) → … 4 modules … → [Results/Definitions](../../../../../Results/Definitions.lean) → [Results/All](../../../../../Results/All.lean)

From [LowerBound.lean](LowerBound.lean#L65) at line 65

~~~lean
theorem gap_large {Γ : (Perm (Fin h.R) → ℝ) → ℝ} (pos : 0 < n) (t : 0 < θ) (c : C⁻¹ = 8 * θ) (m : MemLp φ 2 (gaussianReal 0 1))
~~~

From [Basic.lean](Basic.lean#L129) at line 129

~~~lean
theorem gap_le_mismatch (r : Set.range F ⊆ Set.range W) (z : H.gap G f = 0) {x : ℝ} (pos : 0 ≤ x) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaussianIntegrals.lean](GaussianIntegrals.lean) | [<code>gauss</code>](GaussianIntegrals.lean#L10) | [<code>exists_rounding</code>](GaussianIntegrals.lean#L48) | [Flag/Finite](../../../../Foundations/Flag/Finite.lean) |
| [Basic.lean](Basic.lean) | [<code>size</code>](Basic.lean#L9) | [<code>gap_le_mismatch</code>](Basic.lean#L129) | [GradedFibre/DirectSummands](../DirectSummands.lean) |
| [LowerBound.lean](LowerBound.lean) | [<code>rounded</code>](LowerBound.lean#L10) | [<code>gap_large</code>](LowerBound.lean#L65) | [Basic](Basic.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [GradedFibre/Defs](../Defs.lean) → [Gap/LowerBound](LowerBound.lean) |
| DirectSummands.lean | 1 | [GradedFibre/DirectSummands](../DirectSummands.lean) → [Gap/Basic](Basic.lean) |
| Foundations | 1 | [Flag/Finite](../../../../Foundations/Flag/Finite.lean) → [Gap/GaussianIntegrals](GaussianIntegrals.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FlatPieces | 3 | [Gap/LowerBound](LowerBound.lean) → [CentredSheaf/Realisation](../../FlatPieces/CentredSheaf/Realisation.lean) |
| ForgetfulChain.lean | 1 | [Gap/LowerBound](LowerBound.lean) → [GradedFibre/ForgetfulChain](../ForgetfulChain.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
