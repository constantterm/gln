# Invariance

[Project guide](../../../../../README.md) · [Up to Values](../README.md)

<code>GaussianModel.Foundations.SlidingFunctions.Values.Invariance</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 802 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 13 def, 3 structure, 69 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SlidingFunctions/Values/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Invariance/Main](Main.lean) → [Values/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_small`

In this directory, [Invariance.Main](Main.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( K : \mathbb{R} )$

- $\lbrace \varepsilon : \mathbb{R} \rbrace$

- $( p : 0 \lt \varepsilon )$

The conclusion is

$$
\exists e \in \mathsf{Ioc} \thinspace ( 0 : \mathbb{R} ) \thinspace ( 1 / 10 ) , 2 \cdot e \le \varepsilon \land K \cdot e \lt \varepsilon
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_small
    (K : ℝ)
    {ε : ℝ}
    (p : 0 < ε) :
    ∃ e ∈ Ioc (0 : ℝ) (1 / 10), 2 * e ≤ ε ∧ K * e < ε
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Pairs"]
    m1["Invariance.Main"]
    m2["Values.Main"]
    m3["ResponseConcentration"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Invariance.Pairs](Pairs.lean) · [Invariance.Main](Main.lean) · [Values.Main](../Main.lean) · [Values.ResponseConcentration](../../../../FiniteCovers/Averages/Values/ResponseConcentration.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Formula.lean](Formula.lean) | [<code>Sizes</code>](Formula.lean#L58) | [<code>same</code>](Formula.lean#L126) | [Values/Reduction](../Reduction.lean) |
| [FormulaRank.lean](FormulaRank.lean) | [<code>Square</code>](FormulaRank.lean#L92) | [<code>exists_share</code>](FormulaRank.lean#L240) | [Formula](Formula.lean) |
| [Pairs.lean](Pairs.lean) | [<code>Tests</code>](Pairs.lean#L11) | [<code>midpoint</code>](Pairs.lean#L170) | [FormulaRank](FormulaRank.lean) |
| [Main.lean](Main.lean) | [<code>seen</code>](Main.lean#L74) | [<code>responses</code>](Main.lean#L161) | [Pairs](Pairs.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Motives | 4 | [GaloisMarks/BoundedMarking](../../../Motives/GaloisMarks/BoundedMarking.lean) → [Invariance/Pairs](Pairs.lean) |
| Reduction.lean | 1 | [Values/Reduction](../Reduction.lean) → [Invariance/Formula](Formula.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteCovers | 2 | [Invariance/Main](Main.lean) → [Values/ResponseConcentration](../../../../FiniteCovers/Averages/Values/ResponseConcentration.lean) |
| Main.lean | 1 | [Invariance/Main](Main.lean) → [Values/Main](../Main.lean) |
