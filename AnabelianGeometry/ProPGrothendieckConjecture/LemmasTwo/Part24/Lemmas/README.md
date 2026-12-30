# Lemmas

[Project guide](../../../../../README.md) · [Up to Part24](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.Part24.Lemmas</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 305 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [Part11/Lemmas/Part25](../../Part26/Part11/Lemmas/Part25.lean). Follow that import in reverse to see the surrounding argument.

[Lemmas/Part01](Part01.lean) → [Lemmas/Part25](../../Part26/Part11/Lemmas/Part25.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `auxiliary_lemma_of`

In this directory, [Lemmas.Part01](Part01.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{mq} : \mathsf{QuotientCurves} )$

The conclusion is

$$
\mathsf{LL}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem auxiliary_lemma_of
    (mq : QuotientCurves) :
    LL
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part06"]
    m1["Part01"]
    m2["Part25"]
    m3["Part14"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Statements.Part06](../../Statements/Part06.lean) · [Lemmas.Part01](Part01.lean) · [Lemmas.Part25](../../Part26/Part11/Lemmas/Part25.lean) · [Part23.Part14](../../Part23/Part14.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>auxiliary_lemma_of</code>](Part01.lean#L12) | [Statements/Part06](../../Statements/Part06.lean) |
| [Part03.lean](Part03.lean) | — | [<code>mul_eq_finsum_conjNormal_of_subgroup</code>](Part03.lean#L73) | [Statements/Part06](../../Statements/Part06.lean) |
| [Part02.lean](Part02.lean) | — | [<code>quotientCurves_holds</code>](Part02.lean#L10) | [Part03](Part03.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGenusZero | 2 | [Induction/InducedRepresentation](../../../AbsoluteGenusZero/Induction/InducedRepresentation.lean) → [Lemmas/Part03](Part03.lean) |
| Statements | 2 | [Statements/Part06](../../Statements/Part06.lean) → [Lemmas/Part01](Part01.lean) |
| ProSigmaHomConjecture | 1 | [ProSigmaHomConjecture/LevelMaps](../../../ProSigmaHomConjecture/LevelMaps.lean) → [Lemmas/Part03](Part03.lean) |
| SurfaceGroupActions | 1 | [LimitTower/FreeActionUnramified](../../../SurfaceGroupActions/LimitTower/FreeActionUnramified.lean) → [Lemmas/Part03](Part03.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part23 | 2 | [Lemmas/Part01](Part01.lean) → [Part23/Part14](../../Part23/Part14.lean) |
| Part26 | 1 | [Lemmas/Part01](Part01.lean) → [Lemmas/Part25](../../Part26/Part11/Lemmas/Part25.lean) |
