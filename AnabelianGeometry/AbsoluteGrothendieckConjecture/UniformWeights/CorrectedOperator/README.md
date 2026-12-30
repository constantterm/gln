# Corrected Operator

[Project guide](../../../../README.md) · [Up to UniformWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.UniformWeights.CorrectedOperator</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 451 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 38 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/UniformWeights/MarkedGroups](../MarkedGroups.lean). Follow that import in reverse to see the surrounding argument.

[CorrectedOperator/Main](Main.lean) → [UniformWeights/MarkedGroups](../MarkedGroups.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L87) at line 87

~~~lean
theorem lb_main : ExistsSemisimpleCorrection p := by
~~~

From [EigenspaceLifts.lean](EigenspaceLifts.lean#L61) at line 61

~~~lean
theorem lb_indep (hC : IsLeafEigenComplex L) {r : Fin R} (hr : L.d r ≠ 0) {q : Fin f → PS m CC}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KoszulRelations.lean](KoszulRelations.lean) | — | [<code>koszul_exact_degree_one₂</code>](KoszulRelations.lean#L75) | <code>Mathlib</code> |
| [GeneralizedEigenspaceProjection.lean](GeneralizedEigenspaceProjection.lean) | [<code>lb_B</code>](GeneralizedEigenspaceProjection.lean#L7) | [<code>lb_sq</code>](GeneralizedEigenspaceProjection.lean#L48) | [KoszulLine/IntegralRootPolynomial](../../SenOperatorWeights/KoszulLine/IntegralRootPolynomial.lean) |
| [Boundary.lean](Boundary.lean) | [<code>lb_D</code>](Boundary.lean#L10) | [<code>lb_fin</code>](Boundary.lean#L119) | [GeneralizedEigenspaceProjection](GeneralizedEigenspaceProjection.lean) |
| [EigenspaceLifts.lean](EigenspaceLifts.lean) | — | [<code>lb_indep</code>](EigenspaceLifts.lean#L61) | [Boundary](Boundary.lean) |
| [Main.lean](Main.lean) | — | [<code>lb_main</code>](Main.lean#L87) | [EigenspaceLifts](EigenspaceLifts.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorWeights | 2 | [KoszulLine/FibreEigenvectors](../../SenOperatorWeights/KoszulLine/FibreEigenvectors.lean) → [CorrectedOperator/Boundary](Boundary.lean) |
| SemisimpleJets.lean | 1 | [UniformWeights/SemisimpleJets](../SemisimpleJets.lean) → [CorrectedOperator/Boundary](Boundary.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedGroups.lean | 1 | [CorrectedOperator/Main](Main.lean) → [UniformWeights/MarkedGroups](../MarkedGroups.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
