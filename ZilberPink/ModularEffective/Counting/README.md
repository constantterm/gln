# Counting

[Project guide](../../../README.md) · [Up to ModularEffective](../README.md)

<code>ZilberPink.ModularEffective.Counting</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,112 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 16 def, 1 structure, 1 abbrev, 73 theorem.

## Reading path

One exit from this directory is [Constants](Constants.lean), imported by [SiegelEffective/PointCount/Main](../../SiegelEffective/PointCount/Main.lean). Follow that import in reverse to see the surrounding argument.

[Counting/Constants](Constants.lean) → [PointCount/Main](../../SiegelEffective/PointCount/Main.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `gap`

In this directory, [Counting.Constants](Constants.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : \mathsf{Type} \rbrace$

- $[ \mathsf{MetricSpace} \thinspace X ]$

- $( P : \mathsf{Finset} \thinspace X )$

The conclusion is

$$
\exists \delta : \mathbb{R} , 0 \lt \delta \land \forall p \in P , \forall q \in P , p \ne q \to 2 \cdot \delta \lt \mathsf{dist} \thinspace p \thinspace q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gap
    {X : Type}
    [MetricSpace X]
    (P : Finset X) :
    ∃ δ : ℝ, 0 < δ ∧ ∀ p ∈ P, ∀ q ∈ P, p ≠ q → 2 * δ < dist p q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Constants"]
    m2["Main"]
    m3["Reduction"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[ModularEffective.Defs](../Defs.lean) · [Counting.Constants](Constants.lean) · [PointCount.Main](../../SiegelEffective/PointCount/Main.lean) · [Assembly.Reduction](../Assembly/Reduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Constants.lean](Constants.lean) | — | [<code>cst_holds</code>](Constants.lean#L28) | [ModularEffective/Defs](../Defs.lean) |
| [Descent.lean](Descent.lean) | — | [<code>cnt_holds</code>](Descent.lean#L70) | [ModularEffective/Defs](../Defs.lean) |
| [IteratedBound.lean](IteratedBound.lean) | — | [<code>num_of</code>](IteratedBound.lean#L123) | [ModularEffective/Defs](../Defs.lean) |
| [Main.lean](Main.lean) | [<code>ChosenModularPolynomial</code>](Main.lean#L28) | [<code>top_of</code>](Main.lean#L138) | [ModularEffective/Defs](../Defs.lean) |
| [PilaWilkie.lean](PilaWilkie.lean) | [<code>IsGradedFunctionFamily</code>](PilaWilkie.lean#L17) | [<code>pw_of</code>](PilaWilkie.lean#L450) | [ModularEffective/Defs](../Defs.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 5 | [ModularEffective/Defs](../Defs.lean) → [Counting/Constants](Constants.lean) |
| ModularCurvesEffective | 2 | [ModularCurvesEffective/TowerArithmetic](../../ModularCurvesEffective/TowerArithmetic.lean) → [Counting/IteratedBound](IteratedBound.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 5 | [Counting/Constants](Constants.lean) → [Assembly/Reduction](../Assembly/Reduction.lean) |
| SiegelEffective | 2 | [Counting/Constants](Constants.lean) → [PointCount/Main](../../SiegelEffective/PointCount/Main.lean) |
