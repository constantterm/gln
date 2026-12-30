# Hypotheses

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>AnabelianGeometry.Foundations.Assembly.Hypotheses</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 334 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 1 theorem.

## Reading path

One exit from this directory is [Conjunction](Conjunction.lean), imported by [Assembly/Implications/Part07](../Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[Hypotheses/Conjunction](Conjunction.lean) → [Implications/Part07](../Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Conjunction.lean](Conjunction.lean#L133) at line 133

~~~lean
theorem join (hHt : PHt) (hB : TheoremConjunctionSecond) (hC : TheoremConjunctionThird) (hD : TheoremConjunctionFourth) (hZarhinCorrespondenceImplication : ConjunctImplication) (hCo : PadicSections.G.Za…
~~~

From [Bundle.lean](Bundle.lean#L38) at line 38

~~~lean
structure PadicSections.G.AssembledHypothesisBundle.P : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Bundle.lean](Bundle.lean) | [<code>PadicSections.G.AssembledHypothesisBundle.P</code>](Bundle.lean#L38) | — | [PicardDivisibility/Statement](../../Curves/PicardDivisibility/Statement.lean) |
| [Conjunction.lean](Conjunction.lean) | [<code>PHt</code>](Conjunction.lean#L22) | [<code>join</code>](Conjunction.lean#L133) | [SupportRationality/Pencil](../../Curves/SupportRationality/Pencil.lean) |

## Inputs from outside

54 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 21 | [CurvesAndJacobians/AlgebraicBaseChange](../../Statements/CurvesAndJacobians/AlgebraicBaseChange.lean) → [Hypotheses/Bundle](Bundle.lean) |
| AbelianVarieties | 17 | [NormalisedValues/DegreeBoundStatements](../../AbelianVarieties/NormalisedValues/DegreeBoundStatements.lean) → [Hypotheses/Conjunction](Conjunction.lean) |
| Curves | 14 | [ConstantFieldDescent/Statement](../../Curves/ConstantFieldDescent/Statement.lean) → [Hypotheses/Conjunction](Conjunction.lean) |
| CurvesGoodReduction | 2 | [CurveStatements/BasicProperties](../../CurvesGoodReduction/CurveStatements/BasicProperties.lean) → [Hypotheses/Bundle](Bundle.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Implications | 7 | [Hypotheses/Bundle](Bundle.lean) → [Implications/Part07](../Implications/Part07.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
