# Tower Descent

[Project guide](../../../../README.md) · [Up to ShtukaSquare](../README.md)

<code>GaussianModel.FormsAsCovers.ShtukaSquare.TowerDescent</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 632 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 def, 1 instance, 27 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FormsAsCovers/ShtukaSquare/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[TowerDescent/Main](Main.lean) → [ShtukaSquare/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_thin`

In this directory, [TowerDescent.Descent](Descent.lean#L101) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t )$

- $( p : 0 \lt \varepsilon )$

The conclusion is

$$
\exists e : \sigma \to \mathbb{Q} , \mathsf{Pos} \thinspace e \land X . \mathsf{len} \thinspace t - X . \mathsf{len} \thinspace ( t - \mathsf{real} \thinspace e ) \le \varepsilon
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_thin
    (t)
    (p : 0 < ε) :
    ∃ e : σ → ℚ, Pos e ∧ X.len t - X.len (t - real e) ≤ ε
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Automorphisms"]
    m1["Descent"]
    m2["Tower"]
    m3["Ratios"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Towers.Automorphisms](../Towers/Automorphisms.lean) · [TowerDescent.Descent](Descent.lean) · [ThickDiagonal.Tower](../ThickDiagonal/Tower.lean) · [TowerDescent.Ratios](Ratios.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Tower.Widens</code>](Defs.lean#L9) | [<code>Tower.Widens.mono</code>](Defs.lean#L14) | [Towers/Defs](../Towers/Defs.lean) |
| [Descent.lean](Descent.lean) | — | [<code>descent</code>](Descent.lean#L106) | [ThickDiagonal/Tower](../ThickDiagonal/Tower.lean) |
| [Ratios.lean](Ratios.lean) | [<code>IsQuot</code>](Ratios.lean#L24) | [<code>Widens.exists_narrow</code>](Ratios.lean#L127) | [Descent](Descent.lean) |
| [Division.lean](Division.lean) | — | [<code>Tower.mul_mem_sections_of_countable_tests</code>](Division.lean#L21) | [Ratios](Ratios.lean) |
| [MonomialSums.lean](MonomialSums.lean) | [<code>IsSlight</code>](MonomialSums.lean#L17) | [<code>exists_sum</code>](MonomialSums.lean#L27) | [Volume/Monomials](../../FibrePowers/Volume/Monomials.lean) |
| [Main.lean](Main.lean) | [<code>IsInterior</code>](Main.lean#L18) | [<code>facts</code>](Main.lean#L125) | [MonomialSums](MonomialSums.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Towers | 7 | [Towers/LargerTower](../Towers/LargerTower.lean) → [TowerDescent/Main](Main.lean) |
| FibrePowers | 2 | [Volume/Cover](../../FibrePowers/Volume/Cover.lean) → [TowerDescent/MonomialSums](MonomialSums.lean) |
| Skoda | 1 | [Square/AmbientStages](../Skoda/Square/AmbientStages.lean) → [TowerDescent/Main](Main.lean) |
| ThickDiagonal | 1 | [ThickDiagonal/Tower](../ThickDiagonal/Tower.lean) → [TowerDescent/Descent](Descent.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LineHeights | 1 | [TowerDescent/Ratios](Ratios.lean) → [LineHeights/ThinMatrixSections](../LineHeights/ThinMatrixSections.lean) |
| Main.lean | 1 | [TowerDescent/Main](Main.lean) → [ShtukaSquare/Main](../Main.lean) |
| MainTheorem | 1 | [TowerDescent/MonomialSums](MonomialSums.lean) → [Layers/FactorSections](../../MainTheorem/Diagonal/Layers/FactorSections.lean) |
| ModuleRanks | 1 | [TowerDescent/Ratios](Ratios.lean) → [FixedSections/ExactRows](../ModuleRanks/FixedSections/ExactRows.lean) |
| Towers | 1 | [TowerDescent/Defs](Defs.lean) → [Towers/LargerTower](../Towers/LargerTower.lean) |
