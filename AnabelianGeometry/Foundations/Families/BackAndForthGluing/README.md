# Back And Forth Gluing

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>AnabelianGeometry.Foundations.Families.BackAndForthGluing</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 465 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 def, 1 structure, 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/FiniteClasses/BackAndForth](../../Assembly/FiniteClasses/BackAndForth.lean). Follow that import in reverse to see the surrounding argument.

[BackAndForthGluing/Main](Main.lean) → [FiniteClasses/BackAndForth](../../Assembly/FiniteClasses/BackAndForth.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L28) at line 28

~~~lean
theorem placeGroupsOverClosure_of_countableModelAscent (hLim : LimitIsomorphismProperties.LimitDataExist) (hC : CountableModels.MarkedPlacesAuxiliaryStatement) (hG2 : BackAndForthGame.SecondAuxiliarySta…
~~~

From [Defs.lean](Defs.lean#L20) at line 20

~~~lean
structure Curve (p l m b n s : ℕ) (Q : Type) [Group Q] where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ModelEmbedding.lean](ModelEmbedding.lean) | [<code>jMod</code>](ModelEmbedding.lean#L16) | [<code>mkMod_e</code>](ModelEmbedding.lean#L39) | [CountableModels/Defs](../../FieldTheory/CountableModels/Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>Curve</code>](Defs.lean#L20) | — | [InverseLimit/Statements](../../FundamentalGroups/InverseLimit/Statements.lean) |
| [PlacesOverModel.lean](PlacesOverModel.lean) | — | [<code>over_inj</code>](PlacesOverModel.lean#L46) | [CountableModels/LayerStatements](../../FieldTheory/CountableModels/LayerStatements.lean) |
| [AddedPoints.lean](AddedPoints.lean) | — | [<code>dHyp_PZ_of_dHyp</code>](AddedPoints.lean#L53) | [Defs](Defs.lean) |
| [LimitSide.lean](LimitSide.lean) | — | [<code>side</code>](LimitSide.lean#L16) | [AddedPoints](AddedPoints.lean) |
| [Main.lean](Main.lean) | [<code>UltralimitHypotheses</code>](Main.lean#L16) | [<code>placeGroupsOverClosure_of_countableModelAscent</code>](Main.lean#L28) | [LimitSide](LimitSide.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 5 | [CountableModels/LiftingStatement](../../FieldTheory/CountableModels/LiftingStatement.lean) → [BackAndForthGluing/Main](Main.lean) |
| FundamentalGroups | 5 | [GeometricReconstruction/Main](../../FundamentalGroups/GeometricReconstruction/Main.lean) → [BackAndForthGluing/Main](Main.lean) |
| Assembly | 1 | [FiniteClasses/Family](../../Assembly/FiniteClasses/Family.lean) → [BackAndForthGluing/LimitSide](LimitSide.lean) |
| BackAndForthArgument | 1 | [BackAndForthArgument/Statement](../BackAndForthArgument/Statement.lean) → [BackAndForthGluing/Main](Main.lean) |
| UltraproductLimits | 1 | [UltraproductLimits/Statements](../UltraproductLimits/Statements.lean) → [BackAndForthGluing/Main](Main.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 5 | [BackAndForthGluing/Defs](Defs.lean) → [StabiliserMatching/Inertia](../../FundamentalGroups/StabiliserMatching/Inertia.lean) |
| BackAndForthArgument | 2 | [BackAndForthGluing/Defs](Defs.lean) → [BackAndForthArgument/Statement](../BackAndForthArgument/Statement.lean) |
| Assembly | 1 | [BackAndForthGluing/Main](Main.lean) → [FiniteClasses/BackAndForth](../../Assembly/FiniteClasses/BackAndForth.lean) |
| ProfiniteGroups | 1 | [BackAndForthGluing/Defs](Defs.lean) → [FrattiniSeries/FiniteRamification](../../ProfiniteGroups/FrattiniSeries/FiniteRamification.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
