# Period

[Project guide](../../../../README.md) · [Up to Windows](../README.md)

<code>GaussianModel.TensorProducts.Windows.Period</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,269 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 23 def, 2 structure, 1 abbrev, 132 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TensorProducts/Windows/WindowNumbers](../WindowNumbers.lean). Follow that import in reverse to see the surrounding argument.

[Period/Main](Main.lean) → [Windows/WindowNumbers](../WindowNumbers.lean) → … 28 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `entire`

In this directory, [Period.ChangeOfLevel](ChangeOfLevel.lean#L51) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace i \rbrace$

- $( l : a \le d )$

- $( m : j \le k )$

The conclusion is

$$
\mathsf{Entire} \thinspace c^{\prime} \thinspace j \thinspace i \thinspace a \leftrightarrow \mathsf{Entire} \thinspace c \thinspace j \thinspace i \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem entire
    {i}
    (l : a ≤ d)
    (m : j ≤ k) :
    Entire c' j i a ↔ Entire c j i a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FullRank"]
    m1["ChangeOfLevel"]
    m2["SmallerLattices"]
    m3["StandardFlag"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Period.FullRank](FullRank.lean) · [Period.ChangeOfLevel](ChangeOfLevel.lean) · [Tubes.SmallerLattices](../../../FormsAsCovers/SheafTests/Tubes/SmallerLattices.lean) · [Period.StandardFlag](StandardFlag.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>Std</code>](Basic.lean#L32) | [<code>Born.clock_lt_clock_of_lt</code>](Basic.lean#L156) | [Windows/WindowsAndStretches](../WindowsAndStretches.lean) |
| [Count.lean](Count.lean) | [<code>red</code>](Count.lean#L20) | [<code>Born.real_wide</code>](Count.lean#L118) | [Basic](Basic.lean) |
| [Limits.lean](Limits.lean) | [<code>IsDelta</code>](Limits.lean#L31) | [<code>exists_unborn</code>](Limits.lean#L84) | [Basic](Basic.lean) |
| [Exponent.lean](Exponent.lean) | [<code>Rate</code>](Exponent.lean#L24) | [<code>rise</code>](Exponent.lean#L126) | [Count](Count.lean) |
| [ShortestPeriod.lean](ShortestPeriod.lean) | [<code>Bends</code>](ShortestPeriod.lean#L8) | [<code>atomic_of_lt_next</code>](ShortestPeriod.lean#L187) | [Exponent](Exponent.lean) |
| [FullRank.lean](FullRank.lean) | [<code>Exact</code>](FullRank.lean#L29) | [<code>le_window</code>](FullRank.lean#L92) | [ShortestPeriod](ShortestPeriod.lean) |
| [ChangeOfLevel.lean](ChangeOfLevel.lean) | [<code>Agree</code>](ChangeOfLevel.lean#L32) | [<code>exists_step</code>](ChangeOfLevel.lean#L118) | [FullRank](FullRank.lean) |
| [StandardFlag.lean](StandardFlag.lean) | — | [<code>le_deep</code>](StandardFlag.lean#L96) | [ChangeOfLevel](ChangeOfLevel.lean) |
| [Main.lean](Main.lean) | [<code>mat</code>](Main.lean#L10) | [<code>le_window</code>](Main.lean#L88) | [StandardFlag](StandardFlag.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 5 | [Tubes/SmallerLattices](../../../FormsAsCovers/SheafTests/Tubes/SmallerLattices.lean) → [Period/ChangeOfLevel](ChangeOfLevel.lean) |
| Dual.lean | 1 | [Windows/Dual](../Dual.lean) → [Period/FullRank](FullRank.lean) |
| WindowsAndStretches.lean | 1 | [Windows/WindowsAndStretches](../WindowsAndStretches.lean) → [Period/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WindowNumbers.lean | 1 | [Period/Main](Main.lean) → [Windows/WindowNumbers](../WindowNumbers.lean) |
