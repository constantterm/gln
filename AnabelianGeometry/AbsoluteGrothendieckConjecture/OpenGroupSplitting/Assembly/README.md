# Assembly

[Project guide](../../../../README.md) · [Up to OpenGroupSplitting](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.OpenGroupSplitting.Assembly</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 192 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 26 theorem.

## Reading path

One exit from this directory is [DeterminantOperator](DeterminantOperator.lean), imported by [SenDataSplitting/PointExistence/Main](../../SenDataSplitting/PointExistence/Main.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/DeterminantOperator](DeterminantOperator.lean) → [PointExistence/Main](../../SenDataSplitting/PointExistence/Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DeterminantOperator.lean](DeterminantOperator.lean#L11) at line 11

~~~lean
theorem senOperator_determinant : DeterminantStatement p := SenDeterminant.polynomial_family_determinant p
~~~

From [Splitting.lean](Splitting.lean#L35) at line 35

~~~lean
theorem splitting_for_all_open_subgroups : OpenPairDataExist p := Top.picardReductionImplication_of_cleanPairs p (cleanPairExists_holds p) (splittingForCleanPairs_holds p)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Reductions.lean](Reductions.lean) | — | [<code>graphGivesLevelTrees_reduction</code>](Reductions.lean#L42) | [OpenGroupSplitting/HodgeTateStatements](../HodgeTateStatements.lean) |
| [DeterminantOperator.lean](DeterminantOperator.lean) | — | [<code>senOperator_determinant</code>](DeterminantOperator.lean#L11) | [SenTransport/Main](../SenTransport/Main.lean) |
| [LinkingStatement.lean](LinkingStatement.lean) | — | [<code>cuspGroupConditionsImply_of_weightVectors</code>](LinkingStatement.lean#L27) | [Assembly/Main](../../SenOperatorOnFunctions/Assembly/Main.lean) |
| [Splitting.lean](Splitting.lean) | — | [<code>splitting_for_all_open_subgroups</code>](Splitting.lean#L35) | [LinkingStatement](LinkingStatement.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeightLinearAlgebra | 4 | [WeightLinearAlgebra/ActionModuloSaturation](../WeightLinearAlgebra/ActionModuloSaturation.lean) → [Assembly/Splitting](Splitting.lean) |
| IwasawaAlgebraModules | 3 | [JetMap/JetVanishing](../../IwasawaAlgebraModules/JetMap/JetVanishing.lean) → [Assembly/LinkingStatement](LinkingStatement.lean) |
| WeightOneOccurrence | 3 | [WeightOneOccurrence/FreeBases](../WeightOneOccurrence/FreeBases.lean) → [Assembly/Splitting](Splitting.lean) |
| BaseChange | 2 | [BaseChange/InertiaConjugation](../BaseChange/InertiaConjugation.lean) → [Assembly/DeterminantOperator](DeterminantOperator.lean) |
| FoxCalculus | 2 | [FoxCalculus/ActionMatrix](../FoxCalculus/ActionMatrix.lean) → [Assembly/Splitting](Splitting.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataSplitting | 6 | [Assembly/DeterminantOperator](DeterminantOperator.lean) → [PointExistence/Main](../../SenDataSplitting/PointExistence/Main.lean) |
| AtEveryPrime | 3 | [Assembly/DeterminantOperator](DeterminantOperator.lean) → [Assembly/DeterminantOperator](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/OpenGroupSplitting/Assembly/DeterminantOperator.lean) |
| ClosedSurfaceGroups | 2 | [Assembly/LinkingStatement](LinkingStatement.lean) → [OneCuspCover/Main](../../ClosedSurfaceGroups/OneCuspCover/Main.lean) |
| OpenGroupSplitting.lean | 2 | [Assembly/DeterminantOperator](DeterminantOperator.lean) → [AbsoluteGrothendieckConjecture/OpenGroupSplitting](../../OpenGroupSplitting.lean) |
| TransportRankOne | 2 | [Assembly/DeterminantOperator](DeterminantOperator.lean) → [TransportRankOne/Main](../../TransportRankOne/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
