# Additive Laws

[Project guide](../../../../README.md) · [Up to Tiling](../README.md)

<code>AbcConjecture.Foundations.Tiling.AdditiveLaws</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 822 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 12 def, 2 structure, 4 instance, 64 theorem.

## Reading path

One exit from this directory is [AdditiveFunctions](AdditiveFunctions.lean), imported by [Foundations/Tiling/GrothendieckGroup](../GrothendieckGroup.lean). Follow that import in reverse to see the surrounding argument.

[AdditiveLaws/AdditiveFunctions](AdditiveFunctions.lean) → [Tiling/GrothendieckGroup](../GrothendieckGroup.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [AdditiveFunctions.lean](AdditiveFunctions.lean#L95) at line 95

~~~lean
theorem exists_additive_monoid (hw : ∀ ℓ, 0 < w ℓ) (q : L → M → ℝ) (hsub : ∀ ℓ a b, q ℓ (a + b) ≤ q ℓ a + q ℓ b)
~~~

From [Laws.lean](Laws.lean#L123) at line 123

~~~lean
theorem shared_ofCls (hq : Shared I E q J ℓ) (hsub : LawSub I E q) : Shared I E (ofCls Δ) J ℓ where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MazurOrlicz.lean](MazurOrlicz.lean) | [<code>IsSubadditiveFun</code>](MazurOrlicz.lean#L12) | [<code>exists_addHom</code>](MazurOrlicz.lean#L113) | <code>Mathlib</code> |
| [GrothendieckGroup.lean](GrothendieckGroup.lean) | [<code>Rel</code>](GrothendieckGroup.lean#L14) | [<code>le_stab_add</code>](GrothendieckGroup.lean#L136) | [MazurOrlicz](MazurOrlicz.lean) |
| [AdditiveFunctions.lean](AdditiveFunctions.lean) | [<code>exactPairs</code>](AdditiveFunctions.lean#L66) | [<code>exists_additive_monoid</code>](AdditiveFunctions.lean#L95) | [GrothendieckGroup](GrothendieckGroup.lean) |
| [SystemMonoid.lean](SystemMonoid.lean) | [<code>Along</code>](SystemMonoid.lean#L24) | [<code>ofCls_eq</code>](SystemMonoid.lean#L158) | [Tiling/TileLimitDefs](../TileLimitDefs.lean) |
| [Laws.lean](Laws.lean) | — | [<code>shared_ofCls</code>](Laws.lean#L123) | [SystemMonoid](SystemMonoid.lean) |
| [Splitting.lean](Splitting.lean) | [<code>Below</code>](Splitting.lean#L13) | [<code>lawStar_iff</code>](Splitting.lean#L93) | [SystemMonoid](SystemMonoid.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 1 | [Tiling/Local](../../Preliminaries/Tiling/Local.lean) → [AdditiveLaws/Laws](Laws.lean) |
| TileLimitDefs.lean | 1 | [Tiling/TileLimitDefs](../TileLimitDefs.lean) → [AdditiveLaws/SystemMonoid](SystemMonoid.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GrothendieckGroup.lean | 3 | [AdditiveLaws/AdditiveFunctions](AdditiveFunctions.lean) → [Tiling/GrothendieckGroup](../GrothendieckGroup.lean) |
| TowerLimit | 1 | [AdditiveLaws/SystemMonoid](SystemMonoid.lean) → [TowerLimit/UltrafilterLimit](../TowerLimit/UltrafilterLimit.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
