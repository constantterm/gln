# Base Fibre Exchange

[Project guide](../../../../README.md) · [Up to CostFunction](../README.md)

<code>GaussianModel.FiniteCovers.CostFunction.BaseFibreExchange</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,272 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 3 structure, 2 abbrev, 76 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FiniteCovers/CostFunction/UnitStrip](../UnitStrip.lean). Follow that import in reverse to see the surrounding argument.

[BaseFibreExchange/Main](Main.lean) → [CostFunction/UnitStrip](../UnitStrip.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_multiple`

In this directory, [BaseFibreExchange.DoubleTransposition](DoubleTransposition.lean#L7) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace d \thinspace y : \mathbb{R} \rbrace$

- $( p : 0 \lt d )$

- $( q : 0 \lt y )$

The conclusion is

$$
\exists n : \mathbb{N} , 0 \lt n \land y \le d \cdot n \land d \cdot n \le y + d
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_multiple
    {d y : ℝ}
    (p : 0 < d)
    (q : 0 < y) :
    ∃ n : ℕ, 0 < n ∧ y ≤ d * n ∧ d * n ≤ y + d
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Strips"]
    m1["DoubleTransposition"]
    m2["Main"]
    m3["UnitStrip"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[BaseFibreExchange.Strips](Strips.lean) · [BaseFibreExchange.DoubleTransposition](DoubleTransposition.lean) · [BaseFibreExchange.Main](Main.lean) · [CostFunction.UnitStrip](../UnitStrip.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConstrainedPolynomials.lean](ConstrainedPolynomials.lean) | [<code>Value</code>](ConstrainedPolynomials.lean#L13) | [<code>exists_narrow</code>](ConstrainedPolynomials.lean#L91) | [Square/ChangeOfWidth](../../Square/ChangeOfWidth.lean) |
| [WideFactors.lean](WideFactors.lean) | [<code>Fills</code>](WideFactors.lean#L12) | [<code>excess_le_of_fills</code>](WideFactors.lean#L82) | [Square/GenericPoints](../../Square/GenericPoints.lean) |
| [Selection.lean](Selection.lean) | — | [<code>exists_bundle</code>](Selection.lean#L57) | [Square/Lattice](../../Square/Lattice.lean) |
| [Defs.lean](Defs.lean) | [<code>Sloped</code>](Defs.lean#L12) | — | [Probes/Basic](../../Probes/Basic.lean) |
| [KeyEstimates.lean](KeyEstimates.lean) | — | [<code>transpose</code>](KeyEstimates.lean#L140) | [Selection](Selection.lean) |
| [PartitionsAndJets.lean](PartitionsAndJets.lean) | [<code>cellwiseSubspace</code>](PartitionsAndJets.lean#L12) | [<code>cellwiseSubspace_sup</code>](PartitionsAndJets.lean#L153) | [ConstrainedPolynomials](ConstrainedPolynomials.lean) |
| [CellwiseFlags.lean](CellwiseFlags.lean) | — | [<code>norm_le</code>](CellwiseFlags.lean#L81) | [PartitionsAndJets](PartitionsAndJets.lean) |
| [ShortStrip.lean](ShortStrip.lean) | [<code>mirror</code>](ShortStrip.lean#L11) | [<code>exists_short</code>](ShortStrip.lean#L38) | [PartitionsAndJets](PartitionsAndJets.lean) |
| [Strips.lean](Strips.lean) | — | [<code>exists_steps</code>](Strips.lean#L23) | [ShortStrip](ShortStrip.lean) |
| [DoubleTransposition.lean](DoubleTransposition.lean) | — | [<code>twice</code>](DoubleTransposition.lean#L68) | [Strips](Strips.lean) |
| [Main.lean](Main.lean) | — | [<code>nearBoundedHeightFlag_thick</code>](Main.lean#L152) | [DoubleTransposition](DoubleTransposition.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Probes | 5 | [Probes/Basic](../../Probes/Basic.lean) → [BaseFibreExchange/Defs](Defs.lean) |
| Square | 5 | [Square/Basic](../../Square/Basic.lean) → [BaseFibreExchange/Defs](Defs.lean) |
| FlagApproximation.lean | 1 | [CostFunction/FlagApproximation](../FlagApproximation.lean) → [BaseFibreExchange/CellwiseFlags](CellwiseFlags.lean) |
| Foundations | 1 | [Smoothing/ImposingZeros](../../../Foundations/CurveSquare/Smoothing/ImposingZeros.lean) → [BaseFibreExchange/Selection](Selection.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericPrime | 2 | [BaseFibreExchange/Defs](Defs.lean) → [Fibre/Defs](../../GenericPrime/Fibre/Defs.lean) |
| Strip.lean | 1 | [BaseFibreExchange/Defs](Defs.lean) → [CostFunction/Strip](../Strip.lean) |
| UnitStrip.lean | 1 | [BaseFibreExchange/Main](Main.lean) → [CostFunction/UnitStrip](../UnitStrip.lean) |
