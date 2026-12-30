# Ball Relation

[Project guide](../../../../README.md) · [Up to LocalFields](../README.md)

<code>AnabelianGeometry.Foundations.LocalFields.BallRelation</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 204 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [Composition](Composition.lean), imported by [AutomorphicForms/WhittakerSums/GL2InvarianceStatement](../../AutomorphicForms/WhittakerSums/GL2InvarianceStatement.lean). Follow that import in reverse to see the surrounding argument.

[BallRelation/Composition](Composition.lean) → [WhittakerSums/GL2InvarianceStatement](../../AutomorphicForms/WhittakerSums/GL2InvarianceStatement.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `gvI_gvM`

In this directory, [BallRelation.Inverse](Inverse.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( d : \mathsf{AD} \thinspace l \thinspace \mathsf{ka} \thinspace K )$

- $( D : B . \mathsf{HDiv} \thinspace \mathsf{ka} \thinspace K )$

- $( \xi : B . \mathsf{HPlace} \thinspace \mathsf{ka} \thinspace K \to K )$

- $( V : B . \mathsf{HPlace} \thinspace \mathsf{ka} \thinspace K )$

Here $\mathbf{N1}$ denotes `ballTriangularMatrixInv`, $\mathbf{N2}$ denotes `ballTriangularMatrix`.

The conclusion is

$$
\mathbf{N1} \thinspace d \thinspace D \thinspace \xi \thinspace V \cdot \mathbf{N2} \thinspace d \thinspace D \thinspace \xi \thinspace V = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gvI_gvM
    (d : AD l ka K)
    (D : B.HDiv ka K)
    (ξ : B.HPlace ka K → K)
    (V : B.HPlace ka K) :
    ballTriangularMatrixInv d D ξ V * ballTriangularMatrix d D ξ V = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Composition"]
    m1["Inverse"]
    m2["GL2InvarianceStatement"]
    m3["SmallDefect"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[BallRelation.Composition](Composition.lean) · [BallRelation.Inverse](Inverse.lean) · [WhittakerSums.GL2InvarianceStatement](../../AutomorphicForms/WhittakerSums/GL2InvarianceStatement.lean) · [WhittakerSums.SmallDefect](../../AutomorphicForms/WhittakerSums/SmallDefect.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Composition.lean](Composition.lean) | — | [<code>relScal_holds</code>](Composition.lean#L42) | [WhittakerSums/RelationStatements](../../AutomorphicForms/WhittakerSums/RelationStatements.lean) |
| [Part02.lean](Part02.lean) | — | [<code>relDiag_holds</code>](Part02.lean#L8) | [WhittakerSums/RelationStatements](../../AutomorphicForms/WhittakerSums/RelationStatements.lean) |
| [Translation.lean](Translation.lean) | — | [<code>relTr_holds</code>](Translation.lean#L17) | [WhittakerSums/RelationStatements](../../AutomorphicForms/WhittakerSums/RelationStatements.lean) |
| [Inverse.lean](Inverse.lean) | — | [<code>relInv_holds</code>](Inverse.lean#L34) | [Composition](Composition.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [WhittakerSums/RelationStatements](../../AutomorphicForms/WhittakerSums/RelationStatements.lean) → [BallRelation/Composition](Composition.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 4 | [BallRelation/Composition](Composition.lean) → [WhittakerSums/GL2InvarianceStatement](../../AutomorphicForms/WhittakerSums/GL2InvarianceStatement.lean) |
