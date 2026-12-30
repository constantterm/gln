# Cell Tests

[Project guide](../../../../README.md) · [Up to GenericPrime](../README.md)

<code>GaussianModel.FiniteCovers.GenericPrime.CellTests</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 782 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 3 structure, 1 abbrev, 58 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GenericPrime/TwistedFlags/Main](../TwistedFlags/Main.lean). Follow that import in reverse to see the surrounding argument.

[CellTests/Main](Main.lean) → [TwistedFlags/Main](../TwistedFlags/Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sh_eq`

In this directory, [CellTests.Cells](Cells.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z \thinspace t )$

The conclusion is

$$
\mathsf{sh} \thinspace ( P . K \thinspace w \thinspace \psi ) \thinspace ( P . \Gamma \thinspace w \thinspace ( \tau \thinspace z \thinspace t ) ) = \mathsf{rk} \thinspace ( \tau \thinspace z \thinspace t )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sh_eq
    (z t) :
    sh (P.K w ψ) (P.Γ w (τ z t)) = rk (τ z t)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CellwiseFlags"]
    m1["Cells"]
    m2["Basic"]
    m3["GateReduction"]
    m4["TwistedTest"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[CellTests.CellwiseFlags](CellwiseFlags.lean) · [CellTests.Cells](Cells.lean) · [Fibre.Basic](../Fibre/Basic.lean) · [CellTests.GateReduction](GateReduction.lean) · [CellTests.TwistedTest](TwistedTest.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CellwiseFlags.lean](CellwiseFlags.lean) | [<code>Glued</code>](CellwiseFlags.lean#L9) | [<code>map</code>](CellwiseFlags.lean#L78) | [Probes/CellwiseFlags](../../Probes/CellwiseFlags.lean) |
| [Cells.lean](Cells.lean) | [<code>Below</code>](Cells.lean#L9) | [<code>mean_sub_le</code>](Cells.lean#L64) | [CellwiseFlags](CellwiseFlags.lean) |
| [GateReduction.lean](GateReduction.lean) | [<code>reduced</code>](GateReduction.lean#L39) | [<code>pair_reduced_le</code>](GateReduction.lean#L85) | [Cells](Cells.lean) |
| [Defs.lean](Defs.lean) | [<code>IsMark</code>](Defs.lean#L10) | — | [IsolatedValues/MarkedCombs](../../IsolatedValues/MarkedCombs.lean) |
| [StrengthContinuity.lean](StrengthContinuity.lean) | [<code>total</code>](StrengthContinuity.lean#L15) | [<code>strength_near</code>](StrengthContinuity.lean#L108) | [IsolatedValues/MarkedCombs](../../IsolatedValues/MarkedCombs.lean) |
| [TwistedTest.lean](TwistedTest.lean) | — | [<code>passes_test</code>](TwistedTest.lean#L46) | [Defs](Defs.lean) |
| [DigitRemoval.lean](DigitRemoval.lean) | — | [<code>pair_onFibre_le_pair_marking_add</code>](DigitRemoval.lean#L29) | [TwistedTest](TwistedTest.lean) |
| [Main.lean](Main.lean) | — | [<code>strength_le_add_of_isTest</code>](Main.lean#L53) | [DigitRemoval](DigitRemoval.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IsolatedValues | 4 | [Cells/ShortCells](../../IsolatedValues/Cells/ShortCells.lean) → [CellTests/Main](Main.lean) |
| Probes | 3 | [Probes/Crossing](../../Probes/Crossing.lean) → [CellTests/DigitRemoval](DigitRemoval.lean) |
| CostFunction | 2 | [CostFunction/CellwiseGates](../../CostFunction/CellwiseGates.lean) → [CellTests/Defs](Defs.lean) |
| Fibre | 2 | [Fibre/Defs](../Fibre/Defs.lean) → [CellTests/Defs](Defs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwistedFlags | 2 | [CellTests/Main](Main.lean) → [TwistedFlags/Main](../TwistedFlags/Main.lean) |
