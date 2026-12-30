# Zorn

[Project guide](../../../README.md) · [Up to Flattening](../README.md)

<code>AlgebraicGeometry.Flattening.Zorn</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 355 lines.

In [Birational operations and resolution](../../README.md).

Source headings in this subtree · 6 def, 1 theorem, 22 lemma.

## Reading path

One exit from this directory is [FiniteLevel](FiniteLevel.lean), imported by [AlgebraicGeometry/Flattening/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Zorn/FiniteLevel](FiniteLevel.lean) → [Flattening/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [FiniteLevel.lean](FiniteLevel.lean#L67) at line 67

~~~lean
theorem rowZorn : RowZorn.{u} := by
~~~

From [LimitLocalRing.lean](LimitLocalRing.lean#L85) at line 85

~~~lean
lemma exists_lim (F : Submonoid (Ideal A × A)) (hM : F ≤ M I) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InvertibleIdeals.lean](InvertibleIdeals.lean) | [<code>Adm</code>](InvertibleIdeals.lean#L16) | [<code>eval_clear</code>](InvertibleIdeals.lean#L121) | [Flattening/AlgebraDefs](../AlgebraDefs.lean) |
| [LimitLocalRing.lean](LimitLocalRing.lean) | [<code>Res</code>](LimitLocalRing.lean#L13) | [<code>exists_lim</code>](LimitLocalRing.lean#L85) | [InvertibleIdeals](InvertibleIdeals.lean) |
| [FiniteLevel.lean](FiniteLevel.lean) | — | [<code>rowZorn</code>](FiniteLevel.lean#L67) | [LimitLocalRing](LimitLocalRing.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraDefs.lean | 1 | [Flattening/AlgebraDefs](../AlgebraDefs.lean) → [Zorn/InvertibleIdeals](InvertibleIdeals.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Zorn/FiniteLevel](FiniteLevel.lean) → [Flattening/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
