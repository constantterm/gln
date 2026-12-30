# Principal Series Homology

[Project guide](../../../../../../README.md) · [Up to CuspForms](../README.md)

<code>ArtinConjecture.AllFields.EveryField.PatchedComplexes.CuspForms.PrincipalSeriesHomology</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 238 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 5 theorem, 22 lemma.

## Reading path

One exit from this directory is [PrincipalLevel](PrincipalLevel.lean), imported by [PatchedComplexes/CuspForms/PrincipalSeriesHomology](../PrincipalSeriesHomology.lean). Follow that import in reverse to see the surrounding argument.

[PrincipalSeriesHomology/PrincipalLevel](PrincipalLevel.lean) → [CuspForms/PrincipalSeriesHomology](../PrincipalSeriesHomology.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `lev_zero`

In this directory, [PrincipalSeriesHomology.PrincipalLevel](PrincipalLevel.lean#L118) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsAct} \thinspace a )$

The conclusion is

$$
\forall v \notin V , r \thinspace v = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma lev_zero
    (h : IsAct a) :
    ∀ v ∉ V, r v = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["PrincipalLevel"]
    m2["CuspForm"]
    m3["BalancedEigensystem"]
    m4["PrincipalSeriesHomology"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CuspForms.Defs](../Defs.lean) · [PrincipalSeriesHomology.PrincipalLevel](PrincipalLevel.lean) · [Classicality.CuspForm](../../../../Lifts/Classicality/CuspForm.lean) · [Classicality.BalancedEigensystem](../../../../Lifts/Classicality/BalancedEigensystem.lean) · [CuspForms.PrincipalSeriesHomology](../PrincipalSeriesHomology.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrincipalLevel.lean](PrincipalLevel.lean) | [<code>IsVec</code>](PrincipalLevel.lean#L87) | [<code>bound</code>](PrincipalLevel.lean#L205) | [BettiBound/Main](../../../../../AllFieldsProofs/AutomorphicForms/BettiBound/Main.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 3 | [CohomologyOccurrence/Reduction](../../../../../GaloisFields/AutomorphicForms/CohomologyOccurrence/Reduction.lean) → [PrincipalSeriesHomology/PrincipalLevel](PrincipalLevel.lean) |
| Lifts | 2 | [Classicality/BalancedEigensystem](../../../../Lifts/Classicality/BalancedEigensystem.lean) → [PrincipalSeriesHomology/PrincipalLevel](PrincipalLevel.lean) |
| AllFieldsProofs | 1 | [BettiBound/Main](../../../../../AllFieldsProofs/AutomorphicForms/BettiBound/Main.lean) → [PrincipalSeriesHomology/PrincipalLevel](PrincipalLevel.lean) |
| Defs.lean | 1 | [CuspForms/Defs](../Defs.lean) → [PrincipalSeriesHomology/PrincipalLevel](PrincipalLevel.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PrincipalSeriesHomology.lean | 1 | [PrincipalSeriesHomology/PrincipalLevel](PrincipalLevel.lean) → [CuspForms/PrincipalSeriesHomology](../PrincipalSeriesHomology.lean) |
