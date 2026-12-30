# Periodic

[Project guide](../../../../README.md) · [Up to FormalSchemes](../README.md)

<code>GaussianModel.Ramanujan.FormalSchemes.Periodic</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 875 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 12 def, 1 structure, 4 abbrev, 73 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FormalSchemes/FrobeniusRoots/Main](../FrobeniusRoots/Main.lean). Follow that import in reverse to see the surrounding argument.

[Periodic/Main](Main.lean) → [FrobeniusRoots/Main](../FrobeniusRoots/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_box`

In this directory, [Periodic.Laurent](Laurent.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace b : \mathbb{Z} \rbrace$

The conclusion is

$$
\alpha \in \mathsf{box} \thinspace d \thinspace a \thinspace b \leftrightarrow \forall i , a \le \alpha \thinspace i \land \alpha \thinspace i \lt b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_box
    {a b : ℤ} :
    α ∈ box d a b ↔ ∀ i, a ≤ α i ∧ α i < b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Laurent"]
    m1["LinearMultipliers"]
    m2["Density"]
    m3["NearbyMultiplier"]
    m4["TameFrobenius"]
    m0 --> m1
    m0 --> m2
    m2 --> m3
    m1 --> m4
```

[Periodic.Laurent](Laurent.lean) · [Periodic.LinearMultipliers](LinearMultipliers.lean) · [Periodic.Density](Density.lean) · [Periodic.NearbyMultiplier](NearbyMultiplier.lean) · [Periodic.TameFrobenius](TameFrobenius.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Laurent.lean](Laurent.lean) | [<code>Grid</code>](Laurent.lean#L6) | [<code>down_mul_up</code>](Laurent.lean#L71) | <code>Mathlib</code> |
| [ChangeOfCoefficients.lean](ChangeOfCoefficients.lean) | [<code>Tame</code>](ChangeOfCoefficients.lean#L6) | [<code>tame_of_separable</code>](ChangeOfCoefficients.lean#L82) | [RankRings/Main](../RankRings/Main.lean) |
| [Density.lean](Density.lean) | [<code>Low</code>](Density.lean#L21) | [<code>density_map_up</code>](Density.lean#L123) | [Laurent](Laurent.lean) |
| [LinearMultipliers.lean](LinearMultipliers.lean) | [<code>IsPeriodic</code>](LinearMultipliers.lean#L10) | [<code>exists_inner_of_near</code>](LinearMultipliers.lean#L128) | [Laurent](Laurent.lean) |
| [NearbyMultiplier.lean](NearbyMultiplier.lean) | [<code>IsScalar</code>](NearbyMultiplier.lean#L9) | [<code>exists_near</code>](NearbyMultiplier.lean#L152) | [Density](Density.lean) |
| [TameFrobenius.lean](TameFrobenius.lean) | — | [<code>tame</code>](TameFrobenius.lean#L111) | [NearbyMultiplier](NearbyMultiplier.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_inner_inverse</code>](Main.lean#L65) | [TameFrobenius](TameFrobenius.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankRings | 3 | [RankRings/Main](../RankRings/Main.lean) → [Periodic/ChangeOfCoefficients](ChangeOfCoefficients.lean) |
| Defs.lean | 1 | [FormalSchemes/Defs](../Defs.lean) → [Periodic/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrobeniusRoots | 1 | [Periodic/Main](Main.lean) → [FrobeniusRoots/Main](../FrobeniusRoots/Main.lean) |
