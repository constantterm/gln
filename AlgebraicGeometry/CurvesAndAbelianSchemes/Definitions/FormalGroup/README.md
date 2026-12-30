# Formal Group

[Project guide](../../../../README.md) · [Up to Definitions](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Definitions.FormalGroup</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 2,863 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 22 def, 3 structure, 1 class, 16 instance, 114 theorem.

## Reading path

One exit from this directory is [Points](Points.lean), imported by [AbelianVarieties/RelativeGroupLaw/JacobianInfinitesimalPointsTorsion](../../Theorems/AbelianVarieties/RelativeGroupLaw/JacobianInfinitesimalPointsTorsion.lean). Follow that import in reverse to see the surrounding argument.

[FormalGroup/Points](Points.lean) → [RelativeGroupLaw/JacobianInfinitesimalPointsTorsion](../../Theorems/AbelianVarieties/RelativeGroupLaw/JacobianInfinitesimalPointsTorsion.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Points.lean](Points.lean#L476) at line 476

~~~lean
theorem evalPoints_map (ψ : Hom F G) (φ : S →ₐ[R] S') (hJ : J.FG)
~~~

From [Basic.lean](Basic.lean#L356) at line 356

~~~lean
theorem nthSeries_succ (F : MvFormalGroup g R) (n : ℕ) : F.nthSeries (n + 1) = fun i =>
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>MvFormalGroup</code>](Basic.lean#L15) | [<code>nthSeries_succ</code>](Basic.lean#L356) | <code>Mathlib.RingTheory.MvPowerSeries.Substitution</code> |
| [EndomorphismRing.lean](EndomorphismRing.lean) | [<code>zero</code>](EndomorphismRing.lean#L582) | [<code>linearPartHom_natCast</code>](EndomorphismRing.lean#L1031) | [Basic](Basic.lean) |
| [Inverse.lean](Inverse.lean) | [<code>negApprox</code>](Inverse.lean#L412) | [<code>linearPartHom_intCast</code>](Inverse.lean#L912) | [EndomorphismRing](EndomorphismRing.lean) |
| [Points.lean](Points.lean) | [<code>Points</code>](Points.lean#L184) | [<code>evalPoints_map</code>](Points.lean#L476) | [Inverse](Inverse.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems | 7 | [FormalGroup/Points](Points.lean) → [RelativeGroupLaw/JacobianInfinitesimalPointsTorsion](../../Theorems/AbelianVarieties/RelativeGroupLaw/JacobianInfinitesimalPointsTorsion.lean) |
| AbelianSchemes | 1 | [FormalGroup/Basic](Basic.lean) → [AbelianSchemes/FormalGroupAlongSection](../AbelianSchemes/FormalGroupAlongSection.lean) |
| CerednikDrinfeld | 1 | [FormalGroup/Inverse](Inverse.lean) → [CerednikDrinfeld/SpecialFormalModule](../CerednikDrinfeld/SpecialFormalModule.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
