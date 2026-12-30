# Cusp Eigenvectors

[Project guide](../../../../README.md) · [Up to MarkedGroupsManyCusps](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MarkedGroupsManyCusps.CuspEigenvectors</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 727 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 40 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MarkedGroupsManyCusps/Assembly/ProvedStatements](../Assembly/ProvedStatements.lean). Follow that import in reverse to see the surrounding argument.

[CuspEigenvectors/Main](Main.lean) → [Assembly/ProvedStatements](../Assembly/ProvedStatements.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem cuspRelationsAtTorsionPoints_holds : CuspRelationsAtTorsionPoints p := by
~~~

From [EigenvectorRelation.lean](EigenvectorRelation.lean#L43) at line 43

~~~lean
theorem exists_transpose_derivative_eigenvector_relation (hNAT : SenDerivativeProperty p) (hp2 : p ≠ 2) {g m : ℕ} {H : Subgroup (padicInertiaSubgroup p)}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CuspIndices.lean](CuspIndices.lean) | [<code>cuspEigenvector</code>](CuspIndices.lean#L46) | [<code>cu_inj_iff</code>](CuspIndices.lean#L43) | [MarkedGroupsManyCusps/IntermediateStatements](../IntermediateStatements.lean) |
| [LinearCoefficients.lean](LinearCoefficients.lean) | — | [<code>toC_one_c1</code>](LinearCoefficients.lean#L89) | [CuspIndices](CuspIndices.lean) |
| [ProjectorColumns.lean](ProjectorColumns.lean) | — | [<code>cusp_eq_zero_of_vecMul_projector_eq_zero</code>](ProjectorColumns.lean#L115) | [CuspIndices](CuspIndices.lean) |
| [EigenvectorValues.lean](EigenvectorValues.lean) | — | [<code>ev_vc</code>](EigenvectorValues.lean#L86) | [LinearCoefficients](LinearCoefficients.lean) |
| [TorsionPointValues.lean](TorsionPointValues.lean) | — | [<code>oneSubSenMatrix_eval_eq_eval_cut0</code>](TorsionPointValues.lean#L12) | [CuspIndices](CuspIndices.lean) |
| [EigenvectorRelation.lean](EigenvectorRelation.lean) | [<code>handleIndicator</code>](EigenvectorRelation.lean#L14) | [<code>exists_transpose_derivative_eigenvector_relation</code>](EigenvectorRelation.lean#L43) | [LinearCoefficients](LinearCoefficients.lean) |
| [Main.lean](Main.lean) | — | [<code>cuspRelationsAtTorsionPoints_holds</code>](Main.lean#L12) | [EigenvectorRelation](EigenvectorRelation.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DepthTwo | 12 | [CuspRelations/CuspRelations](../../DepthTwo/CuspRelations/CuspRelations.lean) → [CuspEigenvectors/EigenvectorValues](EigenvectorValues.lean) |
| IntermediateStatements.lean | 1 | [MarkedGroupsManyCusps/IntermediateStatements](../IntermediateStatements.lean) → [CuspEigenvectors/CuspIndices](CuspIndices.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 4 | [CuspEigenvectors/Main](Main.lean) → [CuspEigenvectors/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/MarkedGroupsManyCusps/CuspEigenvectors/Main.lean) |
| InnerNilpotentPart | 2 | [CuspEigenvectors/EigenvectorRelation](EigenvectorRelation.lean) → [RankBound/AnalyticHypotheses](../../InnerNilpotentPart/RankBound/AnalyticHypotheses.lean) |
| Assembly | 1 | [CuspEigenvectors/Main](Main.lean) → [Assembly/ProvedStatements](../Assembly/ProvedStatements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
