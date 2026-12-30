# Torsion Point Orthogonality

[Project guide](../../../../README.md) · [Up to Splitting](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.Splitting.TorsionPointOrthogonality</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 620 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 32 theorem.

## Reading path

One exit from this directory is [WeightOrthogonality](WeightOrthogonality.lean), imported by [Splitting/DeterminantWeight/Main](../DeterminantWeight/Main.lean). Follow that import in reverse to see the surrounding argument.

[TorsionPointOrthogonality/WeightOrthogonality](WeightOrthogonality.lean) → [DeterminantWeight/Main](../DeterminantWeight/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pt_d_single`

In this directory, [TorsionPointOrthogonality.RelationFixed](RelationFixed.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A : \mathsf{ChainFormData} \thinspace p )$

- $( r : \mathsf{Fin} \thinspace A . R )$

The conclusion is

$$
A . d \thinspace ( \mathsf{Pi} . \mathsf{single} \thinspace r \thinspace 1 ) = \mathsf{th} \thinspace p \thinspace ( A . \delta \thinspace r ) - 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pt_d_single
    (A : ChainFormData p)
    (r : Fin A.R) :
    A.d (Pi.single r 1) = th p (A.δ r) - 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Evaluation"]
    m1["RelationFixed"]
    m2["RankAdditivity"]
    m3["TorsionTranslations"]
    m4["OrthogonalSpan"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[TorsionPointOrthogonality.Evaluation](Evaluation.lean) · [TorsionPointOrthogonality.RelationFixed](RelationFixed.lean) · [EigensectionClasses.RankAdditivity](../../SenDataSplitting/EigensectionClasses/RankAdditivity.lean) · [EulerOperator.TorsionTranslations](../../SenOperatorWeights/EulerOperator/TorsionTranslations.lean) · [TorsionPointOrthogonality.OrthogonalSpan](OrthogonalSpan.lean)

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
