# Nash

[Project guide](../../../../../README.md) · [Up to Lemmas](../README.md)

<code>ZilberPink.Siegel.AxSchanuel.Lemmas.Nash</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,593 lines.

In [Special intersections and effective variants](../../../../README.md).

Source headings in this subtree · 6 def, 37 theorem, 52 lemma.

## Reading path

One exit from this directory is [AlgebraicRoots](AlgebraicRoots.lean), imported by [Siegel/Assembly/Main](../../../Assembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[Nash/AlgebraicRoots](AlgebraicRoots.lean) → [Assembly/Main](../../../Assembly/Main.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [AlgebraicRoots.lean](AlgebraicRoots.lean#L55) at line 55

~~~lean
theorem algebraicRootImplication_holds : AlgebraicRootImplication := by
~~~

From [ChartData.lean](ChartData.lean#L239) at line 239

~~~lean
theorem chart_data_along_arc_implication : N6c_of := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlgebraicRoots.lean](AlgebraicRoots.lean) | [<code>analyticAlgebraic</code>](AlgebraicRoots.lean#L17) | [<code>algebraicRootImplication_holds</code>](AlgebraicRoots.lean#L55) | [Statements/Part03](../../Statements/Part03.lean) |
| [ChartData.lean](ChartData.lean) | — | [<code>chart_data_along_arc_implication</code>](ChartData.lean#L239) | [Statements/Part03](../../Statements/Part03.lean) |
| [ChartExistence.lean](ChartExistence.lean) | — | [<code>chart_existence_implication</code>](ChartExistence.lean#L10) | [Statements/Part03](../../Statements/Part03.lean) |
| [ChartMatrix.lean](ChartMatrix.lean) | [<code>NashEntries</code>](ChartMatrix.lean#L13) | [<code>chart_matrix_implication</code>](ChartMatrix.lean#L194) | [Statements/Part03](../../Statements/Part03.lean) |
| [Derivatives.lean](Derivatives.lean) | — | [<code>nashDerivativeImplication_holds</code>](Derivatives.lean#L190) | [Statements/Part03](../../Statements/Part03.lean) |
| [IdentityTheorems.lean](IdentityTheorems.lean) | — | [<code>N1_holds</code>](IdentityTheorems.lean#L67) | [Statements/Part03](../../Statements/Part03.lean) |
| [IndependentCoordinates.lean](IndependentCoordinates.lean) | — | [<code>independent_coordinates_implication</code>](IndependentCoordinates.lean#L32) | [Statements/Part03](../../Statements/Part03.lean) |
| [MaximalIndependentSubfamily.lean](MaximalIndependentSubfamily.lean) | — | [<code>exists_maximal_algebraicIndependent_subfamily</code>](MaximalIndependentSubfamily.lean#L92) | [Statements/Part03](../../Statements/Part03.lean) |
| [NondegenerateRelation.lean](NondegenerateRelation.lean) | [<code>shiftAlgHom</code>](NondegenerateRelation.lean#L13) | [<code>nondegenerateRelationImplication_holds</code>](NondegenerateRelation.lean#L74) | [Statements/Part03](../../Statements/Part03.lean) |
| [RootSections.lean](RootSections.lean) | [<code>SeparableEquationSystem.comp</code>](RootSections.lean#L53) | [<code>root_sections_implication</code>](RootSections.lean#L84) | [Statements/Part03](../../Statements/Part03.lean) |
| [SeparableEquations.lean](SeparableEquations.lean) | — | [<code>exists_separable_equations_dvd_pow</code>](SeparableEquations.lean#L87) | [Statements/Part03](../../Statements/Part03.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 11 | [Statements/Part03](../../Statements/Part03.lean) → [Nash/AlgebraicRoots](AlgebraicRoots.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 11 | [Nash/AlgebraicRoots](AlgebraicRoots.lean) → [Assembly/Main](../../../Assembly/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
