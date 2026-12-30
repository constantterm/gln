# Statements

[Project guide](../../../README.md) · [Up to AllFields](../README.md)

<code>Functoriality.AllFields.Statements</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 2 lines.

In [Transfers and operations on parameters](../../README.md).

## Reading path

One exit from this directory is [Equivalence](Equivalence.lean), imported by [Functoriality/AllFields/SatoTate](../SatoTate.lean). Follow that import in reverse to see the surrounding argument.

[Statements/Equivalence](Equivalence.lean) → [AllFields/SatoTate](../SatoTate.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `pair_eq`

In a related module on the import path, [AdjointLift.Equidistribution](../../Statements/AutomorphicForms/AdjointLift/Equidistribution.lean#L167) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace b \thinspace c \thinspace d : \mathbb{C} \rbrace$

- $( h : ( \lbrace a , b \rbrace : \mathsf{Multiset} \thinspace \mathbb{C} ) = \lbrace c , d \rbrace )$

The conclusion is

$$
a + b = c + d \land a \cdot b = c \cdot d
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pair_eq
    {a b c d : ℂ}
    (h : ({a, b} : Multiset ℂ) = {c, d}) :
    a + b = c + d ∧ a * b = c * d
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Equidistribution"]
    m1["Equivalence"]
    m2["SatoTate"]
    m3["CuspidalityCriteria"]
    m4["TransferCuspidality"]
    m5["DecompositionClauses"]
    m0 --> m1
    m1 --> m2
    m3 --> m0
    m4 --> m0
    m5 --> m0
```

[AdjointLift.Equidistribution](../../Statements/AutomorphicForms/AdjointLift/Equidistribution.lean) · [Statements.Equivalence](Equivalence.lean) · [AllFields.SatoTate](../SatoTate.lean) · [AutomorphicRepresentations.CuspidalityCriteria](../../Statements/Assembly/AutomorphicRepresentations/CuspidalityCriteria.lean) · [CuspidalRepresentations.TransferCuspidality](../../Statements/AutomorphicForms/CuspidalRepresentations/TransferCuspidality.lean) · [Patching.DecompositionClauses](../../SmallRank/GaloisRepresentations/Patching/DecompositionClauses.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | — | — | [CompletedLFunctions/DedekindConjecture](../../Statements/Statements/CompletedLFunctions/DedekindConjecture.lean) |
| [Equivalence.lean](Equivalence.lean) | — | — | [AdjointLift/Equidistribution](../../Statements/AutomorphicForms/AdjointLift/Equidistribution.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [AdjointLift/Equidistribution](../../Statements/AutomorphicForms/AdjointLift/Equidistribution.lean) → [Statements/Equivalence](Equivalence.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SatoTate.lean | 1 | [Statements/Equivalence](Equivalence.lean) → [AllFields/SatoTate](../SatoTate.lean) |
| Statement.lean | 1 | [Statements/Statement](Statement.lean) → [AllFields/Statement](../Statement.lean) |
