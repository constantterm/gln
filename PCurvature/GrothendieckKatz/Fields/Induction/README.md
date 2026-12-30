# Induction

[Project guide](../../../../README.md) · [Up to Fields](../README.md)

<code>PCurvature.GrothendieckKatz.Fields.Induction</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 269 lines.

In [Differential equations and reduction](../../../README.md).

Source headings in this subtree · 6 def, 1 instance, 22 theorem.

## Reading path

One exit from this directory is [Constants](Constants.lean), imported by [GrothendieckKatz/Fields/Induction](../Induction.lean). Follow that import in reverse to see the surrounding argument.

[Induction/Constants](Constants.lean) → [Fields/Induction](../Induction.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Constants.lean](Constants.lean#L90) at line 90

~~~lean
theorem isDual_otherVariables (hx : IsTranscendenceBasis k x) (hD : IsDual x D) :
~~~

From [Covariant.lean](Covariant.lean#L115) at line 115

~~~lean
theorem powersVanish_of_iterMatrix (hx : IsTranscendenceBasis k x) (hD : IsDual x D)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Constants.lean](Constants.lean) | [<code>constants</code>](Constants.lean#L11) | [<code>isDual_otherVariables</code>](Constants.lean#L90) | [Basic/Derivations](../../Basic/Derivations.lean) |
| [Descent.lean](Descent.lean) | — | [<code>zeroModP_of_algebraMap</code>](Descent.lean#L23) | [GrothendieckKatz/StatementFields](../../StatementFields.lean) |
| [Covariant.lean](Covariant.lean) | [<code>covariant</code>](Covariant.lean#L19) | [<code>powersVanish_of_iterMatrix</code>](Covariant.lean#L115) | [Basic/Defs](../../Basic/Defs.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 2 | [Basic/Defs](../../Basic/Defs.lean) → [Induction/Covariant](Covariant.lean) |
| StatementFields.lean | 1 | [GrothendieckKatz/StatementFields](../../StatementFields.lean) → [Induction/Descent](Descent.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Induction.lean | 3 | [Induction/Constants](Constants.lean) → [Fields/Induction](../Induction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
