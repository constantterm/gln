# Split Place Elements

[Project guide](../../../../README.md) · [Up to AdelicLevels](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AdelicLevels.SplitPlaceElements</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 75 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Frame](Frame.lean), imported by [AutomorphicCount/Count/LocalDecomposition](../../RankInduction/AutomorphicCount/Count/LocalDecomposition.lean). Follow that import in reverse to see the surrounding argument.

[SplitPlaceElements/Frame](Frame.lean) → [Count/LocalDecomposition](../../RankInduction/AutomorphicCount/Count/LocalDecomposition.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `gl_inj`

In this directory, [SplitPlaceElements.Frame](Frame.lean#L58) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace w : \mathsf{Pl} \thinspace E \rbrace$

- $( \mathsf{hw} : w \notin Z . \mathsf{SB} )$

The conclusion is

$$
\mathsf{Function} . \mathsf{Injective} \thinspace ( Z . \mathsf{gl} \thinspace \mathsf{hw} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gl_inj
    {w : Pl E}
    (hw : w ∉ Z.SB) :
    Function.Injective (Z.gl hw)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnitaryGroup"]
    m1["Frame"]
    m2["LocalDecomposition"]
    m3["DimensionCount"]
    m4["UnitaryStatements"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Count.UnitaryGroup](../../RankInduction/AutomorphicCount/Count/UnitaryGroup.lean) · [SplitPlaceElements.Frame](Frame.lean) · [Count.LocalDecomposition](../../RankInduction/AutomorphicCount/Count/LocalDecomposition.lean) · [Count.DimensionCount](../../RankInduction/AutomorphicCount/Count/DimensionCount.lean) · [Count.UnitaryStatements](../../RankInduction/AutomorphicCount/Count/UnitaryStatements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Frame.lean](Frame.lean) | — | [<code>eq_one_of_localComponent_rationalPoint_eq_one</code>](Frame.lean#L66) | [Count/UnitaryGroup](../../RankInduction/AutomorphicCount/Count/UnitaryGroup.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [Count/UnitaryGroup](../../RankInduction/AutomorphicCount/Count/UnitaryGroup.lean) → [SplitPlaceElements/Frame](Frame.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [SplitPlaceElements/Frame](Frame.lean) → [Count/LocalDecomposition](../../RankInduction/AutomorphicCount/Count/LocalDecomposition.lean) |
