# Riemann Surfaces

[Project guide](../../../../../README.md) · [Up to Analysis](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.Analysis.RiemannSurfaces</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 477 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 40 def, 12 structure, 14 theorem.

## Reading path

One exit from this directory is [TaylorTwoConstants](TaylorTwoConstants.lean), imported by [Analysis/PuncturedPlane/TaylorBounds](../PuncturedPlane/TaylorBounds.lean). Follow that import in reverse to see the surrounding argument.

[RiemannSurfaces/TaylorTwoConstants](TaylorTwoConstants.lean) → [PuncturedPlane/TaylorBounds](../PuncturedPlane/TaylorBounds.lean) → … 15 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [TaylorTwoConstants.lean](TaylorTwoConstants.lean#L104) at line 104

~~~lean
theorem two_const {ρ R : ℝ} (hρ : 0 < ρ) (hR : ρ ≤ R) : ∃ θ : ℝ, 0 < θ ∧ θ ≤ 1 ∧
~~~

From [CuspedSurface.lean](CuspedSurface.lean#L10) at line 10

~~~lean
structure Surf (G Y : Type) [Group G] [TopologicalSpace Y] [MulAction G Y] (n : ℕ) where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CocompactSurface.lean](CocompactSurface.lean) | [<code>Surf</code>](CocompactSurface.lean#L9) | — | [NilpotentLattices/Defs](../../GroupTheory/NilpotentLattices/Defs.lean) |
| [TaylorTwoConstants.lean](TaylorTwoConstants.lean) | — | [<code>two_const</code>](TaylorTwoConstants.lean#L104) | [CocompactSurface](CocompactSurface.lean) |
| [CuspedSurface.lean](CuspedSurface.lean) | [<code>Surf</code>](CuspedSurface.lean#L10) | — | [CocompactSurface](CocompactSurface.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GroupTheory | 2 | [NilpotentLattices/Defs](../../GroupTheory/NilpotentLattices/Defs.lean) → [RiemannSurfaces/CocompactSurface](CocompactSurface.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PuncturedPlane | 2 | [RiemannSurfaces/TaylorTwoConstants](TaylorTwoConstants.lean) → [PuncturedPlane/TaylorBounds](../PuncturedPlane/TaylorBounds.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
