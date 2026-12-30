# Additive Laws

[Project guide](../../../../README.md) · [Up to Tiling](../README.md)

<code>AbcConjecture.Foundations.Tiling.AdditiveLaws</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 822 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 12 def, 2 structure, 4 instance, 64 theorem.

## Reading path

One exit from this directory is [AdditiveFunctions](AdditiveFunctions.lean), imported by [Foundations/Tiling/GrothendieckGroup](../GrothendieckGroup.lean). Follow that import in reverse to see the surrounding argument.

[AdditiveLaws/AdditiveFunctions](AdditiveFunctions.lean) → [Tiling/GrothendieckGroup](../GrothendieckGroup.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_minimal`

In this directory, [AdditiveLaws.MazurOrlicz](MazurOrlicz.lean#L81) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace p : A \to \mathbb{R} \rbrace$

- $( \mathsf{hp} : \mathbf{N1} \thinspace p )$

Here $\mathbf{N1}$ denotes `IsSubadditiveFun`.

The conclusion is

$$
\exists f , f \le p \land \mathsf{Minimal} \thinspace \mathbf{N1} \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_minimal
    {p : A → ℝ}
    (hp : IsSubadditiveFun p) :
    ∃ f, f ≤ p ∧ Minimal IsSubadditiveFun f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MazurOrlicz"]
    m1["GrothendieckGroup"]
    m2["AdditiveFunctions"]
    m0 --> m1
    m1 --> m2
```

[AdditiveLaws.MazurOrlicz](MazurOrlicz.lean) · [AdditiveLaws.GrothendieckGroup](GrothendieckGroup.lean) · [AdditiveLaws.AdditiveFunctions](AdditiveFunctions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MazurOrlicz.lean](MazurOrlicz.lean) | [<code>IsSubadditiveFun</code>](MazurOrlicz.lean#L12) | [<code>exists_addHom</code>](MazurOrlicz.lean#L113) | <code>Mathlib</code> |
| [GrothendieckGroup.lean](GrothendieckGroup.lean) | [<code>Rel</code>](GrothendieckGroup.lean#L14) | [<code>le_stab_add</code>](GrothendieckGroup.lean#L136) | [MazurOrlicz](MazurOrlicz.lean) |
| [AdditiveFunctions.lean](AdditiveFunctions.lean) | [<code>exactPairs</code>](AdditiveFunctions.lean#L66) | [<code>exists_additive_monoid</code>](AdditiveFunctions.lean#L95) | [GrothendieckGroup](GrothendieckGroup.lean) |
| [SystemMonoid.lean](SystemMonoid.lean) | [<code>Along</code>](SystemMonoid.lean#L24) | [<code>ofCls_eq</code>](SystemMonoid.lean#L158) | [Tiling/TileLimitDefs](../TileLimitDefs.lean) |
| [Laws.lean](Laws.lean) | — | [<code>shared_ofCls</code>](Laws.lean#L123) | [SystemMonoid](SystemMonoid.lean) |
| [Splitting.lean](Splitting.lean) | [<code>Below</code>](Splitting.lean#L13) | [<code>lawStar_iff</code>](Splitting.lean#L93) | [SystemMonoid](SystemMonoid.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 1 | [Tiling/Local](../../Preliminaries/Tiling/Local.lean) → [AdditiveLaws/Laws](Laws.lean) |
| TileLimitDefs.lean | 1 | [Tiling/TileLimitDefs](../TileLimitDefs.lean) → [AdditiveLaws/SystemMonoid](SystemMonoid.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GrothendieckGroup.lean | 3 | [AdditiveLaws/AdditiveFunctions](AdditiveFunctions.lean) → [Tiling/GrothendieckGroup](../GrothendieckGroup.lean) |
| TowerLimit | 1 | [AdditiveLaws/SystemMonoid](SystemMonoid.lean) → [TowerLimit/UltrafilterLimit](../TowerLimit/UltrafilterLimit.lean) |
