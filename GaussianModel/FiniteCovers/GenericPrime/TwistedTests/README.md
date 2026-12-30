# Twisted Tests

[Project guide](../../../../README.md) · [Up to GenericPrime](../README.md)

<code>GaussianModel.FiniteCovers.GenericPrime.TwistedTests</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,408 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 19 def, 7 structure, 5 abbrev, 100 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FiniteCovers/GenericPrime/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[TwistedTests/Main](Main.lean) → [GenericPrime/Main](../Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cast_ediv`

In this directory, [TwistedTests.LevelRemoval](LevelRemoval.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : \mathbb{Z} )$

The conclusion is

$$
( ( z / q : \mathbb{Z} ) : \mathbb{R} ) \le z / q \land ( z / q : \mathbb{R} ) \lt ( z / q : \mathbb{Z} ) + 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cast_ediv
    (z : ℤ) :
    ((z / q : ℤ) : ℝ) ≤ z / q ∧ (z / q : ℝ) < (z / q : ℤ) + 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CommonPart"]
    m1["LevelRemoval"]
    m2["Shears"]
    m3["TestFunctions.Transfer"]
    m4["TwistedTests.Transfer"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[TwistedTests.CommonPart](CommonPart.lean) · [TwistedTests.LevelRemoval](LevelRemoval.lean) · [TwistedTests.Shears](Shears.lean) · [TestFunctions.Transfer](../../CostFunction/TestFunctions/Transfer.lean) · [TwistedTests.Transfer](Transfer.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Carries.lean](Carries.lean) | [<code>Tell</code>](Carries.lean#L35) | [<code>plus</code>](Carries.lean#L96) | [TestFunctions/Boxes](../../CostFunction/TestFunctions/Boxes.lean) |
| [NegativeBoxes.lean](NegativeBoxes.lean) | [<code>Roomy</code>](NegativeBoxes.lean#L23) | [<code>IsBox.gap_le</code>](NegativeBoxes.lean#L149) | [Carries](Carries.lean) |
| [CommonPart.lean](CommonPart.lean) | [<code>IsShiftPair</code>](CommonPart.lean#L64) | [<code>le_join</code>](CommonPart.lean#L116) | [NegativeBoxes](NegativeBoxes.lean) |
| [CellwiseApproximation.lean](CellwiseApproximation.lean) | [<code>Follows</code>](CellwiseApproximation.lean#L16) | [<code>exists_boundedHeightApproximants</code>](CellwiseApproximation.lean#L66) | [CostFunction/LowCostFlags](../../CostFunction/LowCostFlags.lean) |
| [Shears.lean](Shears.lean) | [<code>shear</code>](Shears.lean#L10) | [<code>exists_shear</code>](Shears.lean#L64) | [NegativeBoxes](NegativeBoxes.lean) |
| [Sums.lean](Sums.lean) | — | [<code>IsShiftPair.d2_le</code>](Sums.lean#L38) | [CommonPart](CommonPart.lean) |
| [TopLevel.lean](TopLevel.lean) | [<code>TopRungConclusion</code>](TopLevel.lean#L40) | [<code>step</code>](TopLevel.lean#L56) | [Sums](Sums.lean) |
| [LevelRemoval.lean](LevelRemoval.lean) | [<code>Guarded</code>](LevelRemoval.lean#L12) | [<code>forgets_goals</code>](LevelRemoval.lean#L131) | [Shears](Shears.lean) |
| [Transfer.lean](Transfer.lean) | — | [<code>finish</code>](Transfer.lean#L13) | [LevelRemoval](LevelRemoval.lean) |
| [TopBox.lean](TopBox.lean) | [<code>Room</code>](TopBox.lean#L13) | [<code>exists_top</code>](TopBox.lean#L77) | [Shears](Shears.lean) |
| [LevelChoice.lean](LevelChoice.lean) | — | [<code>crown</code>](LevelChoice.lean#L81) | [TopBox](TopBox.lean) |
| [Main.lean](Main.lean) | — | [<code>testFunctionsTwist_of_isPolynomial</code>](Main.lean#L13) | [LevelChoice](LevelChoice.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CostFunction | 11 | [CostFunction/UnitStrip](../../CostFunction/UnitStrip.lean) → [TwistedTests/Main](Main.lean) |
| GenericPrime | 2 | [GenericPrime/WindowWeight](../GenericPrime/WindowWeight.lean) → [TwistedTests/LevelChoice](LevelChoice.lean) |
| Twist.lean | 2 | [GenericPrime/Twist](../Twist.lean) → [TwistedTests/LevelRemoval](LevelRemoval.lean) |
| Fit | 1 | [Fit/Identities](../Fit/Identities.lean) → [TwistedTests/CellwiseApproximation](CellwiseApproximation.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Marks | 2 | [TwistedTests/CellwiseApproximation](CellwiseApproximation.lean) → [Marks/MeanOfCopies](../Marks/MeanOfCopies.lean) |
| Main.lean | 1 | [TwistedTests/Main](Main.lean) → [GenericPrime/Main](../Main.lean) |
