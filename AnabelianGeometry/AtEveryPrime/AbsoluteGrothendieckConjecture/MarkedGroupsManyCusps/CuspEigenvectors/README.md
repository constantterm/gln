# Cusp Eigenvectors

[Project guide](../../../../../README.md) · [Up to MarkedGroupsManyCusps](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.MarkedGroupsManyCusps.CuspEigenvectors</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 317 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MarkedGroupsManyCusps/Assembly/ProvedStatements](../Assembly/ProvedStatements.lean). Follow that import in reverse to see the surrounding argument.

[CuspEigenvectors/Main](Main.lean) → [Assembly/ProvedStatements](../Assembly/ProvedStatements.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `cuspRelationsAtTorsionPoints_holds_atEveryPrime`

In this directory, [CuspEigenvectors.Main](Main.lean#L16) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `CuspRelationsAtTorsionPointsAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cuspRelationsAtTorsionPoints_holds_atEveryPrime :
    CuspRelationsAtTorsionPointsAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EigenvectorRelation"]
    m1["Main"]
    m2["EigenvectorValues"]
    m3["TorsionPointValues"]
    m4["ProvedStatements"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CuspEigenvectors.EigenvectorRelation](EigenvectorRelation.lean) · [CuspEigenvectors.Main](Main.lean) · [CuspEigenvectors.EigenvectorValues](EigenvectorValues.lean) · [CuspEigenvectors.TorsionPointValues](TorsionPointValues.lean) · [Assembly.ProvedStatements](../Assembly/ProvedStatements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EigenvectorValues.lean](EigenvectorValues.lean) | — | [<code>torsion_point_relations_of_eigenvector_atEveryPrime</code>](EigenvectorValues.lean#L13) | [CuspEigenvectors/EigenvectorValues](../../../../AbsoluteGrothendieckConjecture/MarkedGroupsManyCusps/CuspEigenvectors/EigenvectorValues.lean) |
| [TorsionPointValues.lean](TorsionPointValues.lean) | — | [<code>oneSubSenMatrix_eval_eq_eval_zeroCuspCoords_atEveryPrime</code>](TorsionPointValues.lean#L14) | [CuspEigenvectors/TorsionPointValues](../../../../AbsoluteGrothendieckConjecture/MarkedGroupsManyCusps/CuspEigenvectors/TorsionPointValues.lean) |
| [EigenvectorRelation.lean](EigenvectorRelation.lean) | — | [<code>exists_transpose_derivative_eigenvector_relation_atEveryPrime</code>](EigenvectorRelation.lean#L17) | [CuspRelations/RingDerivative](../../DepthTwo/CuspRelations/RingDerivative.lean) |
| [Main.lean](Main.lean) | — | [<code>cuspRelationsAtTorsionPoints_holds_atEveryPrime</code>](Main.lean#L16) | [EigenvectorRelation](EigenvectorRelation.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DepthTwo | 6 | [CuspRelations/CuspRelations](../../DepthTwo/CuspRelations/CuspRelations.lean) → [CuspEigenvectors/EigenvectorValues](EigenvectorValues.lean) |
| AbsoluteGrothendieckConjecture | 4 | [CuspEigenvectors/Main](../../../../AbsoluteGrothendieckConjecture/MarkedGroupsManyCusps/CuspEigenvectors/Main.lean) → [CuspEigenvectors/Main](Main.lean) |
| HodgeTateWeightsFreeProP | 2 | [SenMatrix/Main](../../HodgeTateWeightsFreeProP/SenMatrix/Main.lean) → [CuspEigenvectors/EigenvectorRelation](EigenvectorRelation.lean) |
| IntermediateStatements.lean | 1 | [MarkedGroupsManyCusps/IntermediateStatements](../IntermediateStatements.lean) → [CuspEigenvectors/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [CuspEigenvectors/Main](Main.lean) → [Assembly/ProvedStatements](../Assembly/ProvedStatements.lean) |
| InnerNilpotentPart | 1 | [CuspEigenvectors/EigenvectorValues](EigenvectorValues.lean) → [RankBound/FoxModuleRank](../../InnerNilpotentPart/RankBound/FoxModuleRank.lean) |
