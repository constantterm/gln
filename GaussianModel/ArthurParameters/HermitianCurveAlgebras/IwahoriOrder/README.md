# Iwahori Order

[Project guide](../../../../README.md) · [Up to HermitianCurveAlgebras](../README.md)

<code>GaussianModel.ArthurParameters.HermitianCurveAlgebras.IwahoriOrder</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,472 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 48 def, 13 structure, 7 abbrev, 6 instance, 122 theorem.

## Reading path

One exit from this directory is [SurfaceProductBall](SurfaceProductBall.lean), imported by [HermitianCurveAlgebras/Surface/Main](../Surface/Main.lean). Follow that import in reverse to see the surrounding argument.

[IwahoriOrder/SurfaceProductBall](SurfaceProductBall.lean) → [Surface/Main](../Surface/Main.lean) → … 5 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

From [SurfaceProductBall.lean](SurfaceProductBall.lean#L119) at line 119

~~~lean
theorem ball [Fintype ι] (A : ℕ → Type) [∀ b, CommRing (A b)] [∀ b, Algebra k (A b)] [∀ b, Module.Finite k (A b)] (s : ℕ → ℕ) (c : ℕ) :
~~~

From [FilteredRing.lean](FilteredRing.lean#L235) at line 235

~~~lean
theorem saturate_eq (h : Steady F x c) (hx : x ∈ F 1) (all : ∀ f, ∃ j, f ∈ F j) (l : c ≤ j) : F.saturate hx j = F j :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FilteredRing.lean](FilteredRing.lean) | [<code>Dim</code>](FilteredRing.lean#L12) | [<code>saturate_eq</code>](FilteredRing.lean#L235) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>Divisor</code>](Defs.lean#L8) | — | [FilteredRing](FilteredRing.lean) |
| [NetProduct.lean](NetProduct.lean) | [<code>extend</code>](NetProduct.lean#L14) | [<code>_root_.ArthurParameters.Spectator.Dim.tensor</code>](NetProduct.lean#L64) | [FilteredRing](FilteredRing.lean) |
| [Rees.lean](Rees.lean) | [<code>IsRees</code>](Rees.lean#L20) | [<code>exists_map</code>](Rees.lean#L186) | [HermitianCurveAlgebras/Defs](../Defs.lean) |
| [RegularFiltration.lean](RegularFiltration.lean) | [<code>form</code>](RegularFiltration.lean#L17) | [<code>Filt.Reg.saturated</code>](RegularFiltration.lean#L188) | [Rees](Rees.lean) |
| [Iwahori.lean](Iwahori.lean) | [<code>FSheaf</code>](Iwahori.lean#L13) | [<code>comm</code>](Iwahori.lean#L192) | [RegularFiltration](RegularFiltration.lean) |
| [BundleLift.lean](BundleLift.lean) | [<code>Fixed</code>](BundleLift.lean#L20) | [<code>exists_lift_sum_finrank_sections_eq</code>](BundleLift.lean#L118) | [Iwahori](Iwahori.lean) |
| [ModuleSystemNetwork.lean](ModuleSystemNetwork.lean) | [<code>Nice</code>](ModuleSystemNetwork.lean#L11) | [<code>Nice.network</code>](ModuleSystemNetwork.lean#L85) | [Iwahori](Iwahori.lean) |
| [SurfaceProductBall.lean](SurfaceProductBall.lean) | [<code>Herm.filt</code>](SurfaceProductBall.lean#L17) | [<code>ball</code>](SurfaceProductBall.lean#L119) | [ModuleSystemNetwork](ModuleSystemNetwork.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 3 | [CechCohomology/SerreTheorems](../../../Ramanujan/Variety/CechCohomology/SerreTheorems.lean) → [IwahoriOrder/RegularFiltration](RegularFiltration.lean) |
| Segre | 2 | [Segre/Cohomology](../Segre/Cohomology.lean) → [IwahoriOrder/SurfaceProductBall](SurfaceProductBall.lean) |
| Defs.lean | 1 | [HermitianCurveAlgebras/Defs](../Defs.lean) → [IwahoriOrder/Rees](Rees.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Surface | 2 | [IwahoriOrder/SurfaceProductBall](SurfaceProductBall.lean) → [Surface/Main](../Surface/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
