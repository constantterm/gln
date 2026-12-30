# Varieties

[Project guide](../../../../../README.md) · [Up to Statements](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.Statements.Varieties</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 480 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 24 def, 9 structure, 1 abbrev, 20 theorem.

## Reading path

One exit from this directory is [EllipticCurves](EllipticCurves.lean), imported by [Statements/Complements/Theorem](../Complements/Theorem.lean). Follow that import in reverse to see the surrounding argument.

[Varieties/EllipticCurves](EllipticCurves.lean) → [Complements/Theorem](../Complements/Theorem.lean) → [Newforms/Main](../../../../../Results/Clauses/AutomorphicForms/Newforms/Main.lean) → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `unique`

In this directory, [Varieties.EllipticCurves](EllipticCurves.lean#L65) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \mu \thinspace \mu^{\prime} \thinspace d \thinspace d^{\prime} \rbrace$

- $( h : \mathsf{HasType} \thinspace E \thinspace \mu \thinspace d )$

- $( h^{\prime} : \mathsf{HasType} \thinspace E \thinspace \mu^{\prime} \thinspace d^{\prime} )$

The conclusion is

$$
d = d^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem unique
    {μ μ' d d'}
    (h : HasType E μ d)
    (h' : HasType E μ' d') :
    d = d'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EllipticCurvesStatement"]
    m1["EllipticCurves"]
    m2["Footing"]
    m3["Transfers"]
    m4["Theorem"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Varieties.EllipticCurvesStatement](EllipticCurvesStatement.lean) · [Varieties.EllipticCurves](EllipticCurves.lean) · [Parts.Footing](../../Parts/Footing.lean) · [Complements.Transfers](../Complements/Transfers.lean) · [Complements.Theorem](../Complements/Theorem.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrobeniusPointCounts.lean](FrobeniusPointCounts.lean) | [<code>CountsAt</code>](FrobeniusPointCounts.lean#L9) | — | [Complements/FieldClass](../Complements/FieldClass.lean) |
| [EllipticCurvesStatement.lean](EllipticCurvesStatement.lean) | [<code>HasType</code>](EllipticCurvesStatement.lean#L27) | — | [Parameters/ReciprocityStatement](../Parameters/ReciprocityStatement.lean) |
| [Statement.lean](Statement.lean) | [<code>InDegree</code>](Statement.lean#L24) | — | [FrobeniusPointCounts](FrobeniusPointCounts.lean) |
| [SatakePointCounts.lean](SatakePointCounts.lean) | — | [<code>counts</code>](SatakePointCounts.lean#L73) | [Statement](Statement.lean) |
| [EllipticCurves.lean](EllipticCurves.lean) | — | [<code>onGood</code>](EllipticCurves.lean#L99) | [EllipticCurvesStatement](EllipticCurvesStatement.lean) |
| [HasseWeil.lean](HasseWeil.lean) | — | [<code>free</code>](HasseWeil.lean#L46) | [SatakePointCounts](SatakePointCounts.lean) |
| [Theorem.lean](Theorem.lean) | — | [<code>onGood</code>](Theorem.lean#L10) | [HasseWeil](HasseWeil.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complements | 4 | [Complements/Transfers](../Complements/Transfers.lean) → [Varieties/EllipticCurves](EllipticCurves.lean) |
| Parameters | 4 | [Parameters/Reciprocity](../Parameters/Reciprocity.lean) → [Varieties/EllipticCurves](EllipticCurves.lean) |
| Parts | 3 | [Parts/Footing](../../Parts/Footing.lean) → [Varieties/EllipticCurves](EllipticCurves.lean) |
| ClassicalForms | 1 | [ClassicalForms/Statement](../ClassicalForms/Statement.lean) → [Varieties/EllipticCurvesStatement](EllipticCurvesStatement.lean) |
| EllipticCurves | 1 | [Modularity/Theorem](../../EllipticCurves/Modularity/Theorem.lean) → [Varieties/EllipticCurves](EllipticCurves.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complements | 4 | [Varieties/EllipticCurves](EllipticCurves.lean) → [Complements/Theorem](../Complements/Theorem.lean) |
| Parameters | 2 | [Varieties/SatakePointCounts](SatakePointCounts.lean) → [Parameters/Theorem](../Parameters/Theorem.lean) |
| Results | 1 | [Varieties/EllipticCurvesStatement](EllipticCurvesStatement.lean) → [Modularity/Statement](../../../../../Results/Clauses/EllipticCurves/Modularity/Statement.lean) |
| SatoTate | 1 | [Varieties/FrobeniusPointCounts](FrobeniusPointCounts.lean) → [SatoTate/Statement](../SatoTate/Statement.lean) |
