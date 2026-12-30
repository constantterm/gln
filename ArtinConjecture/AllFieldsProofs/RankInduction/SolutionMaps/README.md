# Solution Maps

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.SolutionMaps</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 87 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [TwistMaps](TwistMaps.lean), imported by [RankInduction/Linking/ResidueField](../Linking/ResidueField.lean). Follow that import in reverse to see the surrounding argument.

[SolutionMaps/TwistMaps](TwistMaps.lean) → [Linking/ResidueField](../Linking/ResidueField.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sol_map_map`

In this directory, [SolutionMaps.TwistMaps](TwistMaps.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : R \to R^{\prime} )$

- $( g : R^{\prime} \to R^{\prime \prime} )$

- $( P : \mathsf{Sol} \thinspace F \thinspace m \thinspace R )$

The conclusion is

$$
( P . \mathsf{map} \thinspace f ) . \mathsf{map} \thinspace g = P . \mathsf{map} \thinspace ( g \thinspace \circ f )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sol_map_map
    (f : R → R')
    (g : R' → R'')
    (P : Sol F m R) :
    (P.map f).map g = P.map (g ∘ f)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InductionDefs"]
    m1["TwistMaps"]
    m2["ResidueField"]
    m3["Levels"]
    m4["DerivationCocycles"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[RankInduction.InductionDefs](../../../AllFields/EveryField/RankInduction/InductionDefs.lean) · [SolutionMaps.TwistMaps](TwistMaps.lean) · [Linking.ResidueField](../Linking/ResidueField.lean) · [RankInduction.Levels](../../../AllFields/EveryField/RankInduction/Levels.lean) · [LinkingOverField.DerivationCocycles](../LinkingOverField/DerivationCocycles.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwistMaps.lean](TwistMaps.lean) | — | [<code>map_twist_with_frame</code>](TwistMaps.lean#L64) | [RankInduction/InductionDefs](../../../AllFields/EveryField/RankInduction/InductionDefs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [RankInduction/InductionDefs](../../../AllFields/EveryField/RankInduction/InductionDefs.lean) → [SolutionMaps/TwistMaps](TwistMaps.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Linking | 1 | [SolutionMaps/TwistMaps](TwistMaps.lean) → [Linking/ResidueField](../Linking/ResidueField.lean) |
