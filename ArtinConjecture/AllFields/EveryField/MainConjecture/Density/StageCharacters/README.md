# Stage Characters

[Project guide](../../../../../../README.md) · [Up to Density](../README.md)

<code>ArtinConjecture.AllFields.EveryField.MainConjecture.Density.StageCharacters</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 137 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 1 abbrev, 10 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [MainConjecture/Density/Stage](../Stage.lean). Follow that import in reverse to see the surrounding argument.

[StageCharacters/Basic](Basic.lean) → [Density/Stage](../Stage.lean) → … 13 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `exp_Q`

In this directory, [StageCharacters.Basic](Basic.lean#L15) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\exists n : \mathbb{N} , \forall q : Q \thinspace p , q^{( p^{n} )} = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exp_Q :
    ∃ n : ℕ, ∀ q : Q p, q ^ p ^ n = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas"]
    m1["Basic"]
    m2["Measures"]
    m3["PlacesAboveP"]
    m4["Stage"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Monodromy.Lemmas](../../../../Monodromy/Lemmas.lean) · [StageCharacters.Basic](Basic.lean) · [LimitFields.Measures](../../../../../SolubleLayers/SelmerGroups/LimitFields/Measures.lean) · [ZetaCocycles.PlacesAboveP](../../../../../SolubleLayers/ZetaCocycles/PlacesAboveP.lean) · [Density.Stage](../Stage.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>Q</code>](Basic.lean#L13) | [<code>noSha_stage</code>](Basic.lean#L116) | [Density/Defs](../Defs.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [LimitFields/Measures](../../../../../SolubleLayers/SelmerGroups/LimitFields/Measures.lean) → [StageCharacters/Basic](Basic.lean) |
| Defs.lean | 1 | [Density/Defs](../Defs.lean) → [StageCharacters/Basic](Basic.lean) |
| Limit | 1 | [Limit/Defs](../../Limit/Defs.lean) → [StageCharacters/Basic](Basic.lean) |
| Monodromy | 1 | [Monodromy/Lemmas](../../../../Monodromy/Lemmas.lean) → [StageCharacters/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Stage.lean | 1 | [StageCharacters/Basic](Basic.lean) → [Density/Stage](../Stage.lean) |
