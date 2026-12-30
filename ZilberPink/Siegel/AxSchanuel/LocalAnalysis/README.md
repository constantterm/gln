# Local Analysis

[Project guide](../../../../README.md) · [Up to AxSchanuel](../README.md)

<code>ZilberPink.Siegel.AxSchanuel.LocalAnalysis</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 679 lines.

In [Special intersections and effective variants](../../../README.md).

Source headings in this subtree · 1 def, 32 theorem.

## Reading path

One exit from this directory is [InjectiveDerivative](InjectiveDerivative.lean), imported by [Siegel/Assembly/Main](../../Assembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[LocalAnalysis/InjectiveDerivative](InjectiveDerivative.lean) → [Assembly/Main](../../Assembly/Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [InjectiveDerivative.lean](InjectiveDerivative.lean#L59) at line 59

~~~lean
theorem C0_holds : C0 := by
~~~

From [LineRestriction.lean](LineRestriction.lean#L19) at line 19

~~~lean
theorem nonvanishing_locus_connected : C2o := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Differentiability.lean](Differentiability.lean) | — | [<code>U2_of_holds</code>](Differentiability.lean#L156) | [Statements/Part01](../Statements/Part01.lean) |
| [InjectiveDerivative.lean](InjectiveDerivative.lean) | — | [<code>C0_holds</code>](InjectiveDerivative.lean#L59) | [Statements/Part01](../Statements/Part01.lean) |
| [LineRestriction.lean](LineRestriction.lean) | [<code>LineRestrictionPolynomial</code>](LineRestriction.lean#L6) | [<code>nonvanishing_locus_connected</code>](LineRestriction.lean#L19) | [Statements/Part01](../Statements/Part01.lean) |
| [SecondDerivative.lean](SecondDerivative.lean) | — | [<code>schwarzPick_upperHalfPlane_bounds</code>](SecondDerivative.lean#L228) | [Statements/Part01](../Statements/Part01.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [Statements/Part01](../Statements/Part01.lean) → [LocalAnalysis/InjectiveDerivative](InjectiveDerivative.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [LocalAnalysis/InjectiveDerivative](InjectiveDerivative.lean) → [Assembly/Main](../../Assembly/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
