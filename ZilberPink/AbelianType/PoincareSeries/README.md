# Poincare Series

[Project guide](../../../README.md) · [Up to AbelianType](../README.md)

<code>ZilberPink.AbelianType.PoincareSeries</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 138 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 2 def, 1 structure, 8 theorem.

## Reading path

One exit from this directory is [Numerator](Numerator.lean), imported by [Shimura/Structure/Statements](../../Shimura/Structure/Statements.lean). Follow that import in reverse to see the surrounding argument.

[PoincareSeries/Numerator](Numerator.lean) → [Structure/Statements](../../Shimura/Structure/Statements.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `Num.automorphyFactor_ne_zero₂`

In this directory, [PoincareSeries.Numerator](Numerator.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \gamma : G )$

- $( \mathsf{hx} : x \in X )$

The conclusion is

$$
j \thinspace \gamma \thinspace x \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Num.automorphyFactor_ne_zero₂
    (γ : G)
    (hx : x ∈ X) :
    j γ x ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Numerator"]
    m1["Structure.Statements"]
    m2["LevelReduction.<br/>Statements"]
    m0 --> m1
    m1 --> m2
```

[PoincareSeries.Numerator](Numerator.lean) · [Structure.Statements](../../Shimura/Structure/Statements.lean) · [LevelReduction.Statements](../../ShimuraEffective/LevelReduction/Statements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Numerator.lean](Numerator.lean) | [<code>Num</code>](Numerator.lean#L9) | [<code>Num.ne</code>](Numerator.lean#L97) | <code>Mathlib</code> |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Shimura | 1 | [PoincareSeries/Numerator](Numerator.lean) → [Structure/Statements](../../Shimura/Structure/Statements.lean) |
