# Statements

[Project guide](../../../README.md) · [Up to AdmissibleClasses](../README.md)

<code>Functoriality.AdmissibleClasses.Statements</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 196 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 53 def, 1 structure, 3 theorem.

## Reading path

One exit from this directory is [FieldClass](FieldClass.lean), imported by [Functoriality/ClassesOfFields/Statement](../../ClassesOfFields/Statement.lean). Follow that import in reverse to see the surrounding argument.

[Statements/FieldClass](FieldClass.lean) → [ClassesOfFields/Statement](../../ClassesOfFields/Statement.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `IsSolubleBelowCyclicA5Tower.five`

In this directory, [Statements.SolubleBelowTower](SolubleBelowTower.lean#L7) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $( h : \mathbf{N1} \thinspace K )$

Here $\mathbf{N1}$ denotes `IsSolubleBelowCyclicA5Tower`, $\mathbf{N2}$ denotes `IsCyclicA5Admissible`.

The conclusion is

$$
\mathbf{N2} \thinspace K
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsSolubleBelowCyclicA5Tower.five
    {K : Type}
    [Field K]
    (h : IsSolubleBelowCyclicA5Tower K) :
    IsCyclicA5Admissible K
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FieldClass"]
    m1["SolubleBelowTower"]
    m2["Main"]
    m3["Statement"]
    m4["ArtinDedekind"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Statements.FieldClass](FieldClass.lean) · [Statements.SolubleBelowTower](SolubleBelowTower.lean) · [Statements.Main](Main.lean) · [ClassesOfFields.Statement](../../ClassesOfFields/Statement.lean) · [Statements.ArtinDedekind](ArtinDedekind.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BaseChangeGL2.lean](BaseChangeGL2.lean) | [<code>Use</code>](BaseChangeGL2.lean#L69) | [<code>adm_eq</code>](BaseChangeGL2.lean#L78) | [IteratedClass/Defs](../IteratedClass/Defs.lean) |
| [AlternatingA5.lean](AlternatingA5.lean) | [<code>IsA5Extension</code>](AlternatingA5.lean#L4) | — | [Statements/TensorRigidity](../../TensorProducts/Statements/TensorRigidity.lean) |
| [FieldClass.lean](FieldClass.lean) | [<code>IsCyclicA5Admissible</code>](FieldClass.lean#L4) | [<code>joint2_eq</code>](FieldClass.lean#L32) | [AlternatingA5](AlternatingA5.lean) |
| [SolubleBelowTower.lean](SolubleBelowTower.lean) | [<code>IsSolubleBelowCyclicA5Tower</code>](SolubleBelowTower.lean#L4) | [<code>IsSolubleBelowCyclicA5Tower.five</code>](SolubleBelowTower.lean#L7) | [FieldClass](FieldClass.lean) |
| [Main.lean](Main.lean) | [<code>HasCyclicOrA5Sections</code>](Main.lean#L4) | — | [SolubleBelowTower](SolubleBelowTower.lean) |
| [ArtinDedekind.lean](ArtinDedekind.lean) | [<code>ArtinForCyclicA5Sections</code>](ArtinDedekind.lean#L6) | — | [Main](Main.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallRank | 2 | [CyclicBaseChange/StableClassOfFields](../../SmallRank/AutomorphicForms/CyclicBaseChange/StableClassOfFields.lean) → [Statements/BaseChangeGL2](BaseChangeGL2.lean) |
| Icosahedral | 1 | [Icosahedral/PatchingDescent](../../Icosahedral/PatchingDescent.lean) → [Statements/BaseChangeGL2](BaseChangeGL2.lean) |
| IteratedClass | 1 | [IteratedClass/Defs](../IteratedClass/Defs.lean) → [Statements/BaseChangeGL2](BaseChangeGL2.lean) |
| TensorProducts | 1 | [Statements/TensorRigidity](../../TensorProducts/Statements/TensorRigidity.lean) → [Statements/AlternatingA5](AlternatingA5.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassesOfFields | 2 | [Statements/AlternatingA5](AlternatingA5.lean) → [ClassesOfFields/TransfersToModels](../../ClassesOfFields/TransfersToModels.lean) |
| CuspidalityCriteria | 1 | [Statements/FieldClass](FieldClass.lean) → [CuspidalityCriteria/Basic](../CuspidalityCriteria/Basic.lean) |
| ExactLifts | 1 | [Statements/AlternatingA5](AlternatingA5.lean) → [ExactLifts/AdmissibleFields](../ExactLifts/AdmissibleFields.lean) |
| IteratedClass | 1 | [Statements/BaseChangeGL2](BaseChangeGL2.lean) → [IteratedClass/TemperedSmallRank](../IteratedClass/TemperedSmallRank.lean) |
| MainClauses | 1 | [Statements/FieldClass](FieldClass.lean) → [MainClauses/Clauses](../MainClauses/Clauses.lean) |
