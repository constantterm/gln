# Values

[Project guide](../../../../../README.md) · [Up to Readings](../README.md)

<code>GaussianModel.Foundations.Motives.Readings.Values</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,289 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 16 def, 6 structure, 1 class, 1 inductive, 1 abbrev, 5 instance, 117 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Motives/Readings/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Values/Main](Main.lean) → [Readings/Main](../Main.lean) → … 4 modules … → [Results/Definitions](../../../../../Results/Definitions.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_moves`

In this directory, [Values.ValueCharge](ValueCharge.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathsf{Perm} \thinspace \mathsf{Site} )$

- $( T : \mathsf{Finset} \thinspace \mathsf{Site} )$

The conclusion is

$$
\exists \gamma \thinspace \sigma , \mathsf{Moves} \thinspace \gamma \thinspace \sigma \land \forall s \in T , \sigma \thinspace s = g \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_moves
    (g : Perm Site)
    (T : Finset Site) :
    ∃ γ σ, Moves γ σ ∧ ∀ s ∈ T, σ s = g s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ChargedBits"]
    m1["ValueCharge"]
    m2["Probabilities"]
    m3["CentralLimit"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Values.ChargedBits](ChargedBits.lean) · [Values.ValueCharge](ValueCharge.lean) · [Readings.Probabilities](../Probabilities.lean) · [Values.CentralLimit](CentralLimit.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteSampleSpaces.lean](FiniteSampleSpaces.lean) | [<code>pr</code>](FiniteSampleSpaces.lean#L9) | [<code>exists_uniform</code>](FiniteSampleSpaces.lean#L135) | <code>Mathlib</code> |
| [TypicalRegisters.lean](TypicalRegisters.lean) | [<code>entropy</code>](TypicalRegisters.lean#L51) | [<code>above</code>](TypicalRegisters.lean#L57) | [FiniteSampleSpaces](FiniteSampleSpaces.lean) |
| [CharacteristicFunctions.lean](CharacteristicFunctions.lean) | — | [<code>tendsto_gaussian</code>](CharacteristicFunctions.lean#L28) | [FlagGeometry/TensorFactors](../../FlagGeometry/TensorFactors.lean) |
| [ChargedBits.lean](ChargedBits.lean) | [<code>Centred</code>](ChargedBits.lean#L16) | [<code>exists_sign</code>](ChargedBits.lean#L132) | [FlagGeometry/Symmetry](../../FlagGeometry/Symmetry.lean) |
| [RareChanges.lean](RareChanges.lean) | [<code>Power</code>](RareChanges.lean#L9) | [<code>usually</code>](RareChanges.lean#L155) | [FiniteSampleSpaces](FiniteSampleSpaces.lean) |
| [ValueCharge.lean](ValueCharge.lean) | [<code>Moves</code>](ValueCharge.lean#L9) | [<code>d2_add_value</code>](ValueCharge.lean#L147) | [ChargedBits](ChargedBits.lean) |
| [DigitLists.lean](DigitLists.lean) | [<code>Samples</code>](DigitLists.lean#L10) | [<code>usually</code>](DigitLists.lean#L100) | [RareChanges](RareChanges.lean) |
| [CentralLimit.lean](CentralLimit.lean) | [<code>Apart</code>](CentralLimit.lean#L9) | [<code>gaussian</code>](CentralLimit.lean#L149) | [ValueCharge](ValueCharge.lean) |
| [Digits.lean](Digits.lean) | [<code>block</code>](Digits.lean#L30) | [<code>exists_stage</code>](Digits.lean#L32) | [DigitLists](DigitLists.lean) |
| [Entropy.lean](Entropy.lean) | [<code>ofCharts</code>](Entropy.lean#L11) | [<code>condEntropy_eq</code>](Entropy.lean#L44) | [DigitLists](DigitLists.lean) |
| [Approximation.lean](Approximation.lean) | [<code>Bits.lists</code>](Approximation.lean#L10) | — | [Digits](Digits.lean) |
| [Main.lean](Main.lean) | — | — | [Approximation](Approximation.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FlagGeometry | 4 | [FlagGeometry/Symmetry](../../FlagGeometry/Symmetry.lean) → [Values/RareChanges](RareChanges.lean) |
| ExistenceClasses.lean | 2 | [Readings/ExistenceClasses](../ExistenceClasses.lean) → [Values/Approximation](Approximation.lean) |
| Probabilities.lean | 2 | [Readings/Probabilities](../Probabilities.lean) → [Values/DigitLists](DigitLists.lean) |
| Defs.lean | 1 | [Readings/Defs](../Defs.lean) → [Values/ChargedBits](ChargedBits.lean) |
| Reductions | 1 | [Reductions/Automorphisms](../../Reductions/Automorphisms.lean) → [Values/ChargedBits](ChargedBits.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 3 | [Values/TypicalRegisters](TypicalRegisters.lean) → [Patterns/DigitReading](../../../../MaassForms/TwoLegs/Patterns/DigitReading.lean) |
| FiniteCovers | 2 | [Values/Entropy](Entropy.lean) → [ModelConstruction/SampleReadings](../../../../FiniteCovers/Entropy/ModelConstruction/SampleReadings.lean) |
| Main.lean | 1 | [Values/Main](Main.lean) → [Readings/Main](../Main.lean) |
| RankTwo | 1 | [Values/DigitLists](DigitLists.lean) → [Markings/RandomAffineFunction](../../../../RankTwo/Planes/Markings/RandomAffineFunction.lean) |
