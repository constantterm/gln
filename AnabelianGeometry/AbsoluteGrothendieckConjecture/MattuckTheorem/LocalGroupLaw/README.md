# Local Group Law

[Project guide](../../../../README.md) · [Up to MattuckTheorem](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MattuckTheorem.LocalGroupLaw</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 187 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 11 theorem.

## Reading path

One exit from this directory is [StrictDerivative](StrictDerivative.lean), imported by [AbsoluteGrothendieckConjecture/MattuckTheorem/FromDivisibility](../FromDivisibility.lean). Follow that import in reverse to see the surrounding argument.

[LocalGroupLaw/StrictDerivative](StrictDerivative.lean) → [MattuckTheorem/FromDivisibility](../FromDivisibility.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [StrictDerivative.lean](StrictDerivative.lean#L38) at line 38

~~~lean
theorem groupProperty_holds₃ : GroupProperty := by
~~~

From [UltrametricBallEquations.lean](UltrametricBallEquations.lean#L77) at line 77

~~~lean
theorem m_app (hr : 0 ≤ r) (h0 : s 0 = 0) (hs : ∀ p q : E × E, ‖p‖ ≤ r → ‖q‖ ≤ r →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UltrametricBallEquations.lean](UltrametricBallEquations.lean) | [<code>gp_m</code>](UltrametricBallEquations.lean#L50) | [<code>m_app</code>](UltrametricBallEquations.lean#L77) | <code>Mathlib.Topology.MetricSpace.Contracting</code> |
| [StrictDerivative.lean](StrictDerivative.lean) | — | [<code>groupProperty_holds₃</code>](StrictDerivative.lean#L38) | [UltrametricBallEquations](UltrametricBallEquations.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 1 | [MattuckTheorem/Statement](../Statement.lean) → [LocalGroupLaw/StrictDerivative](StrictDerivative.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FromDivisibility.lean | 1 | [LocalGroupLaw/StrictDerivative](StrictDerivative.lean) → [MattuckTheorem/FromDivisibility](../FromDivisibility.lean) |
| SmallSubgroup | 1 | [LocalGroupLaw/StrictDerivative](StrictDerivative.lean) → [SmallSubgroup/GroupLawFromReflections](../SmallSubgroup/GroupLawFromReflections.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
