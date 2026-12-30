# Fixed Vector Relations

[Project guide](../../../../README.md) · [Up to UnramifiedTowers](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.UnramifiedTowers.FixedVectorRelations</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 242 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/UnramifiedTowers/Openness](../Openness.lean). Follow that import in reverse to see the surrounding argument.

[FixedVectorRelations/Main](Main.lean) → [UnramifiedTowers/Openness](../Openness.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `kernel_of_horizontal_map`

In this directory, [FixedVectorRelations.Main](Main.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{N} )$

- $[ \mathsf{Fact} \thinspace p . \mathsf{Prime} ]$

Here $\mathbf{N1}$ denotes `AbsoluteGrothendieck`, $\mathbf{N2}$ denotes `UnramifiedTowerOpen`, $\mathbf{N3}$ denotes `Ker_Cut`.

The conclusion is

$$
\mathbf{N1} . \mathbf{N2} . \mathbf{N3} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem kernel_of_horizontal_map
    (p : ℕ)
    [Fact p.Prime] :
    AbsoluteGrothendieck.UnramifiedTowerOpen.Ker_Cut p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Eigensection<br/>RelationClasses"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>UnramifiedTowers.FixedVectorRelations.Main"]
    m2["ClassesAndPoints"]
    m3["FreeQuotientStatements"]
    m4["Openness"]
    m5["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>UnramifiedTowers.FixedVectorRelations.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[FixedVectorRelations.EigensectionRelationClasses](EigensectionRelationClasses.lean) · [FixedVectorRelations.Main](Main.lean) · [SenDataSplitting.ClassesAndPoints](../../SenDataSplitting/ClassesAndPoints.lean) · [UnramifiedTowers.FreeQuotientStatements](../FreeQuotientStatements.lean) · [UnramifiedTowers.Openness](../Openness.lean) · [FixedVectorRelations.Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/UnramifiedTowers/FixedVectorRelations/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConstantRelations.lean](ConstantRelations.lean) | — | [<code>relation_mem_of_constant_relations</code>](ConstantRelations.lean#L69) | [EigensectionClasses/Eigenfunctions](../../SenDataSplitting/EigensectionClasses/Eigenfunctions.lean) |
| [EigensectionRelationClasses.lean](EigensectionRelationClasses.lean) | — | [<code>constant_relation_mem_span_eigensections</code>](EigensectionRelationClasses.lean#L42) | [ConstantRelations](ConstantRelations.lean) |
| [Main.lean](Main.lean) | — | [<code>kernel_of_horizontal_map</code>](Main.lean#L9) | [EigensectionRelationClasses](EigensectionRelationClasses.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataSplitting | 3 | [SenDataSplitting/ClassesAndPoints](../../SenDataSplitting/ClassesAndPoints.lean) → [FixedVectorRelations/Main](Main.lean) |
| FreeQuotientStatements.lean | 1 | [UnramifiedTowers/FreeQuotientStatements](../FreeQuotientStatements.lean) → [FixedVectorRelations/Main](Main.lean) |
| HodgeTateWeights | 1 | [RegularSingularSolutions/PointClasses](../../HodgeTateWeights/RegularSingularSolutions/PointClasses.lean) → [FixedVectorRelations/EigensectionRelationClasses](EigensectionRelationClasses.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 1 | [FixedVectorRelations/Main](Main.lean) → [FixedVectorRelations/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/UnramifiedTowers/FixedVectorRelations/Main.lean) |
| Openness.lean | 1 | [FixedVectorRelations/Main](Main.lean) → [UnramifiedTowers/Openness](../Openness.lean) |
