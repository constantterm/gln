# Volume Monotonicity

[Project guide](../../../../README.md) · [Up to Places](../README.md)

<code>AbcConjecture.Foundations.Places.VolumeMonotonicity</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 754 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 2 def, 4 abbrev, 52 theorem.

## Reading path

One exit from this directory is [Tower](Tower.lean), imported by [Effective/NumericalConstants/Remainder](../../../NumberFields/Effective/NumericalConstants/Remainder.lean). Follow that import in reverse to see the surrounding argument.

[VolumeMonotonicity/Tower](Tower.lean) → [NumericalConstants/Remainder](../../../NumberFields/Effective/NumericalConstants/Remainder.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_rat_normLe`

In this directory, [VolumeMonotonicity.Basic](Basic.lean#L72) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : \mathsf{Matrix} \thinspace \kappa \thinspace \iota \thinspace \mathbb{Q} \rbrace$

- $\lbrace N : \mathbb{R} \rbrace$

- $( \mathsf{hN} : 0 \lt N )$

- $( \mathsf{hg} : \mathsf{NormLe} \thinspace g \thinspace N )$

The conclusion is

$$
\exists x : \mathbb{Q} , 0 \lt x \land ( x : \mathbb{R} ) \le N \land \mathsf{NormLe} \thinspace g \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_rat_normLe
    {g : Matrix κ ι ℚ}
    {N : ℝ}
    (hN : 0 < N)
    (hg : NormLe g N) :
    ∃ x : ℚ, 0 < x ∧ (x : ℝ) ≤ N ∧ NormLe g x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Volume"]
    m1["Basic"]
    m2["RelativeLength"]
    m3["Monotonicity"]
    m4["Tower"]
    m5["RealPlace"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Places.Volume](../Volume.lean) · [VolumeMonotonicity.Basic](Basic.lean) · [DefinableSubmodules.RelativeLength](../../Preliminaries/DefinableSubmodules/RelativeLength.lean) · [VolumeMonotonicity.Monotonicity](Monotonicity.lean) · [AbcPointBound.Tower](../FiberBounds/AbcPointBound/Tower.lean) · [AbcPointBound.RealPlace](../FiberBounds/AbcPointBound/RealPlace.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>swap</code>](Basic.lean#L34) | [<code>ratVolume_fromRows_zero</code>](Basic.lean#L209) | [Places/Volume](../Volume.lean) |
| [Monotonicity.lean](Monotonicity.lean) | [<code>shear</code>](Monotonicity.lean#L15) | [<code>ratVolume_fromCols_smul_add</code>](Monotonicity.lean#L158) | [Basic](Basic.lean) |
| [RealPlace.lean](RealPlace.lean) | — | [<code>bFin_deg_supermodular</code>](RealPlace.lean#L160) | [Monotonicity](Monotonicity.lean) |
| [Tower.lean](Tower.lean) | [<code>lastApart</code>](Tower.lean#L40) | [<code>map_towerSub</code>](Tower.lean#L147) | [Monotonicity](Monotonicity.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 3 | [Filtrations/LayerCake](../../Preliminaries/Filtrations/LayerCake.lean) → [VolumeMonotonicity/Tower](Tower.lean) |
| Volume.lean | 1 | [Places/Volume](../Volume.lean) → [VolumeMonotonicity/Basic](Basic.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiberBounds | 2 | [VolumeMonotonicity/Basic](Basic.lean) → [AbcPointBound/Tower](../FiberBounds/AbcPointBound/Tower.lean) |
| VolumeMonotonicity.lean | 2 | [VolumeMonotonicity/RealPlace](RealPlace.lean) → [Places/VolumeMonotonicity](../VolumeMonotonicity.lean) |
| NumberFields | 1 | [VolumeMonotonicity/Tower](Tower.lean) → [NumericalConstants/Remainder](../../../NumberFields/Effective/NumericalConstants/Remainder.lean) |
