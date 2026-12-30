# Spectral Theory

[Project guide](../../../../README.md) · [Up to Analysis](../README.md)

<code>Functoriality.SmallRank.Analysis.SpectralTheory</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 1,467 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 20 def, 1 structure, 2 abbrev, 2 instance, 82 theorem.

## Reading path

One exit from this directory is [CommutingNormalOperators](CommutingNormalOperators.lean), imported by [TraceFormula/TwistedSpectralSide/SpectralLocalisation](../../TraceFormula/TwistedSpectralSide/SpectralLocalisation.lean). Follow that import in reverse to see the surrounding argument.

[SpectralTheory/CommutingNormalOperators](CommutingNormalOperators.lean) → [TwistedSpectralSide/SpectralLocalisation](../../TraceFormula/TwistedSpectralSide/SpectralLocalisation.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CommutingNormalOperators.lean](CommutingNormalOperators.lean#L1373) at line 1373

~~~lean
theorem bump_ne (hF : IsJointFunctionalCalculus N Ψ) {x : Fin m → ℂ} (hx : x ∈ JointApproxPointSpectrum₂ N) {r : ℝ} (hr : 0 < r) :
~~~

From [CompactOperatorFiniteness.lean](CompactOperatorFiniteness.lean#L40) at line 40

~~~lean
theorem sum_norm_sq_add_eq_sum_norm_sub_sq_add {J : Type} [Fintype J] (p q : J → E) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommutingNormalOperators.lean](CommutingNormalOperators.lean) | [<code>IsJointFunctionalCalculus</code>](CommutingNormalOperators.lean#L15) | [<code>bump_ne</code>](CommutingNormalOperators.lean#L1373) | <code>Mathlib</code> |
| [CompactOperatorFiniteness.lean](CompactOperatorFiniteness.lean) | — | [<code>sum_norm_sq_add_eq_sum_norm_sub_sq_add</code>](CompactOperatorFiniteness.lean#L40) | <code>Mathlib.Analysis.InnerProductSpace.Basic</code> |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 7 | [SpectralTheory/CommutingNormalOperators](CommutingNormalOperators.lean) → [TwistedSpectralSide/SpectralLocalisation](../../TraceFormula/TwistedSpectralSide/SpectralLocalisation.lean) |
| LieTheory | 1 | [SpectralTheory/CommutingNormalOperators](CommutingNormalOperators.lean) → [PerelomovPopov/GelfandWords](../../LieTheory/PerelomovPopov/GelfandWords.lean) |
| RealGroups | 1 | [SpectralTheory/CompactOperatorFiniteness](CompactOperatorFiniteness.lean) → [Casimir/DerivativeBounds](../../RealGroups/Casimir/DerivativeBounds.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
