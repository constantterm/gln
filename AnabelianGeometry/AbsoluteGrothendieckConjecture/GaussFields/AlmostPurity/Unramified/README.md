# Unramified

[Project guide](../../../../../README.md) · [Up to AlmostPurity](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GaussFields.AlmostPurity.Unramified</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 503 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 7 def, 2 instance, 25 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaussFields/AlmostPurity/FromKummerStep](../FromKummerStep.lean). Follow that import in reverse to see the surrounding argument.

[Unramified/Main](Main.lean) → [AlmostPurity/FromKummerStep](../FromKummerStep.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L5) at line 5

~~~lean
theorem almostPurityUnramifiedStep_holds : almostPurityUnramifiedStep := by
~~~

From [FirstApproximation.lean](FirstApproximation.lean#L83) at line 83

~~~lean
theorem exists_poly_in_pow_approx_simple_root {N : Type*} [Field N] (p : ℕ) (hp : p.Prime)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NewtonStep.lean](NewtonStep.lean) | [<code>addValuationIntegers</code>](NewtonStep.lean#L11) | [<code>valuation_newton_step</code>](NewtonStep.lean#L105) | [AlmostPurity/InertiaPGroup](../InertiaPGroup.lean) |
| [ApproximatePowers.lean](ApproximatePowers.lean) | [<code>isApproxPthPower</code>](ApproximatePowers.lean#L12) | [<code>exists_pos_real_le_of_pos_withTop</code>](ApproximatePowers.lean#L94) | [NewtonStep](NewtonStep.lean) |
| [Iteration.lean](Iteration.lean) | — | [<code>unramifiedStep_of_approx_poly_in_pow</code>](Iteration.lean#L7) | [ApproximatePowers](ApproximatePowers.lean) |
| [FirstApproximation.lean](FirstApproximation.lean) | [<code>addValuationMaximalIdeal</code>](FirstApproximation.lean#L11) | [<code>exists_poly_in_pow_approx_simple_root</code>](FirstApproximation.lean#L83) | [Iteration](Iteration.lean) |
| [Main.lean](Main.lean) | — | [<code>almostPurityUnramifiedStep_holds</code>](Main.lean#L5) | [FirstApproximation](FirstApproximation.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InertiaPGroup.lean | 1 | [AlmostPurity/InertiaPGroup](../InertiaPGroup.lean) → [Unramified/NewtonStep](NewtonStep.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FromKummerStep.lean | 1 | [Unramified/Main](Main.lean) → [AlmostPurity/FromKummerStep](../FromKummerStep.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
