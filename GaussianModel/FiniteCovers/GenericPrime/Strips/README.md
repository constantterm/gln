# Strips

[Project guide](../../../../README.md) · [Up to GenericPrime](../README.md)

<code>GaussianModel.FiniteCovers.GenericPrime.Strips</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 345 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 4 structure, 41 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GenericPrime/TwistedFlags/MarksAndTests](../TwistedFlags/MarksAndTests.lean). Follow that import in reverse to see the surrounding argument.

[Strips/Main](Main.lean) → [TwistedFlags/MarksAndTests](../TwistedFlags/MarksAndTests.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mul_side_mem`

In this directory, [Strips.UnitStrip](UnitStrip.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace p \rbrace$

The conclusion is

$$
z \cdot ( \mathsf{side} \thinspace T \thinspace p )^{-1} \in T . H \leftrightarrow ( z \in T . H \leftrightarrow p )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mul_side_mem
    {p} :
    z * (side T p)⁻¹ ∈ T.H ↔ (z ∈ T.H ↔ p)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RoundedFlags"]
    m1["UnitStrip"]
    m2["Energy"]
    m3["FlagApproximation"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Strips.RoundedFlags](RoundedFlags.lean) · [Strips.UnitStrip](UnitStrip.lean) · [Cells.Energy](../../Cells/Energy.lean) · [CostFunction.FlagApproximation](../../CostFunction/FlagApproximation.lean) · [Strips.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RoundedFlags.lean](RoundedFlags.lean) | [<code>Tidy</code>](RoundedFlags.lean#L62) | [<code>trFlag_zero</code>](RoundedFlags.lean#L98) | [Fit/Smoothing](../Fit/Smoothing.lean) |
| [UnitStrip.lean](UnitStrip.lean) | [<code>Wide</code>](UnitStrip.lean#L12) | [<code>exists_unit</code>](UnitStrip.lean#L129) | [RoundedFlags](RoundedFlags.lean) |
| [Main.lean](Main.lean) | [<code>Twists</code>](Main.lean#L22) | [<code>exists_twists_isTest</code>](Main.lean#L51) | [UnitStrip](UnitStrip.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CostFunction | 2 | [BaseFibreExchange/Main](../../CostFunction/BaseFibreExchange/Main.lean) → [Strips/Main](Main.lean) |
| Cells | 1 | [Cells/Energy](../../Cells/Energy.lean) → [Strips/UnitStrip](UnitStrip.lean) |
| Fit | 1 | [Fit/Smoothing](../Fit/Smoothing.lean) → [Strips/RoundedFlags](RoundedFlags.lean) |
| IsolatedValues | 1 | [IsolatedValues/MarkedCombs](../../IsolatedValues/MarkedCombs.lean) → [Strips/Main](Main.lean) |
| Twist.lean | 1 | [GenericPrime/Twist](../Twist.lean) → [Strips/UnitStrip](UnitStrip.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwistedFlags | 1 | [Strips/Main](Main.lean) → [TwistedFlags/MarksAndTests](../TwistedFlags/MarksAndTests.lean) |
