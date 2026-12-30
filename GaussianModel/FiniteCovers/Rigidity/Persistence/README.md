# Persistence

[Project guide](../../../../README.md) · [Up to Rigidity](../README.md)

<code>GaussianModel.FiniteCovers.Rigidity.Persistence</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 655 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 abbrev, 29 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Rigidity/Purity/PurityTheorem](../Purity/PurityTheorem.lean). Follow that import in reverse to see the surrounding argument.

[Persistence/Main](Main.lean) → [Purity/PurityTheorem](../Purity/PurityTheorem.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_small`

In this directory, [Persistence.Multiples](Multiples.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace E : \mathsf{Subfield} \thinspace \mathbb{R} \rbrace$

- $\lbrace g : \mathbb{R} \rbrace$

- $( m : g \in E )$

- $( h : \mathsf{IsIntegral} \thinspace \mathbb{Z} \thinspace g )$

The conclusion is

$$
\exists H \ge 0 , \mathsf{Small} \thinspace E \thinspace H \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_small
    {E : Subfield ℝ}
    {g : ℝ}
    (m : g ∈ E)
    (h : IsIntegral ℤ g) :
    ∃ H ≥ 0, Small E H g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Pushes"]
    m1["Multiples"]
    m2["Tower"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Persistence.Pushes](Pushes.lean) · [Persistence.Multiples](Multiples.lean) · [Persistence.Tower](Tower.lean) · [Persistence.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConstantShift.lean](ConstantShift.lean) | — | [<code>moves</code>](ConstantShift.lean#L44) | [Rigidity/ScrambledMark](../ScrambledMark.lean) |
| [Pushes.lean](Pushes.lean) | — | [<code>eventually_push</code>](Pushes.lean#L67) | [ConstantShift](ConstantShift.lean) |
| [Multiples.lean](Multiples.lean) | — | [<code>rampDist_push_sum</code>](Multiples.lean#L64) | [Pushes](Pushes.lean) |
| [OnePrime.lean](OnePrime.lean) | [<code>both</code>](OnePrime.lean#L12) | [<code>rampPairing_top</code>](OnePrime.lean#L48) | [LevelInduction/Main](../LevelInduction/Main.lean) |
| [Descent.lean](Descent.lean) | — | [<code>apart</code>](Descent.lean#L112) | [OnePrime](OnePrime.lean) |
| [Tower.lean](Tower.lean) | — | [<code>persists</code>](Tower.lean#L48) | [Descent](Descent.lean) |
| [Main.lean](Main.lean) | — | [<code>persists</code>](Main.lean#L9) | [Tower](Tower.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Averages | 1 | [Values/AmbientInstances](../../Averages/Values/AmbientInstances.lean) → [Persistence/Main](Main.lean) |
| Foundations | 1 | [Values/Main](../../../Foundations/SlidingFunctions/Values/Main.lean) → [Persistence/Main](Main.lean) |
| Frames.lean | 1 | [Rigidity/Frames](../Frames.lean) → [Persistence/Pushes](Pushes.lean) |
| LastDigit.lean | 1 | [Rigidity/LastDigit](../LastDigit.lean) → [Persistence/Tower](Tower.lean) |
| LevelInduction | 1 | [LevelInduction/Main](../LevelInduction/Main.lean) → [Persistence/OnePrime](OnePrime.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Purity | 1 | [Persistence/Main](Main.lean) → [Purity/PurityTheorem](../Purity/PurityTheorem.lean) |
