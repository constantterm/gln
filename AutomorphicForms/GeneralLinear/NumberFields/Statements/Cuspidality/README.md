# Cuspidality

[Project guide](../../../../../README.md) · [Up to Statements](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.Statements.Cuspidality</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 808 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 9 def, 11 structure, 66 theorem.

## Reading path

One exit from this directory is [Theorem](Theorem.lean), imported by [Statements/Complements/Theorem](../Complements/Theorem.lean). Follow that import in reverse to see the surrounding argument.

[Cuspidality/Theorem](Theorem.lean) → [Complements/Theorem](../Complements/Theorem.lean) → [Newforms/Main](../../../../../Results/Clauses/AutomorphicForms/Newforms/Main.lean) → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `roots_add`

In this directory, [Cuspidality.Criteria](Criteria.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( P \thinspace Q : \mathsf{Isobaric} \thinspace K )$

The conclusion is

$$
( P + Q ) . \mathsf{roots} = P . \mathsf{roots} + Q . \mathsf{roots}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem roots_add
    (P Q : Isobaric K) :
    (P + Q).roots = P.roots + Q.roots
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Criteria"]
    m2["BaseChangeInduction"]
    m3["Footing"]
    m4["InfinitesimalCharacters"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Cuspidality.Statement](Statement.lean) · [Cuspidality.Criteria](Criteria.lean) · [Cuspidality.BaseChangeInduction](BaseChangeInduction.lean) · [Parts.Footing](../../Parts/Footing.lean) · [Cuspidality.InfinitesimalCharacters](InfinitesimalCharacters.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Powers</code>](Statement.lean#L14) | — | [Complements/FieldClass](../Complements/FieldClass.lean) |
| [BaseChangeInduction.lean](BaseChangeInduction.lean) | [<code>RecipAt</code>](BaseChangeInduction.lean#L14) | [<code>mackey</code>](BaseChangeInduction.lean#L307) | [Complements/Basic](../Complements/Basic.lean) |
| [Criteria.lean](Criteria.lean) | — | [<code>inGalois</code>](Criteria.lean#L147) | [BaseChangeInduction](BaseChangeInduction.lean) |
| [InfinitesimalCharacters.lean](InfinitesimalCharacters.lean) | — | [<code>infinityAlong</code>](InfinitesimalCharacters.lean#L104) | [Criteria](Criteria.lean) |
| [Theorem.lean](Theorem.lean) | — | [<code>onGood</code>](Theorem.lean#L7) | [InfinitesimalCharacters](InfinitesimalCharacters.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Parts | 4 | [Parts/Footing](../../Parts/Footing.lean) → [Cuspidality/Theorem](Theorem.lean) |
| Complements | 2 | [Complements/FieldClass](../Complements/FieldClass.lean) → [Cuspidality/Statement](Statement.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complements | 2 | [Cuspidality/Theorem](Theorem.lean) → [Complements/Theorem](../Complements/Theorem.lean) |
