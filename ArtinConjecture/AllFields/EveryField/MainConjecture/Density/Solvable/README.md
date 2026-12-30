# Solvable

[Project guide](../../../../../../README.md) · [Up to Density](../README.md)

<code>ArtinConjecture.AllFields.EveryField.MainConjecture.Density.Solvable</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 281 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [MainConjecture/Density/Generators](../Generators.lean). Follow that import in reverse to see the surrounding argument.

[Solvable/Basic](Basic.lean) → [Density/Generators](../Generators.lean) → … 13 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `solves`

In this directory, [Solvable.Basic](Basic.lean#L276) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace D : \mathsf{Setting} \thinspace p \rbrace$

- $\lbrace S : D . K . \mathsf{Lev} \rbrace$

- $( h : \mathsf{ShaVanishes} \thinspace S )$

- $( \mathsf{st} : \mathsf{IsStable} \thinspace D . F \thinspace S . \mathsf{set} )$

The conclusion is

$$
\mathsf{Solves} \thinspace D . k . \mathsf{toSubgroup} \thinspace S . \mathsf{set}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem solves
    {D : Setting p}
    {S : D.K.Lev}
    (h : ShaVanishes S)
    (st : IsStable D.F S.set) :
    Solves D.k.toSubgroup S.set
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FieldsWeights<br/>LevelsLemmas"]
    m1["Basic"]
    m2["PoitouTateDuality"]
    m3["Defs"]
    m4["Generators"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[EveryField.FieldsWeightsLevelsLemmas](../../../FieldsWeightsLevelsLemmas.lean) · [Solvable.Basic](Basic.lean) · [Smoothness.PoitouTateDuality](../../../LocalAtP/ParallelSolutions/Smoothness/PoitouTateDuality.lean) · [Density.Defs](../Defs.lean) · [Density.Generators](../Generators.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>solves</code>](Basic.lean#L276) | [EveryField/FieldsWeightsLevelsLemmas](../../../FieldsWeightsLevelsLemmas.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Density/Defs](../Defs.lean) → [Solvable/Basic](Basic.lean) |
| FieldsWeightsLevelsLemmas.lean | 1 | [EveryField/FieldsWeightsLevelsLemmas](../../../FieldsWeightsLevelsLemmas.lean) → [Solvable/Basic](Basic.lean) |
| LocalAtP | 1 | [Smoothness/PoitouTateDuality](../../../LocalAtP/ParallelSolutions/Smoothness/PoitouTateDuality.lean) → [Solvable/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Generators.lean | 1 | [Solvable/Basic](Basic.lean) → [Density/Generators](../Generators.lean) |
