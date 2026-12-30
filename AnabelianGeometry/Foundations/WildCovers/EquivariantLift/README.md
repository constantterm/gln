# Equivariant Lift

[Project guide](../../../../README.md) · [Up to WildCovers](../README.md)

<code>AnabelianGeometry.Foundations.WildCovers.EquivariantLift</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,007 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 49 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [WildCovers/Frame/CurveStatement](../Frame/CurveStatement.lean). Follow that import in reverse to see the surrounding argument.

[EquivariantLift/Statement](Statement.lean) → [Frame/CurveStatement](../Frame/CurveStatement.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L12) at line 12

~~~lean
def WildCharactersCommutantModP : Prop :=
~~~

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem wildCharactersCommutantModP_holds : WildCharactersCommutantModP := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EigenspaceDecomposition.lean](EigenspaceDecomposition.lean) | [<code>RootOfUnityEigenProjection</code>](EigenspaceDecomposition.lean#L10) | [<code>eq_sum_rootOfUnityEigenProjection_conj</code>](EigenspaceDecomposition.lean#L80) | <code>Mathlib</code> |
| [EigenvalueProjection.lean](EigenvalueProjection.lean) | [<code>ScaledEigenProjection</code>](EigenvalueProjection.lean#L18) | [<code>scaledEigenProjection_zero</code>](EigenvalueProjection.lean#L75) | <code>Mathlib</code> |
| [EigenspaceCoordinates.lean](EigenspaceCoordinates.lean) | [<code>EigenProjectionCoordinate</code>](EigenspaceCoordinates.lean#L18) | [<code>rootOfUnityEigenProjection_split</code>](EigenspaceCoordinates.lean#L103) | [EigenspaceDecomposition](EigenspaceDecomposition.lean) |
| [EigenspaceLemmas.lean](EigenspaceLemmas.lean) | — | [<code>wild_eigenmatrix_of_other_character</code>](EigenspaceLemmas.lean#L11) | [ArithmeticStage/WildPlaceGaloisData](../../FinitenessOfRationalPoints/ArithmeticStage/WildPlaceGaloisData.lean) |
| [MatrixBasisExpansion.lean](MatrixBasisExpansion.lean) | — | [<code>Phi_exp</code>](MatrixBasisExpansion.lean#L59) | [EigenvalueProjection](EigenvalueProjection.lean) |
| [Stages.lean](Stages.lean) | [<code>EquivariantLiftByAveraging</code>](Stages.lean#L12) | [<code>commutantModP_of_wildData</code>](Stages.lean#L69) | [GaloisModule/DeckTransformation](../../FinitenessOfRationalPoints/GaloisModule/DeckTransformation.lean) |
| [Statement.lean](Statement.lean) | [<code>WildCharactersCommutantModP</code>](Statement.lean#L12) | — | [GaloisModule/DeckTransformation](../../FinitenessOfRationalPoints/GaloisModule/DeckTransformation.lean) |
| [ExtendedMap.lean](ExtendedMap.lean) | [<code>MatrixMapScalarExtension</code>](ExtendedMap.lean#L59) | [<code>matrixMapScalarExtension_eq</code>](ExtendedMap.lean#L76) | [MatrixBasisExpansion](MatrixBasisExpansion.lean) |
| [Averaging.lean](Averaging.lean) | — | [<code>equivariantLiftByAveraging_holds</code>](Averaging.lean#L121) | [Stages](Stages.lean) |
| [OverClosure.lean](OverClosure.lean) | — | [<code>equivariant_matrix_map_primitive_part</code>](OverClosure.lean#L67) | [Stages](Stages.lean) |
| [ScalarExtension.lean](ScalarExtension.lean) | — | [<code>equivariantMatrixMapBaseChange_holds</code>](ScalarExtension.lean#L12) | [ExtendedMap](ExtendedMap.lean) |
| [Main.lean](Main.lean) | — | [<code>wildCharactersCommutantModP_holds</code>](Main.lean#L11) | [ScalarExtension](ScalarExtension.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FinitenessOfRationalPoints | 7 | [ArithmeticStage/WildPlaceGaloisData](../../FinitenessOfRationalPoints/ArithmeticStage/WildPlaceGaloisData.lean) → [EquivariantLift/Statement](Statement.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Frame | 2 | [EquivariantLift/Main](Main.lean) → [Frame/CurveStatement](../Frame/CurveStatement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
