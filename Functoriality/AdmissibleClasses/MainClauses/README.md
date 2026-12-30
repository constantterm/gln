# Main Clauses

[Project guide](../../../README.md) · [Up to AdmissibleClasses](../README.md)

<code>Functoriality.AdmissibleClasses.MainClauses</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 720 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 6 def, 1 structure, 21 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Functoriality/AllFields/Main](../../AllFields/Main.lean). Follow that import in reverse to see the surrounding argument.

[MainClauses/Main](Main.lean) → [AllFields/Main](../../AllFields/Main.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `classProperties_admissible`

In this directory, [MainClauses.Statement](Statement.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hG} : \mathbf{N1} . \mathbf{N2} )$

Here $\mathbf{N1}$ denotes `UnitarySimilitudeShimura`, $\mathbf{N2}$ denotes `GaloisRepWeightZeroUnitary`, $\mathbf{N3}$ denotes `MainClauseHypotheses`.

The conclusion is

$$
\mathbf{N3} \thinspace \mathsf{SolubleTowers} . \mathsf{Adm}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem classProperties_admissible
    (hG : UnitarySimilitudeShimura.GaloisRepWeightZeroUnitary) :
    MainClauseHypotheses SolubleTowers.Adm
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ParameterExistence"]
    m1["Statement"]
    m2["ContinuousCharacters"]
    m3["AdmissibleFields.Clauses"]
    m4["MainClauses.Clauses"]
    m5["TensorClause"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AutomorphicRepresentations.ParameterExistence](../../Statements/Statements/AutomorphicRepresentations/ParameterExistence.lean) · [MainClauses.Statement](Statement.lean) · [ArchimedeanParameters.ContinuousCharacters](../../Statements/ArchimedeanParameters/ContinuousCharacters.lean) · [AdmissibleFields.Clauses](../../Statements/Assembly/AdmissibleFields/Clauses.lean) · [MainClauses.Clauses](Clauses.lean) · [MainClauses.TensorClause](TensorClause.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>MainClauseHypotheses</code>](Statement.lean#L21) | [<code>mod_adm</code>](Statement.lean#L41) | [LocalGlobal/RegularParameters](../../Statements/Assembly/LocalGlobal/RegularParameters.lean) |
| [Clauses.lean](Clauses.lean) | [<code>TemperednessHypothesesOverClass</code>](Clauses.lean#L31) | [<code>main</code>](Clauses.lean#L217) | [Statement](Statement.lean) |
| [TensorClause.lean](TensorClause.lean) | [<code>NiceT</code>](TensorClause.lean#L159) | [<code>asTop</code>](TensorClause.lean#L388) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>joint2_adm</code>](Main.lean#L18) | [TensorClause](TensorClause.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 19 | [Statements/FieldClass](../Statements/FieldClass.lean) → [MainClauses/Clauses](Clauses.lean) |
| SmallRank | 2 | [Definitions/ArchimedeanPlaces](../../SmallRank/AutomorphicForms/Definitions/ArchimedeanPlaces.lean) → [MainClauses/Clauses](Clauses.lean) |
| TensorProducts | 1 | [Assembly/MainWeakLifts](../../TensorProducts/Assembly/MainWeakLifts.lean) → [MainClauses/TensorClause](TensorClause.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [MainClauses/Main](Main.lean) → [AllFields/Main](../../AllFields/Main.lean) |
| CuspidalityCriteria | 2 | [MainClauses/Clauses](Clauses.lean) → [CuspidalityCriteria/Main](../CuspidalityCriteria/Main.lean) |
| ClassesOfFields | 1 | [MainClauses/Main](Main.lean) → [ClassesOfFields/Main](../../ClassesOfFields/Main.lean) |
| ExactLayer | 1 | [MainClauses/Statement](Statement.lean) → [ExactLayer/Statement](../ExactLayer/Statement.lean) |
