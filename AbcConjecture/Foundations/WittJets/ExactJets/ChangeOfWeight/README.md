# Change Of Weight

[Project guide](../../../../../README.md) · [Up to ExactJets](../README.md)

<code>AbcConjecture.Foundations.WittJets.ExactJets.ChangeOfWeight</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 631 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 16 theorem.

## Reading path

One exit from this directory is [Curve](Curve.lean), imported by [PolynomialLifts/CurveTruncation/Limit](../../../../NumberFields/Effective/PolynomialLifts/CurveTruncation/Limit.lean). Follow that import in reverse to see the surrounding argument.

[ChangeOfWeight/Curve](Curve.lean) → [CurveTruncation/Limit](../../../../NumberFields/Effective/PolynomialLifts/CurveTruncation/Limit.lean) → … 15 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Curve.lean](Curve.lean#L89) at line 89

~~~lean
theorem curve (hb : CurveProfiles p η' l' γp γm) (hS : MeasurableSet S) {x : UniformVariablePoint W (j + 1)}
~~~

From [Split.lean](Split.lean#L66) at line 66

~~~lean
theorem Lim.lift (hΦ : Lim O η' l' u Φ) (h' : JetTheory.Par p η' l') {a a' : ℝ → ℝ≥0} (hu : Curve O (three p l') a a' u) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Curve.lean](Curve.lean) | — | [<code>curve</code>](Curve.lean#L89) | [LiftByCutting/Splitting](../../../JetTheory/LiftByCutting/Splitting.lean) |
| [Limit.lean](Limit.lean) | [<code>Lim</code>](Limit.lean#L117) | [<code>exists_lim</code>](Limit.lean#L124) | [Curve](Curve.lean) |
| [Plane.lean](Plane.lean) | — | [<code>Lim.fix</code>](Plane.lean#L90) | [Limit](Limit.lean) |
| [Split.lean](Split.lean) | — | [<code>Lim.lift</code>](Split.lean#L66) | [Plane](Plane.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetTheory | 1 | [LiftByCutting/Splitting](../../../JetTheory/LiftByCutting/Splitting.lean) → [ChangeOfWeight/Curve](Curve.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChangeOfWeight.lean | 1 | [ChangeOfWeight/Split](Split.lean) → [ExactJets/ChangeOfWeight](../ChangeOfWeight.lean) |
| NumberFields | 1 | [ChangeOfWeight/Curve](Curve.lean) → [CurveTruncation/Limit](../../../../NumberFields/Effective/PolynomialLifts/CurveTruncation/Limit.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
