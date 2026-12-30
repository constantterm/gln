# Tower Compactness

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.TowerCompactness</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 306 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 14 theorem.

## Reading path

One exit from this directory is [EndomorphismReduction](EndomorphismReduction.lean), imported by [Families/HidaTowers/CoefficientChangeFinite](../HidaTowers/CoefficientChangeFinite.lean). Follow that import in reverse to see the surrounding argument.

[TowerCompactness/EndomorphismReduction](EndomorphismReduction.lean) → [HidaTowers/CoefficientChangeFinite](../HidaTowers/CoefficientChangeFinite.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cosets`

In this directory, [TowerCompactness.LinearCompactness](LinearCompactness.lean#L95) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( N : \mathbb{N} \to \mathsf{Submodule} \thinspace ( \mathsf{WittSubring} \thinspace p ) \thinspace V )$

- $( \mathsf{hN} : \mathsf{Antitone} \thinspace N )$

- $( \mathsf{h0} : ( N \thinspace 0 ) . \mathsf{FG} )$

- $( x : \mathbb{N} \to V )$

- $( \mathsf{hx} : \forall i , x \thinspace ( i + 1 ) - x \thinspace i \in N \thinspace i )$

The conclusion is

$$
\exists y , \forall i , y - x \thinspace i \in N \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cosets
    (N : ℕ → Submodule (WittSubring p) V)
    (hN : Antitone N)
    (h0 : (N 0).FG)
    (x : ℕ → V)
    (hx : ∀ i, x (i + 1) - x i ∈ N i) :
    ∃ y, ∀ i, y - x i ∈ N i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Witt"]
    m1["LinearCompactness"]
    m2["LevelTowers"]
    m3["CosetTower"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ZetaCocycles.Witt](../../../SolubleLayers/ZetaCocycles/Witt.lean) · [TowerCompactness.LinearCompactness](LinearCompactness.lean) · [ZetaTower.LevelTowers](../../Statements/ZetaTower/LevelTowers.lean) · [TowerCompactness.CosetTower](CosetTower.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearCompactness.lean](LinearCompactness.lean) | — | [<code>cosets</code>](LinearCompactness.lean#L95) | [ZetaCocycles/Witt](../../../SolubleLayers/ZetaCocycles/Witt.lean) |
| [CosetTower.lean](CosetTower.lean) | [<code>img</code>](CosetTower.lean#L8) | [<code>tower</code>](CosetTower.lean#L16) | [LinearCompactness](LinearCompactness.lean) |
| [EndomorphismReduction.lean](EndomorphismReduction.lean) | [<code>coefficientRingSubmodule</code>](EndomorphismReduction.lean#L49) | [<code>push_red</code>](EndomorphismReduction.lean#L116) | [CosetTower](CosetTower.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [ZetaCocycles/Witt](../../../SolubleLayers/ZetaCocycles/Witt.lean) → [TowerCompactness/LinearCompactness](LinearCompactness.lean) |
| Statements | 1 | [ZetaTower/LevelTowers](../../Statements/ZetaTower/LevelTowers.lean) → [TowerCompactness/LinearCompactness](LinearCompactness.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HidaTowers | 1 | [TowerCompactness/EndomorphismReduction](EndomorphismReduction.lean) → [HidaTowers/CoefficientChangeFinite](../HidaTowers/CoefficientChangeFinite.lean) |
