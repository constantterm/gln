# Generic Prime

[Project guide](../../../../README.md) · [Up to GenericPrime](../README.md)

<code>GaussianModel.FiniteCovers.GenericPrime.GenericPrime</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,728 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 def, 10 structure, 3 abbrev, 110 theorem.

## Reading path

One exit from this directory is [WindowWeight](WindowWeight.lean), imported by [GenericPrime/TwistedFlags/Main](../TwistedFlags/Main.lean). Follow that import in reverse to see the surrounding argument.

[GenericPrime/WindowWeight](WindowWeight.lean) → [TwistedFlags/Main](../TwistedFlags/Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `light_of_const`

In this directory, [GenericPrime.SmallWidthPolynomials](SmallWidthPolynomials.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X \rbrace$

- $( c : P . \mathsf{ConstW} \thinspace X )$

The conclusion is

$$
P . \mathsf{IsSubspaceOfW} \thinspace X \land \mathsf{Bdl} \thinspace X \land \mathsf{ht} \thinspace X \le 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem light_of_const
    {X}
    (c : P.ConstW X) :
    P.IsSubspaceOfW X ∧ Bdl X ∧ ht X ≤ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SmallCells"]
    m1["SmallWidthPolynomials"]
    m2["SmallNumbers"]
    m3["SubspaceHeights"]
    m4["ProbePolynomials"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[GenericPrime.SmallCells](SmallCells.lean) · [GenericPrime.SmallWidthPolynomials](SmallWidthPolynomials.lean) · [GenericPrime.SmallNumbers](SmallNumbers.lean) · [GenericPrime.SubspaceHeights](SubspaceHeights.lean) · [GenericPrime.ProbePolynomials](ProbePolynomials.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SmallNumbers.lean](SmallNumbers.lean) | [<code>Small</code>](SmallNumbers.lean#L8) | [<code>integral_max_sub</code>](SmallNumbers.lean#L73) | <code>Mathlib.Analysis.SpecialFunctions.Log.Basic</code> |
| [SubspaceHeights.lean](SubspaceHeights.lean) | [<code>CellEnergy</code>](SubspaceHeights.lean#L11) | [<code>excess_hat_cellwise_le</code>](SubspaceHeights.lean#L151) | [Crossings/ShortIntervalPrimes](../../CostFunction/Crossings/ShortIntervalPrimes.lean) |
| [WindowWeight.lean](WindowWeight.lean) | [<code>around</code>](WindowWeight.lean#L8) | [<code>eventually_large</code>](WindowWeight.lean#L47) | [Crossings/ShortIntervalPrimes](../../CostFunction/Crossings/ShortIntervalPrimes.lean) |
| [SubadditiveDefect.lean](SubadditiveDefect.lean) | [<code>Loses</code>](SubadditiveDefect.lean#L16) | [<code>mean_dist</code>](SubadditiveDefect.lean#L158) | [WindowWeight](WindowWeight.lean) |
| [CellValues.lean](CellValues.lean) | [<code>Vanishes</code>](CellValues.lean#L11) | [<code>exists_values</code>](CellValues.lean#L68) | [SubadditiveDefect](SubadditiveDefect.lean) |
| [Defs.lean](Defs.lean) | [<code>AreBoxes</code>](Defs.lean#L9) | — | [Boxes/Main](../../CostFunction/Boxes/Main.lean) |
| [SmallCells.lean](SmallCells.lean) | [<code>Remote</code>](SmallCells.lean#L28) | [<code>exists_gates</code>](SmallCells.lean#L87) | [Defs](Defs.lean) |
| [BoxSteps.lean](BoxSteps.lean) | — | [<code>eventually_small</code>](BoxSteps.lean#L96) | [SmallCells](SmallCells.lean) |
| [SmallWidthPolynomials.lean](SmallWidthPolynomials.lean) | [<code>Spread</code>](SmallWidthPolynomials.lean#L78) | [<code>eventually_spread</code>](SmallWidthPolynomials.lean#L128) | [SmallCells](SmallCells.lean) |
| [ProbePolynomials.lean](ProbePolynomials.lean) | [<code>HasValues</code>](ProbePolynomials.lean#L100) | [<code>hasValues</code>](ProbePolynomials.lean#L108) | [SmallWidthPolynomials](SmallWidthPolynomials.lean) |
| [FitExistence.lean](FitExistence.lean) | — | [<code>eventually_exists_isFit</code>](FitExistence.lean#L111) | [ProbePolynomials](ProbePolynomials.lean) |
| [FermatLittle.lean](FermatLittle.lean) | — | [<code>eventually_fermat</code>](FermatLittle.lean#L26) | [FitExistence](FitExistence.lean) |
| [TopBoxTwist.lean](TopBoxTwist.lean) | — | [<code>exists_step</code>](TopBoxTwist.lean#L148) | [FermatLittle](FermatLittle.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_top_box</code>](Main.lean#L9) | [TopBoxTwist](TopBoxTwist.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CostFunction | 9 | [Crossings/ShortIntervalPrimes](../../CostFunction/Crossings/ShortIntervalPrimes.lean) → [GenericPrime/WindowWeight](WindowWeight.lean) |
| Fit | 3 | [Fit/Defs](../Fit/Defs.lean) → [GenericPrime/WindowWeight](WindowWeight.lean) |
| Foundations | 1 | [Flags/Basic](../../../Foundations/Existence/Flags/Basic.lean) → [GenericPrime/BoxSteps](BoxSteps.lean) |
| MaassForms | 1 | [RichFields/RichSubfields](../../../MaassForms/RichFields/RichSubfields.lean) → [GenericPrime/SubadditiveDefect](SubadditiveDefect.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Marks | 2 | [GenericPrime/WindowWeight](WindowWeight.lean) → [Marks/LevelChoice](../Marks/LevelChoice.lean) |
| TwistedTests | 2 | [GenericPrime/WindowWeight](WindowWeight.lean) → [TwistedTests/LevelChoice](../TwistedTests/LevelChoice.lean) |
| TwistedFlags | 1 | [GenericPrime/WindowWeight](WindowWeight.lean) → [TwistedFlags/Main](../TwistedFlags/Main.lean) |
