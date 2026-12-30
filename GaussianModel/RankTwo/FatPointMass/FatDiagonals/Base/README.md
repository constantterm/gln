# Base

[Project guide](../../../../../README.md) · [Up to FatDiagonals](../README.md)

<code>GaussianModel.RankTwo.FatPointMass.FatDiagonals.Base</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 180 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 1 def, 9 theorem.

## Reading path

One exit from this directory is [BoundedDegree](BoundedDegree.lean), imported by [Sides/Rectangles/Boxes](../../../Descent/Sides/Rectangles/Boxes.lean). Follow that import in reverse to see the surrounding argument.

[Base/BoundedDegree](BoundedDegree.lean) → [Rectangles/Boxes](../../../Descent/Sides/Rectangles/Boxes.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [BoundedDegree.lean](BoundedDegree.lean#L56) at line 56

~~~lean
theorem exists_base (a : ℝ) (e : 0 < ε) : ∃ η > 0, ∀ δ > 0, ∃ τ ≥ 0, ∀ {Z : Sys Ω} {B v t κ N A} {T₀ T₁ : Set Site}, Z.Over S.const ⊤ →
~~~

From [Frame.lean](Frame.lean#L69) at line 69

~~~lean
theorem exists_frame_le (z : 𝓕.Rational Z) (e : 0 < ε) : ∃ y > 0, ∀ (t : ∀ n, Finset (Sys (Ω n))) (c : I → ℝ), (∀ n, 0 < c n) →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Frame.lean](Frame.lean) | — | [<code>exists_frame_le</code>](Frame.lean#L69) | [AuxiliarySystems/FlatProducts](../../../Descent/DirectImage/AuxiliarySystems/FlatProducts.lean) |
| [BoundedDegree.lean](BoundedDegree.lean) | [<code>Moves</code>](BoundedDegree.lean#L11) | [<code>exists_base</code>](BoundedDegree.lean#L56) | [Sheaf/Subsheaves](../../../TameSystems/Sheaf/Subsheaves.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Descent | 3 | [AuxiliarySystems/FlatProducts](../../../Descent/DirectImage/AuxiliarySystems/FlatProducts.lean) → [Base/BoundedDegree](BoundedDegree.lean) |
| GenericSurface | 1 | [GenericSurface/Basic](../../../GenericSurface/Basic.lean) → [Base/BoundedDegree](BoundedDegree.lean) |
| TameSystems | 1 | [Sheaf/Subsheaves](../../../TameSystems/Sheaf/Subsheaves.lean) → [Base/BoundedDegree](BoundedDegree.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Base.lean | 2 | [Base/BoundedDegree](BoundedDegree.lean) → [FatDiagonals/Base](../Base.lean) |
| Descent | 1 | [Base/BoundedDegree](BoundedDegree.lean) → [Rectangles/Boxes](../../../Descent/Sides/Rectangles/Boxes.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
