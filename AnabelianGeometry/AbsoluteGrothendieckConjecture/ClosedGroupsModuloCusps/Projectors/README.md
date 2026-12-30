# Projectors

[Project guide](../../../../README.md) · [Up to ClosedGroupsModuloCusps](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedGroupsModuloCusps.Projectors</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,060 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 14 def, 3 structure, 50 theorem.

## Reading path

One exit from this directory is [LineFamilies](LineFamilies.lean), imported by [ClosedGroupsModuloCusps/GradedMatrixComparison/Main](../GradedMatrixComparison/Main.lean). Follow that import in reverse to see the surrounding argument.

[Projectors/LineFamilies](LineFamilies.lean) → [GradedMatrixComparison/Main](../GradedMatrixComparison/Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_generalized_inverse_matrix`

In this directory, [Projectors.TrivialCharacterIndicator](TrivialCharacterIndicator.lean#L60) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace F ]$

- $( W : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace R ) \thinspace ( \mathsf{Fin} \thinspace f ) \thinspace F )$

The conclusion is

$$
\exists L : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace f ) \thinspace ( \mathsf{Fin} \thinspace R ) \thinspace F , W \cdot L \cdot W = W
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_generalized_inverse_matrix
    {F : Type}
    [Field F]
    (W : Matrix (Fin R) (Fin f) F) :
    ∃ L : Matrix (Fin f) (Fin R) F, W * L * W = W
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SplittingStatements"]
    m1["TrivialCharacter<br/>Indicator"]
    m2["SurfaceRelator"]
    m3["TorsionTranslations"]
    m4["TorsionPointFibres"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ClosedGroupsModuloCusps.SplittingStatements](../SplittingStatements.lean) · [Projectors.TrivialCharacterIndicator](TrivialCharacterIndicator.lean) · [FloorAction.SurfaceRelator](../../SurfaceQuotient/FloorAction/SurfaceRelator.lean) · [EulerOperator.TorsionTranslations](../../SenOperatorWeights/EulerOperator/TorsionTranslations.lean) · [Projectors.TorsionPointFibres](TorsionPointFibres.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OrthogonalIdempotents.lean](OrthogonalIdempotents.lean) | [<code>pjO</code>](OrthogonalIdempotents.lean#L5) | [<code>one_add_mul_one_sub_add_sq_eq_one</code>](OrthogonalIdempotents.lean#L73) | <code>Mathlib</code> |
| [GradedConnection.lean](GradedConnection.lean) | — | [<code>exists_graded_connection_idempotents</code>](GradedConnection.lean#L29) | [OrthogonalIdempotents](OrthogonalIdempotents.lean) |
| [DifferentialRingProjectors.lean](DifferentialRingProjectors.lean) | [<code>lineProjectorData</code>](DifferentialRingProjectors.lean#L49) | [<code>exists_two_projectors_matrixDivisibleBy</code>](DifferentialRingProjectors.lean#L60) | [GradedConnection](GradedConnection.lean) |
| [DifferentialRingGradedMatrix.lean](DifferentialRingGradedMatrix.lean) | [<code>gradedMatrixProjector</code>](DifferentialRingGradedMatrix.lean#L7) | [<code>exists_gradedMatrixProjector</code>](DifferentialRingGradedMatrix.lean#L22) | [DifferentialRingProjectors](DifferentialRingProjectors.lean) |
| [GradedMatrixOnLine.lean](GradedMatrixOnLine.lean) | — | [<code>graded_matrix_on_line_of_gradedMatrixProjector</code>](GradedMatrixOnLine.lean#L18) | [DifferentialRingGradedMatrix](DifferentialRingGradedMatrix.lean) |
| [TrivialCharacterIndicator.lean](TrivialCharacterIndicator.lean) | [<code>convergentVariable</code>](TrivialCharacterIndicator.lean#L26) | [<code>exists_cusp_generalized_inverse_at_torsion</code>](TrivialCharacterIndicator.lean#L73) | [FloorAction/SurfaceRelator](../../SurfaceQuotient/FloorAction/SurfaceRelator.lean) |
| [TorsionPointFibres.lean](TorsionPointFibres.lean) | [<code>eulerOnConvergentSeries</code>](TorsionPointFibres.lean#L14) | [<code>torsion_fibre_sq_sub_eq_mul_boundaryRowMatrix</code>](TorsionPointFibres.lean#L43) | [TrivialCharacterIndicator](TrivialCharacterIndicator.lean) |
| [LineRestriction.lean](LineRestriction.lean) | [<code>pjR</code>](LineRestriction.lean#L17) | [<code>exists_value_lineRestriction_eq_torsionEval</code>](LineRestriction.lean#L62) | [TorsionPointFibres](TorsionPointFibres.lean) |
| [LineFamilies.lean](LineFamilies.lean) | — | [<code>graded_matrix_family_of_lines</code>](LineFamilies.lean#L16) | [LineRestriction](LineRestriction.lean) |
| [Main.lean](Main.lean) | — | [<code>cuspProjectorsExist_holds</code>](Main.lean#L14) | [LineFamilies](LineFamilies.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataSplitting | 2 | [HolomorphicFunctions/TorsionValues](../../SenDataSplitting/HolomorphicFunctions/TorsionValues.lean) → [Projectors/LineRestriction](LineRestriction.lean) |
| SplittingStatements.lean | 2 | [ClosedGroupsModuloCusps/SplittingStatements](../SplittingStatements.lean) → [Projectors/GradedMatrixOnLine](GradedMatrixOnLine.lean) |
| TransportRankOne | 2 | [HeisenbergCoverOperators/SubfieldSeriesRestriction](../../TransportRankOne/HeisenbergCoverOperators/SubfieldSeriesRestriction.lean) → [Projectors/Main](Main.lean) |
| SenOperatorWeights | 1 | [EulerOperator/TorsionTranslations](../../SenOperatorWeights/EulerOperator/TorsionTranslations.lean) → [Projectors/TrivialCharacterIndicator](TrivialCharacterIndicator.lean) |
| SurfaceQuotient | 1 | [FloorAction/SurfaceRelator](../../SurfaceQuotient/FloorAction/SurfaceRelator.lean) → [Projectors/TrivialCharacterIndicator](TrivialCharacterIndicator.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 4 | [Projectors/LineFamilies](LineFamilies.lean) → [Projectors/LineFamilies](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/Projectors/LineFamilies.lean) |
| ClassTheorems.lean | 1 | [Projectors/Main](Main.lean) → [ClosedGroupsModuloCusps/ClassTheorems](../ClassTheorems.lean) |
| GradedMatrixComparison | 1 | [Projectors/LineFamilies](LineFamilies.lean) → [GradedMatrixComparison/Main](../GradedMatrixComparison/Main.lean) |
