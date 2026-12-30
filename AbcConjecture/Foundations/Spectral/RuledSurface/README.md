# Ruled Surface

[Project guide](../../../../README.md) · [Up to Spectral](../README.md)

<code>AbcConjecture.Foundations.Spectral.RuledSurface</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 480 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 4 def, 2 structure, 38 theorem.

## Reading path

One exit from this directory is [Ultralimit](Ultralimit.lean), imported by [Foundations/Spectral/RuledSurface](../RuledSurface.lean). Follow that import in reverse to see the surrounding argument.

[RuledSurface/Ultralimit](Ultralimit.lean) → [Spectral/RuledSurface](../RuledSurface.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Ultralimit.lean](Ultralimit.lean#L143) at line 143

~~~lean
theorem tendsto_phi {P : ℕ → Type} (G : ∀ n, GeoPFun (P n)) (ι : ∀ n, Λ → P n) (h : ∀ n, Short pos c (G n) (ι n))
~~~

From [Quadrilateral.lean](Quadrilateral.lean#L161) at line 161

~~~lean
theorem surf_sq_eq (h : IsSquare G.toPFun L A B C D) {p : P} {ξ η x y : ℝ} (hp : Near G.toPFun L A B C D p ξ η)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FlatSquare.lean](FlatSquare.lean) | [<code>IsSquare</code>](FlatSquare.lean#L31) | [<code>le_ruling</code>](FlatSquare.lean#L125) | [Spectral/Blowup](../Blowup.lean) |
| [Quadrilateral.lean](Quadrilateral.lean) | [<code>Near</code>](Quadrilateral.lean#L45) | [<code>surf_sq_eq</code>](Quadrilateral.lean#L161) | [FlatSquare](FlatSquare.lean) |
| [Ultralimit.lean](Ultralimit.lean) | [<code>frac</code>](Ultralimit.lean#L45) | [<code>tendsto_phi</code>](Ultralimit.lean#L143) | [Quadrilateral](Quadrilateral.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Blowup.lean | 1 | [Spectral/Blowup](../Blowup.lean) → [RuledSurface/FlatSquare](FlatSquare.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RuledSurface.lean | 1 | [RuledSurface/Ultralimit](Ultralimit.lean) → [Spectral/RuledSurface](../RuledSurface.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
