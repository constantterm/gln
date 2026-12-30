# Linking Target Smooth

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.LinkingTargetSmooth</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 555 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 23 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankInduction/Linking/Statements](../Linking/Statements.lean). Follow that import in reverse to see the surrounding argument.

[LinkingTargetSmooth/Main](Main.lean) → [Linking/Statements](../Linking/Statements.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `loc_map_map`

In this directory, [LinkingTargetSmooth.LocalSummands](LocalSummands.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( P : \mathsf{Loc} \thinspace F \thinspace n \thinspace R )$

- $( f : R \to R^{\prime} )$

- $\lbrace R^{\prime \prime} : \mathsf{Type} \rbrace$

- $( g : R^{\prime} \to R^{\prime \prime} )$

The conclusion is

$$
( P . \mathsf{map} \thinspace f ) . \mathsf{map} \thinspace g = P . \mathsf{map} \thinspace ( g \thinspace \circ f )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem loc_map_map
    (P : Loc F n R)
    (f : R → R')
    {R'' : Type}
    (g : R' → R'') :
    (P.map f).map g = P.map (g ∘ f)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SummandsAndTwists"]
    m1["LocalSummands"]
    m2["Representability"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[RankInduction.SummandsAndTwists](../../../AllFields/EveryField/RankInduction/SummandsAndTwists.lean) · [LinkingTargetSmooth.LocalSummands](LocalSummands.lean) · [RankInduction.Representability](../../../AllFields/EveryField/RankInduction/Representability.lean) · [LinkingTargetSmooth.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BaseChange.lean](BaseChange.lean) | — | [<code>bc</code>](BaseChange.lean#L76) | [RankInduction/SmoothMaps](../../../AllFields/EveryField/RankInduction/SmoothMaps.lean) |
| [LocalSummands.lean](LocalSummands.lean) | — | [<code>ends_other</code>](LocalSummands.lean#L38) | [RankInduction/SummandsAndTwists](../../../AllFields/EveryField/RankInduction/SummandsAndTwists.lean) |
| [Main.lean](Main.lean) | — | [<code>smooth_tgt</code>](Main.lean#L115) | [LocalSummands](LocalSummands.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 4 | [RankInduction/Representability](../../../AllFields/EveryField/RankInduction/Representability.lean) → [LinkingTargetSmooth/LocalSummands](LocalSummands.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [LinkingTargetSmooth/BaseChange](BaseChange.lean) |
| Linking | 1 | [Linking/Coordinates](../Linking/Coordinates.lean) → [LinkingTargetSmooth/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Linking | 1 | [LinkingTargetSmooth/Main](Main.lean) → [Linking/Statements](../Linking/Statements.lean) |
