# Torsion Point Orthogonality

[Project guide](../../../../README.md) · [Up to Splitting](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.Splitting.TorsionPointOrthogonality</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 620 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 32 theorem.

## Reading path

One exit from this directory is [WeightOrthogonality](WeightOrthogonality.lean), imported by [Splitting/DeterminantWeight/Main](../DeterminantWeight/Main.lean). Follow that import in reverse to see the surrounding argument.

[TorsionPointOrthogonality/WeightOrthogonality](WeightOrthogonality.lean) → [DeterminantWeight/Main](../DeterminantWeight/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [WeightOrthogonality.lean](WeightOrthogonality.lean#L38) at line 38

~~~lean
theorem pt_c1 (hA : A.Ok) (hA0 : A.Act0 act U N T) :
~~~

From [Main.lean](Main.lean#L6) at line 6

~~~lean
theorem pt_Pt : Pt_Cut p := fun A act U N T hA hA0 =>
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Evaluation.lean](Evaluation.lean) | — | [<code>pt_ev_sub</code>](Evaluation.lean#L48) | [ChainComplexLemmas/Basic](../ChainComplexLemmas/Basic.lean) |
| [EigenvectorsModSubspace.lean](EigenvectorsModSubspace.lean) | — | [<code>pt_mem_smul_top</code>](EigenvectorsModSubspace.lean#L68) | [Evaluation](Evaluation.lean) |
| [RelationFixed.lean](RelationFixed.lean) | — | [<code>pt_c4</code>](RelationFixed.lean#L84) | [Evaluation](Evaluation.lean) |
| [OrthogonalSpan.lean](OrthogonalSpan.lean) | — | [<code>eq_of_B_map_ev_mulVec_eq</code>](OrthogonalSpan.lean#L80) | [RelationFixed](RelationFixed.lean) |
| [WeightOrthogonality.lean](WeightOrthogonality.lean) | — | [<code>pt_c1</code>](WeightOrthogonality.lean#L38) | [OrthogonalSpan](OrthogonalSpan.lean) |
| [OperatorOnRows.lean](OperatorOnRows.lean) | — | [<code>pt_c2</code>](OperatorOnRows.lean#L37) | [WeightOrthogonality](WeightOrthogonality.lean) |
| [Main.lean](Main.lean) | — | [<code>pt_Pt</code>](Main.lean#L6) | [OperatorOnRows](OperatorOnRows.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorWeights | 5 | [SenOperator/Jets](../../SenOperatorWeights/SenOperator/Jets.lean) → [TorsionPointOrthogonality/WeightOrthogonality](WeightOrthogonality.lean) |
| OpenGroupSplitting | 2 | [SenOperator/LevelDefs](../../OpenGroupSplitting/SenOperator/LevelDefs.lean) → [TorsionPointOrthogonality/Evaluation](Evaluation.lean) |
| SenDataSplitting | 2 | [EigensectionClasses/RankAdditivity](../../SenDataSplitting/EigensectionClasses/RankAdditivity.lean) → [TorsionPointOrthogonality/RelationFixed](RelationFixed.lean) |
| TransportRankOne | 2 | [TorsionPointFibre/StableSubspaceFixedVectors](../../TransportRankOne/TorsionPointFibre/StableSubspaceFixedVectors.lean) → [TorsionPointOrthogonality/WeightOrthogonality](WeightOrthogonality.lean) |
| ChainComplexLemmas | 1 | [ChainComplexLemmas/Basic](../ChainComplexLemmas/Basic.lean) → [TorsionPointOrthogonality/Evaluation](Evaluation.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeterminantWeight | 2 | [TorsionPointOrthogonality/WeightOrthogonality](WeightOrthogonality.lean) → [DeterminantWeight/Main](../DeterminantWeight/Main.lean) |
| RankOneSenWeight | 2 | [TorsionPointOrthogonality/Evaluation](Evaluation.lean) → [RankOneSenWeight/Cocycle](../RankOneSenWeight/Cocycle.lean) |
| GaussNorms | 1 | [TorsionPointOrthogonality/OperatorOnRows](OperatorOnRows.lean) → [GaussNorms/TorsionValues](../GaussNorms/TorsionValues.lean) |
| TraceFormWeight | 1 | [TorsionPointOrthogonality/WeightOrthogonality](WeightOrthogonality.lean) → [TraceFormWeight/SemiInvariance](../TraceFormWeight/SemiInvariance.lean) |
| TransferStatements.lean | 1 | [TorsionPointOrthogonality/Main](Main.lean) → [Splitting/TransferStatements](../TransferStatements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
