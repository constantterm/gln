# Sah Lemma

[Project guide](../../../../README.md) · [Up to KummerClasses](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.KummerClasses.SahLemma</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 200 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 11 theorem.

## Reading path

One exit from this directory is [Descent](Descent.lean), imported by [AbsoluteGrothendieckConjecture/KummerClasses/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[SahLemma/Descent](Descent.lean) → [KummerClasses/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Descent.lean](Descent.lean#L6) at line 6

~~~lean
theorem sa_desc : DescentStep₂ := by
~~~

From [PowerExponents.lean](PowerExponents.lean#L28) at line 28

~~~lean
theorem cyclotomicPowerDescent_holds : SahCyclotomicPowerDescent := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CyclotomicExponent.lean](CyclotomicExponent.lean) | [<code>sa_c</code>](CyclotomicExponent.lean#L9) | [<code>sa_desc_root</code>](CyclotomicExponent.lean#L38) | [KummerClasses/IntermediateStatements](../IntermediateStatements.lean) |
| [Roots.lean](Roots.lean) | — | [<code>sa_root</code>](Roots.lean#L29) | [KummerClasses/IntermediateStatements](../IntermediateStatements.lean) |
| [PowerExponents.lean](PowerExponents.lean) | [<code>sa_I</code>](PowerExponents.lean#L6) | [<code>cyclotomicPowerDescent_holds</code>](PowerExponents.lean#L28) | [CyclotomicExponent](CyclotomicExponent.lean) |
| [Descent.lean](Descent.lean) | — | [<code>sa_desc</code>](Descent.lean#L6) | [Roots](Roots.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 2 | [KummerClasses/IntermediateStatements](../IntermediateStatements.lean) → [SahLemma/CyclotomicExponent](CyclotomicExponent.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [SahLemma/Descent](Descent.lean) → [KummerClasses/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
