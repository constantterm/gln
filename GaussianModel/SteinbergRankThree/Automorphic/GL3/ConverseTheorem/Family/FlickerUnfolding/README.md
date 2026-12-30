# Flicker Unfolding

[Project guide](../../../../../../../README.md) · [Up to Family](../README.md)

<code>GaussianModel.SteinbergRankThree.Automorphic.GL3.ConverseTheorem.Family.FlickerUnfolding</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 785 lines.

In [Codes, flows and spectral bounds](../../../../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 2 instance, 40 theorem.

## Reading path

One exit from this directory is [LastRowSum](LastRowSum.lean), imported by [ConverseTheorem/Family/FlickerUnfolding](../FlickerUnfolding.lean). Follow that import in reverse to see the surrounding argument.

[FlickerUnfolding/LastRowSum](LastRowSum.lean) → [Family/FlickerUnfolding](../FlickerUnfolding.lean) → … 14 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

From [LastRowSum.lean](LastRowSum.lean#L53) at line 53

~~~lean
theorem integral_orbitSum_top (hn : 0 < n) (hδ : ∀ x : ℚ, δ ≠ x) (per : IsPeriodic F) (mF : Measurable F)
~~~

From [Unfolding.lean](Unfolding.lean#L58) at line 58

~~~lean
theorem exists_integral_eq_flickerIntegral₂ (hψ : IsChar p₀ ψ) : ∃ c : ℝ, 0 < c ∧ ∀ F : G k n → ℂ, IsWhittaker ψ F → Continuous F →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EquivariantIntegrals.lean](EquivariantIntegrals.lean) | [<code>IsWeight</code>](EquivariantIntegrals.lean#L28) | [<code>integral_eq_zero_of_equivariant</code>](EquivariantIntegrals.lean#L113) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>lastBasis</code>](Defs.lean#L9) | — | [Family/Defs](../Defs.lean) |
| [Chains.lean](Chains.lean) | [<code>adelicTransvection₂</code>](Chains.lean#L11) | [<code>IsRelevant.exists_real</code>](Chains.lean#L109) | [Family/AdelicGroup](../AdelicGroup.lean) |
| [LastRows.lean](LastRows.lean) | — | [<code>IsPeriodic.cut_rows</code>](LastRows.lean#L80) | [Defs](Defs.lean) |
| [Orbits.lean](Orbits.lean) | [<code>stab</code>](Orbits.lean#L88) | [<code>unfold_single</code>](Orbits.lean#L90) | [EquivariantIntegrals](EquivariantIntegrals.lean) |
| [RealPointsClosed.lean](RealPointsClosed.lean) | — | [<code>tsum_lintegral_ne_top</code>](RealPointsClosed.lean#L73) | [Family/Haar](../Haar.lean) |
| [LastRowSum.lean](LastRowSum.lean) | — | [<code>integral_orbitSum_top</code>](LastRowSum.lean#L53) | [Orbits](Orbits.lean) |
| [Unfolding.lean](Unfolding.lean) | — | [<code>exists_integral_eq_flickerIntegral₂</code>](Unfolding.lean#L58) | [RealPointsClosed](RealPointsClosed.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdelicGroup.lean | 2 | [Family/AdelicGroup](../AdelicGroup.lean) → [FlickerUnfolding/Chains](Chains.lean) |
| Haar.lean | 2 | [Family/Haar](../Haar.lean) → [FlickerUnfolding/Orbits](Orbits.lean) |
| Defs.lean | 1 | [Family/Defs](../Defs.lean) → [FlickerUnfolding/Defs](Defs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FlickerUnfolding.lean | 2 | [FlickerUnfolding/LastRowSum](LastRowSum.lean) → [Family/FlickerUnfolding](../FlickerUnfolding.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
