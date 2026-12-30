# Lift Obstruction

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.LiftObstruction</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 750 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 1 abbrev, 1 instance, 51 theorem.

## Reading path

One exit from this directory is [MatrixIdeals](MatrixIdeals.lean), imported by [EveryField/ApproximateLifting/LiftingObstruction](../ApproximateLifting/LiftingObstruction.lean). Follow that import in reverse to see the surrounding argument.

[LiftObstruction/MatrixIdeals](MatrixIdeals.lean) → [ApproximateLifting/LiftingObstruction](../ApproximateLifting/LiftingObstruction.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [MatrixIdeals.lean](MatrixIdeals.lean#L148) at line 148

~~~lean
theorem idem_part {𝔫 J : Ideal R}
~~~

From [GlobalHypotheses.lean](GlobalHypotheses.lean#L374) at line 374

~~~lean
theorem twist_unram (hp : p ≠ 2) {H : LimitField p} (fxH : IsFixedField H.toSubgroup) (hC : TotallyComplex H.toSubgroup)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MatrixIdeals.lean](MatrixIdeals.lean) | — | [<code>idem_part</code>](MatrixIdeals.lean#L148) | [Automorphy/RealTowers](../../../AllFields/EveryField/Automorphy/RealTowers.lean) |
| [KernelGroup.lean](KernelGroup.lean) | [<code>IdealMatrixQuotient</code>](KernelGroup.lean#L11) | [<code>one_near</code>](KernelGroup.lean#L70) | [MatrixIdeals](MatrixIdeals.lean) |
| [LocallyConstant.lean](LocallyConstant.lean) | [<code>yOf</code>](LocallyConstant.lean#L105) | [<code>yOf_eq</code>](LocallyConstant.lean#L118) | [MatrixIdeals](MatrixIdeals.lean) |
| [GlobalHypotheses.lean](GlobalHypotheses.lean) | [<code>rep</code>](GlobalHypotheses.lean#L43) | [<code>twist_unram</code>](GlobalHypotheses.lean#L374) | [UnramifiedTwist/Main](../UnramifiedTwist/Main.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [Automorphy/RealTowers](../../../AllFields/EveryField/Automorphy/RealTowers.lean) → [LiftObstruction/GlobalHypotheses](GlobalHypotheses.lean) |
| UnramifiedTwist | 1 | [UnramifiedTwist/Main](../UnramifiedTwist/Main.lean) → [LiftObstruction/GlobalHypotheses](GlobalHypotheses.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ApproximateLifting | 4 | [LiftObstruction/GlobalHypotheses](GlobalHypotheses.lean) → [ApproximateLifting/LiftingObstruction](../ApproximateLifting/LiftingObstruction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
