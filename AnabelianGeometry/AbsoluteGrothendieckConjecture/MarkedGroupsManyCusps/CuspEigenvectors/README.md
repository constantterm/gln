# Cusp Eigenvectors

[Project guide](../../../../README.md) · [Up to MarkedGroupsManyCusps](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MarkedGroupsManyCusps.CuspEigenvectors</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 727 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 40 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MarkedGroupsManyCusps/Assembly/ProvedStatements](../Assembly/ProvedStatements.lean). Follow that import in reverse to see the surrounding argument.

[CuspEigenvectors/Main](Main.lean) → [Assembly/ProvedStatements](../Assembly/ProvedStatements.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `handle_index_inj`

In this directory, [CuspEigenvectors.CuspIndices](CuspIndices.lean#L40) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g \thinspace m : \mathbb{N} \rbrace$

- $\lbrace i \thinspace j : \mathsf{Fin} \thinspace ( g \cdot 2 ) \rbrace$

The conclusion is

$$
\mathsf{ab} \thinspace m \thinspace i = \mathsf{ab} \thinspace m \thinspace j \leftrightarrow i = j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem handle_index_inj
    {g m : ℕ}
    {i j : Fin (g * 2)} :
    ab m i = ab m j ↔ i = j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntermediateStatements"]
    m1["CuspIndices"]
    m2["ProjectorColumns"]
    m3["TorsionPointValues"]
    m4["LinearCoefficients"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[MarkedGroupsManyCusps.IntermediateStatements](../IntermediateStatements.lean) · [CuspEigenvectors.CuspIndices](CuspIndices.lean) · [CuspEigenvectors.ProjectorColumns](ProjectorColumns.lean) · [CuspEigenvectors.TorsionPointValues](TorsionPointValues.lean) · [CuspEigenvectors.LinearCoefficients](LinearCoefficients.lean)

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
