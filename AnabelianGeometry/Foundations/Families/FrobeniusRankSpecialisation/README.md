# Frobenius Rank Specialisation

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>AnabelianGeometry.Foundations.Families.FrobeniusRankSpecialisation</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 452 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 14 def, 1 abbrev, 16 theorem.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [Curves/FixedPlaces/PlacesAboveStatements](../../Curves/FixedPlaces/PlacesAboveStatements.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusRankSpecialisation/Statements](Statements.lean) → [FixedPlaces/PlacesAboveStatements](../../Curves/FixedPlaces/PlacesAboveStatements.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statements.lean](Statements.lean#L13) at line 13

~~~lean
noncomputable def evalPolyAtPlaceValues (M : FilteredFunctionFieldFamily) {r Mn : ℕ} (Y : Fin Mn → M.AA) (Fq : MvPolynomial (Fin r × Fin Mn) M.DX)
~~~

From [MatrixRankBaseChange.lean](MatrixRankBaseChange.lean#L7) at line 7

~~~lean
theorem rank_map_field {K L ι : Type*} [Field K] [Field L] [Fintype ι] [DecidableEq ι] (φ : K →+* L)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MatrixRankBaseChange.lean](MatrixRankBaseChange.lean) | — | [<code>rank_map_field</code>](MatrixRankBaseChange.lean#L7) | <code>Mathlib</code> |
| [TwistedMatrixStatements.lean](TwistedMatrixStatements.lean) | [<code>frobeniusTwistedProduct</code>](TwistedMatrixStatements.lean#L11) | — | [FrobeniusStableRank/Statements](../../Curves/FrobeniusStableRank/Statements.lean) |
| [Statements.lean](Statements.lean) | [<code>evalPolyAtPlaceValues</code>](Statements.lean#L13) | — | [CurveModels/AbstractModelGenerators](../CurveModels/AbstractModelGenerators.lean) |
| [ConstantFunctions.lean](ConstantFunctions.lean) | [<code>constantsToRegularFunctions</code>](ConstantFunctions.lean#L47) | [<code>constantsToRegularFunctions_ev</code>](ConstantFunctions.lean#L55) | [Statements](Statements.lean) |
| [PoleBasisStatement.lean](PoleBasisStatement.lean) | [<code>MinimalPoleBasisSpecializes</code>](PoleBasisStatement.lean#L10) | — | [Statements](Statements.lean) |
| [SingleCurve.lean](SingleCurve.lean) | [<code>poleOrderStepBound</code>](SingleCurve.lean#L17) | [<code>rank_eq_twistedProduct_rank_map</code>](SingleCurve.lean#L33) | [PoleBasisStatement](PoleBasisStatement.lean) |
| [GenericMatrixRank.lean](GenericMatrixRank.lean) | [<code>definableConstantsHom</code>](GenericMatrixRank.lean#L14) | [<code>rank_eq_rank_map_definableConstantsHom</code>](GenericMatrixRank.lean#L20) | [SingleCurve](SingleCurve.lean) |
| [GenericFunctionRank.lean](GenericFunctionRank.lean) | — | [<code>eventually_rank_eq_rank_at</code>](GenericFunctionRank.lean#L22) | [GenericMatrixRank](GenericMatrixRank.lean) |
| [ExactPoleProducts.lean](ExactPoleProducts.lean) | — | [<code>exactPole_pow</code>](ExactPoleProducts.lean#L40) | [GenericFunctionRank](GenericFunctionRank.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 6 | [SeparatingFunctionFibres/Statements](../../Curves/SeparatingFunctionFibres/Statements.lean) → [FrobeniusRankSpecialisation/Statements](Statements.lean) |
| CurveModels | 3 | [CurveModels/AbstractModelGenerators](../CurveModels/AbstractModelGenerators.lean) → [FrobeniusRankSpecialisation/Statements](Statements.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [FrobeniusRankSpecialisation/Statements](Statements.lean) → [FixedPlaces/PlacesAboveStatements](../../Curves/FixedPlaces/PlacesAboveStatements.lean) |
| TraceFormula | 1 | [FrobeniusRankSpecialisation/MatrixRankBaseChange](MatrixRankBaseChange.lean) → [HeckeRelations/Rotation](../../TraceFormula/HeckeRelations/Rotation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
