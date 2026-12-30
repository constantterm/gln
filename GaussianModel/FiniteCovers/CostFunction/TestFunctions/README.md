# Test Functions

[Project guide](../../../../README.md) · [Up to CostFunction](../README.md)

<code>GaussianModel.FiniteCovers.CostFunction.TestFunctions</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 2,106 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 33 def, 7 structure, 1 inductive, 3 abbrev, 172 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FiniteCovers/CostFunction/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[TestFunctions/Main](Main.lean) → [CostFunction/Main](../Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `big`

In this directory, [TestFunctions.LevelCells](LevelCells.lean#L70) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
( 50 : \mathbb{R} ) \le Q \land ( 4 \cdot Q : \mathbb{R} ) \le E
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem big :
    (50 : ℝ) ≤ Q ∧ (4 * Q : ℝ) ≤ E
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GeneralInductionStep"]
    m1["LevelCells"]
    m2["Sums"]
    m3["GaussianFlagLines"]
    m4["InductionStep"]
    m5["TopBox"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TestFunctions.GeneralInductionStep](GeneralInductionStep.lean) · [TestFunctions.LevelCells](LevelCells.lean) · [TestFunctions.Sums](Sums.lean) · [FlagCalculus.GaussianFlagLines](../../Entropy/FlagCalculus/GaussianFlagLines.lean) · [TestFunctions.InductionStep](InductionStep.lean) · [TwistedTests.TopBox](../../GenericPrime/TwistedTests/TopBox.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Carries.lean](Carries.lean) | [<code>Near</code>](Carries.lean#L10) | [<code>exists_dither</code>](Carries.lean#L68) | [Entropy/Shannon](../../Entropy/Shannon.lean) |
| [Boxes.lean](Boxes.lean) | [<code>InBox</code>](Boxes.lean#L26) | [<code>abs_forgets_sub</code>](Boxes.lean#L134) | [Carries](Carries.lean) |
| [RoundedErrors.lean](RoundedErrors.lean) | [<code>IsError</code>](RoundedErrors.lean#L34) | [<code>exists_isError</code>](RoundedErrors.lean#L47) | [Boxes](Boxes.lean) |
| [WordDoubling.lean](WordDoubling.lean) | [<code>Mild</code>](WordDoubling.lean#L9) | [<code>le_join</code>](WordDoubling.lean#L171) | [RoundedErrors](RoundedErrors.lean) |
| [RecordingGates.lean](RecordingGates.lean) | [<code>Controls</code>](RecordingGates.lean#L10) | [<code>word_le</code>](RecordingGates.lean#L110) | [CostFunction/Forcing](../Forcing.lean) |
| [DeterminedVariables.lean](DeterminedVariables.lean) | [<code>Mixed</code>](DeterminedVariables.lean#L108) | [<code>lift</code>](DeterminedVariables.lean#L148) | [RecordingGates](RecordingGates.lean) |
| [GeneralInductionStep.lean](GeneralInductionStep.lean) | [<code>recordsOf</code>](GeneralInductionStep.lean#L11) | [<code>learn</code>](GeneralInductionStep.lean#L113) | [DeterminedVariables](DeterminedVariables.lean) |
| [Sums.lean](Sums.lean) | [<code>remove</code>](Sums.lean#L99) | [<code>size_cells</code>](Sums.lean#L109) | [DeterminedVariables](DeterminedVariables.lean) |
| [LevelCells.lean](LevelCells.lean) | [<code>Grid</code>](LevelCells.lean#L54) | [<code>exists_box</code>](LevelCells.lean#L151) | [Sums](Sums.lean) |
| [InductionStep.lean](InductionStep.lean) | [<code>Ladder</code>](InductionStep.lean#L14) | [<code>step</code>](InductionStep.lean#L90) | [LevelCells](LevelCells.lean) |
| [BaseCase.lean](BaseCase.lean) | [<code>unit</code>](BaseCase.lean#L10) | [<code>base</code>](BaseCase.lean#L63) | [InductionStep](InductionStep.lean) |
| [Transfer.lean](Transfer.lean) | [<code>spill</code>](Transfer.lean#L10) | [<code>transfer</code>](Transfer.lean#L107) | [InductionStep](InductionStep.lean) |
| [Induction.lean](Induction.lean) | — | [<code>climbs</code>](Induction.lean#L153) | [BaseCase](BaseCase.lean) |
| [LevelRemoval.lean](LevelRemoval.lean) | — | [<code>fits_of_pushed</code>](LevelRemoval.lean#L32) | [Transfer](Transfer.lean) |
| [Main.lean](Main.lean) | — | [<code>_root_.FiniteCoverTheory.Cost.Target.testsFit_holds</code>](Main.lean#L105) | [LevelRemoval](LevelRemoval.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Entropy | 3 | [FlagCalculus/GaussianFlagLines](../../Entropy/FlagCalculus/GaussianFlagLines.lean) → [TestFunctions/LevelCells](LevelCells.lean) |
| Arrays.lean | 1 | [CostFunction/Arrays](../Arrays.lean) → [TestFunctions/Boxes](Boxes.lean) |
| Boxes | 1 | [Boxes/Main](../Boxes/Main.lean) → [TestFunctions/LevelCells](LevelCells.lean) |
| Forcing.lean | 1 | [CostFunction/Forcing](../Forcing.lean) → [TestFunctions/RecordingGates](RecordingGates.lean) |
| FourthMoments.lean | 1 | [CostFunction/FourthMoments](../FourthMoments.lean) → [TestFunctions/DeterminedVariables](DeterminedVariables.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericPrime | 10 | [TestFunctions/Main](Main.lean) → [TwistedTests/LevelChoice](../../GenericPrime/TwistedTests/LevelChoice.lean) |
| Main.lean | 1 | [TestFunctions/Main](Main.lean) → [CostFunction/Main](../Main.lean) |
