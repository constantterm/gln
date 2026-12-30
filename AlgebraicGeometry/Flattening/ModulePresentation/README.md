# Module Presentation

[Project guide](../../../README.md) · [Up to Flattening](../README.md)

<code>AlgebraicGeometry.Flattening.ModulePresentation</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 233 lines.

In [Birational operations and resolution](../../README.md).

Source headings in this subtree · 4 def, 1 theorem, 13 lemma.

## Reading path

One exit from this directory is [BaseChange](BaseChange.lean), imported by [AlgebraicGeometry/Flattening/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[ModulePresentation/BaseChange](BaseChange.lean) → [Flattening/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [BaseChange.lean](BaseChange.lean#L109) at line 109

~~~lean
theorem headModule (hCore : RowCore.{u}) (hBC : RowBC.{u}) : HeadModule.{u} := by
~~~

From [Basic.lean](Basic.lean#L87) at line 87

~~~lean
lemma mem_powTors (T : Set D) (y : Y) : y ∈ powTors T Y ↔ ∀ f ∈ T, ∃ k : ℕ, f ^ k • y = 0 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>pm</code>](Basic.lean#L17) | [<code>mem_powTors</code>](Basic.lean#L87) | [Flattening/Saturation](../Saturation.lean) |
| [BaseChange.lean](BaseChange.lean) | [<code>pb</code>](BaseChange.lean#L20) | [<code>headModule</code>](BaseChange.lean#L109) | [Basic](Basic.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Saturation.lean | 1 | [Flattening/Saturation](../Saturation.lean) → [ModulePresentation/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [ModulePresentation/BaseChange](BaseChange.lean) → [Flattening/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
