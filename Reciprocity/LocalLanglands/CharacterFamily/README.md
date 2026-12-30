# Character Family

[Project guide](../../../README.md) · [Up to LocalLanglands](../README.md)

<code>Reciprocity.LocalLanglands.CharacterFamily</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 360 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 4 def, 45 theorem.

## Reading path

One exit from this directory is [GaloisCharacters](GaloisCharacters.lean), imported by [LocalLanglands/Compatibility/FromPrerequisites](../Compatibility/FromPrerequisites.lean). Follow that import in reverse to see the surrounding argument.

[CharacterFamily/GaloisCharacters](GaloisCharacters.lean) → [Compatibility/FromPrerequisites](../Compatibility/FromPrerequisites.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `ev_mul`

In this directory, [CharacterFamily.LaurentPolynomials](LaurentPolynomials.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( L \thinspace L^{\prime} : \mathsf{Multiset} \thinspace ( \mathbb{C} \times \mathbb{Z} ) )$

The conclusion is

$$
\exists N , \forall t , t \ne 0 \to \mathsf{ev} \thinspace N \thinspace t = \mathsf{ev} \thinspace L \thinspace t \cdot \mathsf{ev} \thinspace L^{\prime} \thinspace t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ev_mul
    (L L' : Multiset (ℂ × ℤ)) :
    ∃ N, ∀ t, t ≠ 0 → ev N t = ev L t * ev L' t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GroupPropositions"]
    m1["LaurentPolynomials"]
    m2["Evaluation"]
    m3["Laws"]
    m4["FrobeniusElements"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Compatibility.GroupPropositions](../Compatibility/GroupPropositions.lean) · [CharacterFamily.LaurentPolynomials](LaurentPolynomials.lean) · [CharacterFamily.Evaluation](Evaluation.lean) · [CharacterFamily.Laws](Laws.lean) · [WeilGroups.FrobeniusElements](../WeilGroups/FrobeniusElements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LaurentPolynomials.lean](LaurentPolynomials.lean) | [<code>ev</code>](LaurentPolynomials.lean#L9) | [<code>LaurentEvaluation.inv</code>](LaurentPolynomials.lean#L90) | [Compatibility/GroupPropositions](../Compatibility/GroupPropositions.lean) |
| [Evaluation.lean](Evaluation.lean) | [<code>rt</code>](Evaluation.lean#L16) | [<code>s_ev</code>](Evaluation.lean#L77) | [LaurentPolynomials](LaurentPolynomials.lean) |
| [Laws.lean](Laws.lean) | — | [<code>l_sph</code>](Laws.lean#L94) | [Evaluation](Evaluation.lean) |
| [GaloisCharacters.lean](GaloisCharacters.lean) | [<code>characterRep₂</code>](GaloisCharacters.lean#L24) | [<code>s_family</code>](GaloisCharacters.lean#L65) | [Laws](Laws.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility | 2 | [Compatibility/Propositions](../Compatibility/Propositions.lean) → [CharacterFamily/Evaluation](Evaluation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility | 1 | [CharacterFamily/GaloisCharacters](GaloisCharacters.lean) → [Compatibility/FromPrerequisites](../Compatibility/FromPrerequisites.lean) |
