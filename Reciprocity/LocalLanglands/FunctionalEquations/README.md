# Functional Equations

[Project guide](../../../README.md) · [Up to LocalLanglands](../README.md)

<code>Reciprocity.LocalLanglands.FunctionalEquations</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 600 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 4 def, 51 theorem.

## Reading path

One exit from this directory is [DeligneSerre](DeligneSerre.lean), imported by [LFunctions/Poles/PoleOrder](../../../Results/Clauses/LFunctions/Poles/PoleOrder.lean). Follow that import in reverse to see the surrounding argument.

[FunctionalEquations/DeligneSerre](DeligneSerre.lean) → [Poles/PoleOrder](../../../Results/Clauses/LFunctions/Poles/PoleOrder.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [DeligneSerre.lean](DeligneSerre.lean#L119) at line 119

~~~lean
theorem s_two : St_two := by
~~~

From [Comparison.lean](Comparison.lean#L93) at line 93

~~~lean
theorem s_cmp : St_cmp := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DeligneSerre.lean](DeligneSerre.lean) | [<code>G</code>](DeligneSerre.lean#L81) | [<code>s_two</code>](DeligneSerre.lean#L119) | [Compatibility/GroupPropositions](../Compatibility/GroupPropositions.lean) |
| [PeriodicDivisors.lean](PeriodicDivisors.lean) | — | [<code>norm_ne</code>](PeriodicDivisors.lean#L101) | [Compatibility/GroupPropositions](../Compatibility/GroupPropositions.lean) |
| [Products.lean](Products.lean) | [<code>HasFunctionalEquation₃</code>](Products.lean#L10) | [<code>differentiable_euler_and_ne_zero</code>](Products.lean#L58) | [DeligneSerre](DeligneSerre.lean) |
| [Comparison.lean](Comparison.lean) | — | [<code>s_cmp</code>](Comparison.lean#L93) | [Products](Products.lean) |
| [DeligneSerreDivisors.lean](DeligneSerreDivisors.lean) | [<code>dd</code>](DeligneSerreDivisors.lean#L16) | [<code>deligneSerreDivisorComparison_holds</code>](DeligneSerreDivisors.lean#L100) | [PeriodicDivisors](PeriodicDivisors.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility | 4 | [Compatibility/GroupPropositions](../Compatibility/GroupPropositions.lean) → [FunctionalEquations/DeligneSerre](DeligneSerre.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility | 3 | [FunctionalEquations/Comparison](Comparison.lean) → [Compatibility/FromPrerequisites](../Compatibility/FromPrerequisites.lean) |
| Results | 1 | [FunctionalEquations/DeligneSerre](DeligneSerre.lean) → [Poles/PoleOrder](../../../Results/Clauses/LFunctions/Poles/PoleOrder.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
