# Curve Truncation

[Project guide](../../../../../README.md) · [Up to PolynomialLifts](../README.md)

<code>AbcConjecture.NumberFields.Effective.PolynomialLifts.CurveTruncation</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 521 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 1 class, 17 theorem.

## Reading path

One exit from this directory is [Split](Split.lean), imported by [Effective/PolynomialLifts/CurveTruncation](../CurveTruncation.lean). Follow that import in reverse to see the surrounding argument.

[CurveTruncation/Split](Split.lean) → [PolynomialLifts/CurveTruncation](../CurveTruncation.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Split.lean](Split.lean#L67) at line 67

~~~lean
theorem Lim.lift (hΦ : Lim O η' l' u Φ) (h' : JetTheory.Par p η' l') {a a' : ℝ → ℝ≥0} (hu : Curve O (three p l') a a' u) :
~~~

From [Plane.lean](Plane.lean#L91) at line 91

~~~lean
theorem Lim.fix (hΦ : Lim O η' l' u Φ) : Fix (vP p j 0 1) Φ := fun γ hγ => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Limit.lean](Limit.lean) | [<code>CutSet</code>](Limit.lean#L14) | [<code>exists_lim</code>](Limit.lean#L156) | [ChangeOfWeight/Curve](../../../../Foundations/WittJets/ExactJets/ChangeOfWeight/Curve.lean) |
| [Plane.lean](Plane.lean) | — | [<code>Lim.fix</code>](Plane.lean#L91) | [Limit](Limit.lean) |
| [Split.lean](Split.lean) | — | [<code>Lim.lift</code>](Split.lean#L67) | [Plane](Plane.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 1 | [ChangeOfWeight/Curve](../../../../Foundations/WittJets/ExactJets/ChangeOfWeight/Curve.lean) → [CurveTruncation/Limit](Limit.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurveTruncation.lean | 1 | [CurveTruncation/Split](Split.lean) → [PolynomialLifts/CurveTruncation](../CurveTruncation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
