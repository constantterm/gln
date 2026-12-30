# Wild Towers

[Project guide](../../../../README.md) · [Up to Finiteness](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Finiteness.WildTowers</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 74 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [Towers](Towers.lean), imported by [EveryField/PatchedComplexes/ChartFiniteness](../../../AllFields/EveryField/PatchedComplexes/ChartFiniteness.lean). Follow that import in reverse to see the surrounding argument.

[WildTowers/Towers](Towers.lean) → [PatchedComplexes/ChartFiniteness](../../../AllFields/EveryField/PatchedComplexes/ChartFiniteness.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nil`

In this directory, [WildTowers.Towers](Towers.lean#L58) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{ok} : \forall j , \mathsf{IsSt} \thinspace p \thinspace ( R \thinspace j ) )$

- $( j : \mathbb{N} )$

The conclusion is

$$
\mathsf{IsNilpotent} \thinspace ( ( p : \mathbb{N} ) : R \thinspace j )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nil
    (ok : ∀ j, IsSt p (R j))
    (j : ℕ) :
    IsNilpotent ((p : ℕ) : R j)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FixedField"]
    m1["Towers"]
    m2["FixedFieldDefs"]
    m3["InducedModules"]
    m4["ChartFiniteness"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[PatchedComplexes.FixedField](../../../AllFields/EveryField/PatchedComplexes/FixedField.lean) · [WildTowers.Towers](Towers.lean) · [PatchedComplexes.FixedFieldDefs](../../../AllFields/EveryField/PatchedComplexes/FixedFieldDefs.lean) · [PatchedComplexes.InducedModules](../../../AllFields/EveryField/PatchedComplexes/InducedModules.lean) · [PatchedComplexes.ChartFiniteness](../../../AllFields/EveryField/PatchedComplexes/ChartFiniteness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Towers.lean](Towers.lean) | — | [<code>isTower_blk</code>](Towers.lean#L69) | [PatchedComplexes/FixedField](../../../AllFields/EveryField/PatchedComplexes/FixedField.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [PatchedComplexes/FixedField](../../../AllFields/EveryField/PatchedComplexes/FixedField.lean) → [WildTowers/Towers](Towers.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [WildTowers/Towers](Towers.lean) → [PatchedComplexes/ChartFiniteness](../../../AllFields/EveryField/PatchedComplexes/ChartFiniteness.lean) |
