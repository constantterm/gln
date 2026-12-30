# Product Laws

[Project guide](../../../../README.md) · [Up to Heights](../README.md)

<code>AbcConjecture.Foundations.Heights.ProductLaws</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 101 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 1 def, 12 theorem.

## Reading path

One exit from this directory is [BoxLaw](BoxLaw.lean), imported by [Heights/Variables/Basic](../Variables/Basic.lean). Follow that import in reverse to see the surrounding argument.

[ProductLaws/BoxLaw](BoxLaw.lean) → [Variables/Basic](../Variables/Basic.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BoxLaw.lean](BoxLaw.lean#L95) at line 95

~~~lean
theorem boxLaw_outside (z : ℝ) : boxLaw z {x | Real.exp z < |(x : ℝ)|} = 0 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoxLaw.lean](BoxLaw.lean) | [<code>box</code>](BoxLaw.lean#L73) | [<code>boxLaw_outside</code>](BoxLaw.lean#L95) | [Variables/Defs](../Variables/Defs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Variables | 1 | [Variables/Defs](../Variables/Defs.lean) → [ProductLaws/BoxLaw](BoxLaw.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 2 | [ProductLaws/BoxLaw](BoxLaw.lean) → [IntegerVariables/IndependentBoxVariables](../../../NumberFields/Effective/IntegerVariables/IndependentBoxVariables.lean) |
| LiftSum | 1 | [ProductLaws/BoxLaw](BoxLaw.lean) → [LiftSum/OneIndex](../LiftSum/OneIndex.lean) |
| PairSizes | 1 | [ProductLaws/BoxLaw](BoxLaw.lean) → [PairSizes/Pair](../PairSizes/Pair.lean) |
| Variables | 1 | [ProductLaws/BoxLaw](BoxLaw.lean) → [Variables/Basic](../Variables/Basic.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
