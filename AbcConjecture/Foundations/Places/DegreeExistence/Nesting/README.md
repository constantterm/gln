# Nesting

[Project guide](../../../../../README.md) · [Up to DegreeExistence](../README.md)

<code>AbcConjecture.Foundations.Places.DegreeExistence.Nesting</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 553 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 5 def, 54 theorem.

## Reading path

One exit from this directory is [GatingRule](GatingRule.lean), imported by [Places/DegreeExistence/Nesting](../Nesting.lean). Follow that import in reverse to see the surrounding argument.

[Nesting/GatingRule](GatingRule.lean) → [DegreeExistence/Nesting](../Nesting.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [GatingRule.lean](GatingRule.lean#L194) at line 194

~~~lean
theorem gate {g : Matrix κ ι ℤ} (hg : Function.Injective g.mulVec) {S : A.M.Sub ι} {S' : A.M.Sub μ}
~~~

From [NestingRule.lean](NestingRule.lean#L123) at line 123

~~~lean
theorem nest {T : A.M.Sub κ} {a' : κ → ℝ} {c' : κ → ℕ} {X' y'} (h' : A.Closes κ T a' c' X' y')
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>closes_of_renaming</code>](Basic.lean#L143) | [DegreeExistence/Runs](../Runs.lean) |
| [GatingRule.lean](GatingRule.lean) | [<code>rowCount</code>](GatingRule.lean#L36) | [<code>gate</code>](GatingRule.lean#L194) | [Basic](Basic.lean) |
| [NestingRule.lean](NestingRule.lean) | [<code>waitEquiv</code>](NestingRule.lean#L96) | [<code>nest</code>](NestingRule.lean#L123) | [Basic](Basic.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Runs.lean | 1 | [DegreeExistence/Runs](../Runs.lean) → [Nesting/Basic](Basic.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Nesting.lean | 2 | [Nesting/GatingRule](GatingRule.lean) → [DegreeExistence/Nesting](../Nesting.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
