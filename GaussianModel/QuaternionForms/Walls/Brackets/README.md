# Brackets

[Project guide](../../../../README.md) · [Up to Walls](../README.md)

<code>GaussianModel.QuaternionForms.Walls.Brackets</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,596 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 28 def, 4 structure, 1 inductive, 1 abbrev, 1 instance, 206 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Threefold/OrdinaryLines/Gluing](../../Threefold/OrdinaryLines/Gluing.lean). Follow that import in reverse to see the surrounding argument.

[Brackets/Main](Main.lean) → [OrdinaryLines/Gluing](../../Threefold/OrdinaryLines/Gluing.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `diffAt_comp`

In this directory, [Brackets.SecondOrder](SecondOrder.lean#L77) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( U : \mathsf{SmoothOn} \thinspace H \thinspace u \thinspace S )$

- $( a : \mathsf{ContDiff} \thinspace \mathbb{R} \thinspace \infty \thinspace \Phi )$

The conclusion is

$$
\forall x \in S , \mathsf{DiffAt} \thinspace H \thinspace ( \Phi \thinspace \circ u ) \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem diffAt_comp
    (U : SmoothOn H u S)
    (a : ContDiff ℝ ∞ Φ) :
    ∀ x ∈ S, DiffAt H (Φ ∘ u) x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConcaveDifferences"]
    m1["SecondOrder"]
    m2["IntersectionNumbers"]
    m3["Squares"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Brackets.ConcaveDifferences](ConcaveDifferences.lean) · [Brackets.SecondOrder](SecondOrder.lean) · [Brackets.IntersectionNumbers](IntersectionNumbers.lean) · [Brackets.Squares](Squares.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Taylor.lean](Taylor.lean) | [<code>quad</code>](Taylor.lean#L19) | [<code>exists_concaveOn_of_flat</code>](Taylor.lean#L77) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>Tented</code>](Defs.lean#L11) | — | [Smooth/Defs](../Smooth/Defs.lean) |
| [Localisation.lean](Localisation.lean) | [<code>TestOn</code>](Localisation.lean#L11) | [<code>negligible_freeze</code>](Localisation.lean#L143) | [Defs](Defs.lean) |
| [BorelCombinations.lean](BorelCombinations.lean) | [<code>ConcaveProductCombination</code>](BorelCombinations.lean#L16) | [<code>Rep.sub</code>](BorelCombinations.lean#L175) | [Localisation](Localisation.lean) |
| [ConcaveDifferences.lean](ConcaveDifferences.lean) | [<code>Splits</code>](ConcaveDifferences.lean#L13) | [<code>slot_flat</code>](ConcaveDifferences.lean#L145) | [BorelCombinations](BorelCombinations.lean) |
| [Pushforward.lean](Pushforward.lean) | — | [<code>IsCurrent.const_mul</code>](Pushforward.lean#L40) | [BorelCombinations](BorelCombinations.lean) |
| [SecondOrder.lean](SecondOrder.lean) | [<code>dd</code>](SecondOrder.lean#L11) | [<code>chain_mul</code>](SecondOrder.lean#L154) | [ConcaveDifferences](ConcaveDifferences.lean) |
| [TentFunctions.lean](TentFunctions.lean) | [<code>Wide</code>](TentFunctions.lean#L10) | [<code>cut_induction</code>](TentFunctions.lean#L80) | [ConcaveDifferences](ConcaveDifferences.lean) |
| [IntersectionNumbers.lean](IntersectionNumbers.lean) | [<code>Fits</code>](IntersectionNumbers.lean#L12) | [<code>isBrackets</code>](IntersectionNumbers.lean#L124) | [SecondOrder](SecondOrder.lean) |
| [Squares.lean](Squares.lean) | — | [<code>IsBrackets.nonneg</code>](Squares.lean#L199) | [SecondOrder](SecondOrder.lean) |
| [IntegrationByParts.lean](IntegrationByParts.lean) | [<code>HessianOn</code>](IntegrationByParts.lean#L12) | [<code>bracket_parts</code>](IntegrationByParts.lean#L69) | [IntersectionNumbers](IntersectionNumbers.lean) |
| [Energy.lean](Energy.lean) | — | [<code>Rules.mul_eq_zero</code>](Energy.lean#L79) | [Squares](Squares.lean) |
| [OneVariety.lean](OneVariety.lean) | — | [<code>IsBrackets.rules</code>](OneVariety.lean#L45) | [Energy](Energy.lean) |
| [Main.lean](Main.lean) | — | — | [OneVariety](OneVariety.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Smooth | 2 | [Smooth/Defs](../Smooth/Defs.lean) → [Brackets/Defs](Defs.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Concave | 3 | [Brackets/Main](Main.lean) → [Concave/Defs](../Concave/Defs.lean) |
| Product | 1 | [Brackets/Main](Main.lean) → [Product/WallFamily](../Product/WallFamily.lean) |
| Threefold | 1 | [Brackets/Main](Main.lean) → [OrdinaryLines/Gluing](../../Threefold/OrdinaryLines/Gluing.lean) |
