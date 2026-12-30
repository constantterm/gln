# Simple Factors

[Project guide](../../../../README.md) · [Up to BlocksAndHolonomy](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.BlocksAndHolonomy.SimpleFactors</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 504 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 24 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/BlocksAndHolonomy/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[SimpleFactors/Main](Main.lean) → [BlocksAndHolonomy/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L69) at line 69

~~~lean
theorem genericPointBlockLemma_holds : GenericPointBlockLemma := by
~~~

From [Count.lean](Count.lean#L151) at line 151

~~~lean
theorem subquotientProperties_of_count : SubquotientProperties := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MinimalStableStep.lean](MinimalStableStep.lean) | — | [<code>exists_minimal_stable_step</code>](MinimalStableStep.lean#L107) | [SimpleModuleClasses/Main](../SimpleModuleClasses/Main.lean) |
| [Count.lean](Count.lean) | — | [<code>subquotientProperties_of_count</code>](Count.lean#L151) | [MinimalStableStep](MinimalStableStep.lean) |
| [Main.lean](Main.lean) | — | [<code>genericPointBlockLemma_holds</code>](Main.lean#L69) | [Count](Count.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SimpleModuleClasses | 1 | [SimpleModuleClasses/Main](../SimpleModuleClasses/Main.lean) → [SimpleFactors/MinimalStableStep](MinimalStableStep.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [SimpleFactors/Main](Main.lean) → [BlocksAndHolonomy/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
