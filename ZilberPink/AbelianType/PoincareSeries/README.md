# Poincare Series

[Project guide](../../../README.md) · [Up to AbelianType](../README.md)

<code>ZilberPink.AbelianType.PoincareSeries</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 138 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 2 def, 1 structure, 8 theorem.

## Reading path

One exit from this directory is [Numerator](Numerator.lean), imported by [Shimura/Structure/Statements](../../Shimura/Structure/Statements.lean). Follow that import in reverse to see the surrounding argument.

[PoincareSeries/Numerator](Numerator.lean) → [Structure/Statements](../../Shimura/Structure/Statements.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Numerator.lean](Numerator.lean#L97) at line 97

~~~lean
theorem Num.ne (hx : x ∈ X) (h0 : h x ≠ 0) (hz : ∀ γ, μ x ≤ μ (a γ x) → a γ x ≠ x → h (a γ x) = 0) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Numerator.lean](Numerator.lean) | [<code>Num</code>](Numerator.lean#L9) | [<code>Num.ne</code>](Numerator.lean#L97) | <code>Mathlib</code> |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Shimura | 1 | [PoincareSeries/Numerator](Numerator.lean) → [Structure/Statements](../../Shimura/Structure/Statements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
