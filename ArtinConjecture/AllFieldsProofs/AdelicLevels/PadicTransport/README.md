# Padic Transport

[Project guide](../../../../README.md) · [Up to AdelicLevels](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AdelicLevels.PadicTransport</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 114 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 19 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [AutomorphicCount/Count/PadicDataExistence](../../RankInduction/AutomorphicCount/Count/PadicDataExistence.lean). Follow that import in reverse to see the surrounding argument.

[PadicTransport/Basic](Basic.lean) → [Count/PadicDataExistence](../../RankInduction/AutomorphicCount/Count/PadicDataExistence.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `vs_map_add`

In this directory, [PadicTransport.Basic](Basic.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v \thinspace v^{\prime} : V \to \mathbb{C} )$

The conclusion is

$$
\mathsf{vs} \thinspace \iota \thinspace ( v + v^{\prime} ) = \mathsf{vs} \thinspace \iota \thinspace v + \mathsf{vs} \thinspace \iota \thinspace v^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem vs_map_add
    (v v' : V → ℂ) :
    vs ι (v + v') = vs ι v + vs ι v'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["PadicDataExistence"]
    m2["IndexBoundAssembly"]
    m0 --> m1
    m1 --> m2
```

[PadicTransport.Basic](Basic.lean) · [Count.PadicDataExistence](../../RankInduction/AutomorphicCount/Count/PadicDataExistence.lean) · [Count.IndexBoundAssembly](../../RankInduction/AutomorphicCount/Count/IndexBoundAssembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>vs</code>](Basic.lean#L15) | [<code>cF_mul_right_invariant</code>](Basic.lean#L109) | <code>Mathlib</code> |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [PadicTransport/Basic](Basic.lean) → [Count/PadicDataExistence](../../RankInduction/AutomorphicCount/Count/PadicDataExistence.lean) |
