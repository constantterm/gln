# Tower Completions

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.TowerCompletions</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 502 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 13 theorem.

## Reading path

One exit from this directory is [LimitGroup](LimitGroup.lean), imported by [EveryField/Automorphy/RealTowers](../../../AllFields/EveryField/Automorphy/RealTowers.lean). Follow that import in reverse to see the surrounding argument.

[TowerCompletions/LimitGroup](LimitGroup.lean) → [Automorphy/RealTowers](../../../AllFields/EveryField/Automorphy/RealTowers.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `R.le`

In this directory, [TowerCompletions.AbsoluteGaloisGroup](AbsoluteGaloisGroup.lean#L336) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace T \thinspace T^{\prime} : \mathsf{Finset} \thinspace \mathbb{N} \rbrace$

- $\lbrace A \thinspace A^{\prime} : \mathsf{Subgroup} \thinspace \mathsf{GQ} \rbrace$

- $( h : \mathsf{Relation} . \mathsf{TransGen} \thinspace ( R \thinspace T \thinspace T^{\prime} ) \thinspace A \thinspace A^{\prime} )$

The conclusion is

$$
A^{\prime} \le A \land \mathsf{IsOpen} \thinspace ( A^{\prime} : \mathsf{Set} \thinspace \mathsf{GQ} ) \land \mathsf{Real} \thinspace A^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem R.le
    {T T' : Finset ℕ}
    {A A' : Subgroup GQ}
    (h : Relation.TransGen (R T T') A A') :
    A' ≤ A ∧ IsOpen (A' : Set GQ) ∧ Real A'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Measures"]
    m1["AbsoluteGaloisGroup"]
    m2["LimitFields.Main"]
    m3["KummerCharacters.Main"]
    m4["LimitGroup"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LimitFields.Measures](../../../SolubleLayers/SelmerGroups/LimitFields/Measures.lean) · [TowerCompletions.AbsoluteGaloisGroup](AbsoluteGaloisGroup.lean) · [LimitFields.Main](../../../SolubleLayers/SelmerGroups/LimitFields/Main.lean) · [KummerCharacters.Main](../../../GaloisFields/ClassFieldTheory/KummerCharacters/Main.lean) · [TowerCompletions.LimitGroup](LimitGroup.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AbsoluteGaloisGroup.lean](AbsoluteGaloisGroup.lean) | [<code>Real</code>](AbsoluteGaloisGroup.lean#L25) | [<code>exists_tower</code>](AbsoluteGaloisGroup.lean#L342) | [Chebotarev/ClassicalStatements](../../../SolubleLayers/AutomorphicForms/Chebotarev/ClassicalStatements.lean) |
| [LimitGroup.lean](LimitGroup.lean) | [<code>IsLimitFieldStep</code>](LimitGroup.lean#L13) | [<code>exists_limitFieldSteps</code>](LimitGroup.lean#L52) | [AbsoluteGaloisGroup](AbsoluteGaloisGroup.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 6 | [KummerCharacters/Main](../../../GaloisFields/ClassFieldTheory/KummerCharacters/Main.lean) → [TowerCompletions/AbsoluteGaloisGroup](AbsoluteGaloisGroup.lean) |
| SolubleLayers | 3 | [Chebotarev/ClassicalStatements](../../../SolubleLayers/AutomorphicForms/Chebotarev/ClassicalStatements.lean) → [TowerCompletions/AbsoluteGaloisGroup](AbsoluteGaloisGroup.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [TowerCompletions/LimitGroup](LimitGroup.lean) → [Automorphy/RealTowers](../../../AllFields/EveryField/Automorphy/RealTowers.lean) |
