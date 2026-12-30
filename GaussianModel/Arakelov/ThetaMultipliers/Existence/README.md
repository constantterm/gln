# Existence

[Project guide](../../../../README.md) · [Up to ThetaMultipliers](../README.md)

<code>GaussianModel.Arakelov.ThetaMultipliers.Existence</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,083 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 15 def, 2 structure, 1 class, 9 abbrev, 4 instance, 67 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Arakelov/ThetaMultipliers/HereditaryMultipliers](../HereditaryMultipliers.lean). Follow that import in reverse to see the surrounding argument.

[Existence/Main](Main.lean) → [ThetaMultipliers/HereditaryMultipliers](../HereditaryMultipliers.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Linear.exists_tate`

In this directory, [Existence.TwoSidedResolutions](TwoSidedResolutions.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \Theta : \mathsf{Linear} \thinspace R \thinspace r )$

- $( t : \mathbb{Z} )$

The conclusion is

$$
\exists \Xi : \mathsf{Tate} \thinspace R \thinspace r , \Xi . 1 = \Theta \land t \le \Xi . t \land \Xi . \mathsf{Generates}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Linear.exists_tate
    (Θ : Linear R r)
    (t : ℤ) :
    ∃ Ξ : Tate R r, Ξ.1 = Θ ∧ t ≤ Ξ.t ∧ Ξ.Generates
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RelationModule"]
    m1["TwoSidedResolutions"]
    m2["CountableConstants"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[KanExtension.RelationModule](../KanExtension/RelationModule.lean) · [Existence.TwoSidedResolutions](TwoSidedResolutions.lean) · [Vanishing.CountableConstants](../Vanishing/CountableConstants.lean) · [Existence.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Solvable.lean](Solvable.lean) | [<code>Solvable</code>](Solvable.lean#L6) | — | [Field/Saturated](../../../Cohomology/Field/Saturated.lean) |
| [UltrapowerSolutions.lean](UltrapowerSolutions.lean) | [<code>Copies</code>](UltrapowerSolutions.lean#L14) | [<code>exists_solution</code>](UltrapowerSolutions.lean#L58) | [Solvable](Solvable.lean) |
| [TwoSidedResolutions.lean](TwoSidedResolutions.lean) | [<code>Extends</code>](TwoSidedResolutions.lean#L61) | [<code>lifts_of_lower</code>](TwoSidedResolutions.lean#L100) | [KanExtension/RelationModule](../KanExtension/RelationModule.lean) |
| [DistantHearts.lean](DistantHearts.lean) | [<code>Low</code>](DistantHearts.lean#L33) | [<code>exists_cut</code>](DistantHearts.lean#L84) | [Toric/Main](../../../Varieties/Heart/Toric/Main.lean) |
| [FreeCover.lean](FreeCover.lean) | [<code>Conn</code>](FreeCover.lean#L75) | [<code>Conn.exists_cover</code>](FreeCover.lean#L77) | [Toric/Main](../../../Varieties/Heart/Toric/Main.lean) |
| [WildFieldSplitting.lean](WildFieldSplitting.lean) | [<code>Wild</code>](WildFieldSplitting.lean#L71) | [<code>exists_wild</code>](WildFieldSplitting.lean#L84) | [Solvable](Solvable.lean) |
| [PureExtensions.lean](PureExtensions.lean) | [<code>Free</code>](PureExtensions.lean#L75) | [<code>pure</code>](PureExtensions.lean#L211) | [FreeCover](FreeCover.lean) |
| [HallSplitting.lean](HallSplitting.lean) | [<code>solutions</code>](HallSplitting.lean#L17) | [<code>exists_extend</code>](HallSplitting.lean#L69) | [PureExtensions](PureExtensions.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_point</code>](Main.lean#L100) | [HallSplitting](HallSplitting.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Varieties | 5 | [Toric/PositiveRank](../../../Varieties/Heart/Toric/PositiveRank.lean) → [Existence/Main](Main.lean) |
| Cohomology | 3 | [Field/Saturated](../../../Cohomology/Field/Saturated.lean) → [Existence/Solvable](Solvable.lean) |
| Foundations | 3 | [LargeExtensions/TransferFromExtension](../../../Foundations/LargeExtensions/TransferFromExtension.lean) → [Existence/UltrapowerSolutions](UltrapowerSolutions.lean) |
| Vanishing | 3 | [Vanishing/CountableConstants](../Vanishing/CountableConstants.lean) → [Existence/HallSplitting](HallSplitting.lean) |
| FormsAsCovers | 2 | [Gluing/Main](../../../FormsAsCovers/HallTheorem/Gluing/Main.lean) → [Existence/WildFieldSplitting](WildFieldSplitting.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HereditaryMultipliers.lean | 2 | [Existence/Main](Main.lean) → [ThetaMultipliers/HereditaryMultipliers](../HereditaryMultipliers.lean) |
