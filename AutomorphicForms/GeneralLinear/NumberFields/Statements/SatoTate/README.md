# Sato Tate

[Project guide](../../../../../README.md) · [Up to Statements](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.Statements.SatoTate</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 928 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 41 def, 17 structure, 3 abbrev, 53 theorem.

## Reading path

One exit from this directory is [Theorem](Theorem.lean), imported by [Statements/Complements/Theorem](../Complements/Theorem.lean). Follow that import in reverse to see the surrounding argument.

[SatoTate/Theorem](Theorem.lean) → [Complements/Theorem](../Complements/Theorem.lean) → [Newforms/Main](../../../../../Results/Clauses/AutomorphicForms/Newforms/Main.lean) → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `lawIn_iff`

In this directory, [SatoTate.Theorem](Theorem.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \Gamma \rbrace$

The conclusion is

$$
\mathsf{LawIn} \thinspace n \thinspace \alpha \thinspace \Gamma \leftrightarrow \mathsf{ST} . \mathsf{LawIn} \thinspace n \thinspace \alpha \thinspace \Gamma
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lawIn_iff
    {Γ} :
    LawIn n α Γ ↔ ST.LawIn n α Γ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Components"]
    m1["SatoTate.Theorem"]
    m2["RankTwoEigenform"]
    m3["Statement"]
    m4["Complements.Theorem"]
    m5["ArchimedeanUniqueness"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SatoTate.Components](Components.lean) · [SatoTate.Theorem](Theorem.lean) · [SatoTate.RankTwoEigenform](RankTwoEigenform.lean) · [SatoTate.Statement](Statement.lean) · [Complements.Theorem](../Complements/Theorem.lean) · [Parameters.ArchimedeanUniqueness](../Parameters/ArchimedeanUniqueness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Components</code>](Statement.lean#L53) | — | [Varieties/FrobeniusPointCounts](../Varieties/FrobeniusPointCounts.lean) |
| [RankTwoEigenform.lean](RankTwoEigenform.lean) | — | [<code>one</code>](RankTwoEigenform.lean#L104) | [Complements/Basic](../Complements/Basic.lean) |
| [Components.lean](Components.lean) | [<code>SurjectiveParameterData</code>](Components.lean#L90) | [<code>cuspidal</code>](Components.lean#L297) | [Complements/ModelExistence](../Complements/ModelExistence.lean) |
| [Theorem.lean](Theorem.lean) | [<code>comp</code>](Theorem.lean#L47) | [<code>free</code>](Theorem.lean#L254) | [Components](Components.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complements | 3 | [Complements/Basic](../Complements/Basic.lean) → [SatoTate/RankTwoEigenform](RankTwoEigenform.lean) |
| Parts | 2 | [Parts/Footing](../../Parts/Footing.lean) → [SatoTate/Theorem](Theorem.lean) |
| AutomorphicForms | 1 | [Examples/EigenformGL2](../../AutomorphicForms/Examples/EigenformGL2.lean) → [SatoTate/RankTwoEigenform](RankTwoEigenform.lean) |
| GaloisRepresentations | 1 | [SatoTateGroup/Main](../../GaloisRepresentations/SatoTateGroup/Main.lean) → [SatoTate/Components](Components.lean) |
| Varieties | 1 | [Varieties/FrobeniusPointCounts](../Varieties/FrobeniusPointCounts.lean) → [SatoTate/Statement](Statement.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complements | 2 | [SatoTate/Theorem](Theorem.lean) → [Complements/Theorem](../Complements/Theorem.lean) |
| Parameters | 2 | [SatoTate/Statement](Statement.lean) → [Parameters/Statement](../Parameters/Statement.lean) |
| AutomorphicForms | 1 | [SatoTate/Statement](Statement.lean) → [SatoTateUniqueness/Statement](../../AutomorphicForms/SatoTateUniqueness/Statement.lean) |
| Results | 1 | [SatoTate/Statement](Statement.lean) → [NewformSatoTate/Statement](../../../../../Results/Clauses/AutomorphicForms/NewformSatoTate/Statement.lean) |
