# Tate Algebras

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>ArtinConjecture.SolubleLayers.Algebra.TateAlgebras</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 498 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 3 structure, 2 instance, 38 theorem.

## Reading path

One exit from this directory is [WeierstrassPreparation](WeierstrassPreparation.lean), imported by [LinearMethod/BoundaryRing/TateBall](../../LinearMethod/BoundaryRing/TateBall.lean). Follow that import in reverse to see the surrounding argument.

[TateAlgebras/WeierstrassPreparation](WeierstrassPreparation.lean) → [BoundaryRing/TateBall](../../LinearMethod/BoundaryRing/TateBall.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [WeierstrassPreparation.lean](WeierstrassPreparation.lean#L157) at line 157

~~~lean
theorem main [CommRing A] [Algebra K A] (e : Z → A →ₐ[K] K) (x : Fin n → A) (ext : ∀ f, (∀ z, e z f = 0) → f = 0)
~~~

From [GaussMaximumPrinciple.lean](GaussMaximumPrinciple.lean#L130) at line 130

~~~lean
theorem lipschitz (f : A) {z w : Z} {δ : ℝ} (hδ : 0 < δ) (k : ∀ i, ‖e z (x i) - e w (x i)‖ ≤ δ) : ‖e z f - e w f‖ ≤ ‖f‖ * δ := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Rueckert.lean](Rueckert.lean) | [<code>Good</code>](Rueckert.lean#L7) | [<code>exists_shear</code>](Rueckert.lean#L143) | <code>Mathlib</code> |
| [GaussMaximumPrinciple.lean](GaussMaximumPrinciple.lean) | [<code>Gen</code>](GaussMaximumPrinciple.lean#L51) | [<code>lipschitz</code>](GaussMaximumPrinciple.lean#L130) | [Compatibility/Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean) |
| [WeierstrassPreparation.lean](WeierstrassPreparation.lean) | [<code>val</code>](WeierstrassPreparation.lean#L30) | [<code>main</code>](WeierstrassPreparation.lean#L157) | [GaussMaximumPrinciple](GaussMaximumPrinciple.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean) → [TateAlgebras/GaussMaximumPrinciple](GaussMaximumPrinciple.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 3 | [TateAlgebras/WeierstrassPreparation](WeierstrassPreparation.lean) → [BoundaryRing/TateBall](../../LinearMethod/BoundaryRing/TateBall.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
