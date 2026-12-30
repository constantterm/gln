# Patterns

[Project guide](../../../../README.md) · [Up to TwoLegs](../README.md)

<code>GaussianModel.MaassForms.TwoLegs.Patterns</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 756 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 def, 4 structure, 2 abbrev, 2 instance, 60 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [MaassForms/HardSubspace/Existence](../../HardSubspace/Existence.lean). Follow that import in reverse to see the surrounding argument.

[Patterns/Existence](Existence.lean) → [HardSubspace/Existence](../../HardSubspace/Existence.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_half`

In this directory, [Patterns.FiniteModel](FiniteModel.lean#L36) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X : L . \mathsf{Sub} \thinspace \mathsf{Unit} )$

The conclusion is

$$
\exists Y , \mathsf{Neutral} \thinspace Y \land \mathsf{rk} \thinspace Y = 1 / 2 \land ( \mathsf{Neutral} \thinspace X \to \mathsf{dist} \thinspace X \thinspace Y = \mathsf{dist} \thinspace ( \mathsf{rk} \thinspace X ) \thinspace ( 1 / 2 ) )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_half
    (X : L.Sub Unit) :
    ∃ Y, Neutral Y ∧ rk Y = 1 / 2 ∧ (Neutral X → dist X Y = dist (rk X) (1 / 2))
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaussianModelDigits"]
    m1["FiniteModel"]
    m2["PermutationStableClasses"]
    m3["Existence"]
    m4["GaussianModel"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Patterns.GaussianModelDigits](GaussianModelDigits.lean) · [Patterns.FiniteModel](FiniteModel.lean) · [Sites.PermutationStableClasses](../../../Foundations/Sites/PermutationStableClasses.lean) · [Patterns.Existence](Existence.lean) · [BalancedPatterns.GaussianModel](../../../SteinbergRankThree/Line/BalancedPatterns/GaussianModel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DigitReading.lean](DigitReading.lean) | [<code>Sample</code>](DigitReading.lean#L53) | [<code>eventually_factor</code>](DigitReading.lean#L116) | [Marks/Weyl](../../../Foundations/Theta/Marks/Weyl.lean) |
| [GaussianModelDigits.lean](GaussianModelDigits.lean) | [<code>Split</code>](GaussianModelDigits.lean#L47) | [<code>exists_gain</code>](GaussianModelDigits.lean#L120) | [Values/Approximation](../../../Foundations/Motives/Readings/Values/Approximation.lean) |
| [FiniteModel.lean](FiniteModel.lean) | [<code>Model</code>](FiniteModel.lean#L11) | [<code>hasModels_of_hasReadings</code>](FiniteModel.lean#L131) | [GaussianModelDigits](GaussianModelDigits.lean) |
| [Existence.lean](Existence.lean) | [<code>Model.pattern</code>](Existence.lean#L27) | [<code>hasPatterns_of_hasReadings</code>](Existence.lean#L118) | [FiniteModel](FiniteModel.lean) |
| [SolutionCount.lean](SolutionCount.lean) | [<code>Tilted</code>](SolutionCount.lean#L15) | [<code>exists_sum_le</code>](SolutionCount.lean#L34) | [Boxes/BubblesAreBoxes](../Boxes/BubblesAreBoxes.lean) |
| [Main.lean](Main.lean) | [<code>Shaped</code>](Main.lean#L15) | [<code>exists_size</code>](Main.lean#L126) | [SolutionCount](SolutionCount.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 9 | [Values/TypicalRegisters](../../../Foundations/Motives/Readings/Values/TypicalRegisters.lean) → [Patterns/DigitReading](DigitReading.lean) |
| Boxes | 3 | [Boxes/Defs](../Boxes/Defs.lean) → [Patterns/Existence](Existence.lean) |
| ExactSolutions | 3 | [ExactSolutions/BlockComparison](../ExactSolutions/BlockComparison.lean) → [Patterns/SolutionCount](SolutionCount.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 4 | [Patterns/DigitReading](DigitReading.lean) → [BalancedPatterns/ProgressionReadings](../../../SteinbergRankThree/Line/BalancedPatterns/ProgressionReadings.lean) |
| Main.lean | 2 | [Patterns/Existence](Existence.lean) → [TwoLegs/Main](../Main.lean) |
| AllRanks | 1 | [Patterns/SolutionCount](SolutionCount.lean) → [Descent/ResidueClassSolutions](../../../AllRanks/Descent/ResidueClassSolutions.lean) |
| HardSubspace | 1 | [Patterns/Existence](Existence.lean) → [HardSubspace/Existence](../../HardSubspace/Existence.lean) |
| RankTwo | 1 | [Patterns/GaussianModelDigits](GaussianModelDigits.lean) → [Markings/GaussianTails](../../../RankTwo/Planes/Markings/GaussianTails.lean) |
