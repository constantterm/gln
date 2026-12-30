# Parameters

[Project guide](../../../../../README.md) · [Up to Statements](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.Statements.Parameters</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 938 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 30 def, 12 structure, 2 abbrev, 53 theorem.

## Reading path

One exit from this directory is [Reciprocity](Reciprocity.lean), imported by [Statements/Complements/Theorem](../Complements/Theorem.lean). Follow that import in reverse to see the surrounding argument.

[Parameters/Reciprocity](Reciprocity.lean) → [Complements/Theorem](../Complements/Theorem.lean) → [Newforms/Main](../../../../../Results/Clauses/AutomorphicForms/Newforms/Main.lean) → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `par`

In this directory, [Parameters.Theorem](Theorem.lean#L60) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Footing} ]$

- $( \mathsf{hA} : \mathsf{IsAbsolute} \thinspace N )$

The conclusion is

$$
\mathsf{HasParameter} \thinspace W . L \thinspace \varepsilon \thinspace a \leftrightarrow \mathsf{Represents} \thinspace \Theta \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem par
    [Footing]
    (hA : IsAbsolute N) :
    HasParameter W.L ε a ↔ Represents Θ a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ArchimedeanUniqueness"]
    m1["Parameters.Theorem"]
    m2["FrobeniusElements"]
    m3["Footing"]
    m4["Complements.Theorem"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Parameters.ArchimedeanUniqueness](ArchimedeanUniqueness.lean) · [Parameters.Theorem](Theorem.lean) · [Parameters.FrobeniusElements](FrobeniusElements.lean) · [Parts.Footing](../../Parts/Footing.lean) · [Complements.Theorem](../Complements/Theorem.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ReciprocityStatement.lean](ReciprocityStatement.lean) | [<code>GaloisSide</code>](ReciprocityStatement.lean#L46) | — | [Complements/FieldClass](../Complements/FieldClass.lean) |
| [Statement.lean](Statement.lean) | [<code>Sources</code>](Statement.lean#L31) | — | [Varieties/Statement](../Varieties/Statement.lean) |
| [Reciprocity.lean](Reciprocity.lean) | — | [<code>onGood</code>](Reciprocity.lean#L150) | [ReciprocityStatement](ReciprocityStatement.lean) |
| [FrobeniusElements.lean](FrobeniusElements.lean) | [<code>Bridge</code>](FrobeniusElements.lean#L142) | [<code>bridge</code>](FrobeniusElements.lean#L150) | [Statement](Statement.lean) |
| [ArchimedeanUniqueness.lean](ArchimedeanUniqueness.lean) | [<code>Val</code>](ArchimedeanUniqueness.lean#L15) | [<code>Val.variety</code>](ArchimedeanUniqueness.lean#L127) | [SatoTate/Theorem](../SatoTate/Theorem.lean) |
| [Theorem.lean](Theorem.lean) | [<code>pull</code>](Theorem.lean#L35) | [<code>group</code>](Theorem.lean#L206) | [ArchimedeanUniqueness](ArchimedeanUniqueness.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complements | 4 | [Complements/Basic](../Complements/Basic.lean) → [Parameters/Reciprocity](Reciprocity.lean) |
| Parts | 3 | [Parts/Footing](../../Parts/Footing.lean) → [Parameters/Reciprocity](Reciprocity.lean) |
| AnalyticProperties | 2 | [AnalyticProperties/LowRank](../AnalyticProperties/LowRank.lean) → [Parameters/Theorem](Theorem.lean) |
| LanglandsGroup | 2 | [LanglandsGroup/Shape](../LanglandsGroup/Shape.lean) → [Parameters/FrobeniusElements](FrobeniusElements.lean) |
| RepresentationsGoodField | 2 | [RepresentationsGoodField/Theorem](../RepresentationsGoodField/Theorem.lean) → [Parameters/Reciprocity](Reciprocity.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complements | 4 | [Parameters/Reciprocity](Reciprocity.lean) → [Complements/Theorem](../Complements/Theorem.lean) |
| Varieties | 4 | [Parameters/Reciprocity](Reciprocity.lean) → [Varieties/EllipticCurves](../Varieties/EllipticCurves.lean) |
