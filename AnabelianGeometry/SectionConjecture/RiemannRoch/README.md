# Riemann Roch

[Project guide](../../../README.md) · [Up to SectionConjecture](../README.md)

<code>AnabelianGeometry.SectionConjecture.RiemannRoch</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 501 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 1 def, 1 structure, 2 instance, 32 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SectionConjecture/Statement/Main](../Statement/Main.lean). Follow that import in reverse to see the surrounding argument.

[RiemannRoch/Main](Main.lean) → [Statement/Main](../Statement/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L15) at line 15

~~~lean
theorem canon_holds : Canon := canon lib
~~~

From [FromHypotheses.lean](FromHypotheses.lean#L143) at line 143

~~~lean
theorem canon (h : RiemannRochHypotheses) : Canon := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Hypotheses.lean](Hypotheses.lean) | [<code>RiemannRochHypotheses</code>](Hypotheses.lean#L7) | — | [AlgebraicCurve/RiemannRoch](../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Definitions/AlgebraicCurve/RiemannRoch.lean) |
| [FirstConsequences.lean](FirstConsequences.lean) | [<code>hasCanonicalDivisor</code>](FirstConsequences.lean#L23) | [<code>ordDifferential_pos</code>](FirstConsequences.lean#L102) | [Hypotheses](Hypotheses.lean) |
| [PoleDivisor.lean](PoleDivisor.lean) | — | [<code>degree_poleDivisor</code>](PoleDivisor.lean#L138) | [FirstConsequences](FirstConsequences.lean) |
| [FromHypotheses.lean](FromHypotheses.lean) | [<code>placeEquiv</code>](FromHypotheses.lean#L32) | [<code>canon</code>](FromHypotheses.lean#L143) | [PoleDivisor](PoleDivisor.lean) |
| [Main.lean](Main.lean) | — | [<code>canon_holds</code>](Main.lean#L15) | [FromHypotheses](FromHypotheses.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicGeometry | 14 | [FunctionFields/CurveOfAlgebraicallyClosed](../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/Curves/FunctionFields/CurveOfAlgebraicallyClosed.lean) → [RiemannRoch/Main](Main.lean) |
| Hurwitz | 1 | [Hurwitz/CanonicalDivisors](../Hurwitz/CanonicalDivisors.lean) → [RiemannRoch/FromHypotheses](FromHypotheses.lean) |
| Statement | 1 | [Statement/ConstantReduction](../Statement/ConstantReduction.lean) → [RiemannRoch/FromHypotheses](FromHypotheses.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement | 2 | [RiemannRoch/Main](Main.lean) → [Statement/Main](../Statement/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
