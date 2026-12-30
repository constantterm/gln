# Markings

[Project guide](../../../../README.md) · [Up to CostFunction](../README.md)

<code>GaussianModel.FiniteCovers.CostFunction.Markings</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,952 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 37 def, 9 structure, 5 abbrev, 1 instance, 201 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FiniteCovers/CostFunction/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Markings/Main](Main.lean) → [CostFunction/Main](../Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `form_apply`

In this directory, [Markings.DigitLevels](DigitLevels.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \zeta : \mathbb{C} )$

- $( \omega : \mathsf{Arr} \thinspace a )$

The conclusion is

$$
\mathsf{form} \thinspace \zeta \thinspace \omega = \mathsf{sigma} \thinspace ( \mathsf{monom} \thinspace \zeta^{-1} \cdot \omega )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem form_apply
    (ζ : ℂ)
    (ω : Arr a) :
    form ζ ω = sigma (monom ζ⁻¹ * ω)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WordsAndCarries"]
    m1["DigitLevels"]
    m2["Carries"]
    m3["Arrays"]
    m4["ThinVectors"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Markings.WordsAndCarries](WordsAndCarries.lean) · [Markings.DigitLevels](DigitLevels.lean) · [Preliminaries.Carries](../../IsolatedValues/Preliminaries/Carries.lean) · [CostFunction.Arrays](../Arrays.lean) · [Markings.ThinVectors](ThinVectors.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WordsAndCarries.lean](WordsAndCarries.lean) | [<code>Below</code>](WordsAndCarries.lean#L13) | [<code>rare_prod</code>](WordsAndCarries.lean#L145) | [Entropy/Shannon](../../Entropy/Shannon.lean) |
| [DigitLevels.lean](DigitLevels.lean) | [<code>dim</code>](DigitLevels.lean#L11) | [<code>rare_word</code>](DigitLevels.lean#L124) | [WordsAndCarries](WordsAndCarries.lean) |
| [ThinVectors.lean](ThinVectors.lean) | [<code>Tame</code>](ThinVectors.lean#L9) | [<code>exists_remainder</code>](ThinVectors.lean#L105) | [DigitLevels](DigitLevels.lean) |
| [Entropy.lean](Entropy.lean) | [<code>box</code>](Entropy.lean#L10) | [<code>gap_splice</code>](Entropy.lean#L169) | [ThinVectors](ThinVectors.lean) |
| [ControlledTranslations.lean](ControlledTranslations.lean) | [<code>controlledGate</code>](ControlledTranslations.lean#L24) | [<code>moves_le</code>](ControlledTranslations.lean#L156) | [CostFunction/Forcing](../Forcing.lean) |
| [Folner.lean](Folner.lean) | [<code>Forced</code>](Folner.lean#L48) | [<code>exists_forced'</code>](Folner.lean#L64) | [ControlledTranslations](ControlledTranslations.lean) |
| [InductionInvariants.lean](InductionInvariants.lean) | [<code>Pair</code>](InductionInvariants.lean#L19) | [<code>of_stable_chain</code>](InductionInvariants.lean#L163) | [Folner](Folner.lean) |
| [CarriesRareEvents.lean](CarriesRareEvents.lean) | [<code>removed</code>](CarriesRareEvents.lean#L83) | [<code>size_remove</code>](CarriesRareEvents.lean#L141) | [InductionInvariants](InductionInvariants.lean) |
| [InductionStep.lean](InductionStep.lean) | [<code>Linked</code>](InductionStep.lean#L12) | [<code>step</code>](InductionStep.lean#L60) | [InductionInvariants](InductionInvariants.lean) |
| [Transfer.lean](Transfer.lean) | — | [<code>transfer</code>](Transfer.lean#L11) | [InductionInvariants](InductionInvariants.lean) |
| [MarkingBox.lean](MarkingBox.lean) | [<code>Long</code>](MarkingBox.lean#L128) | [<code>exists_ready</code>](MarkingBox.lean#L144) | [CarriesRareEvents](CarriesRareEvents.lean) |
| [WordDoubling.lean](WordDoubling.lean) | [<code>Pair.lens</code>](WordDoubling.lean#L9) | [<code>d2_removed_goal</code>](WordDoubling.lean#L88) | [MarkingBox](MarkingBox.lean) |
| [Induction.lean](Induction.lean) | [<code>Ladder</code>](Induction.lean#L11) | [<code>climbs</code>](Induction.lean#L138) | [WordDoubling](WordDoubling.lean) |
| [Main.lean](Main.lean) | — | [<code>Target.marksFit</code>](Main.lean#L18) | [Induction](Induction.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Entropy | 3 | [Entropy/Defs](../../Entropy/Defs.lean) → [Markings/Entropy](Entropy.lean) |
| Locality | 2 | [Locality/Main](../Locality/Main.lean) → [Markings/Transfer](Transfer.lean) |
| Arrays.lean | 1 | [CostFunction/Arrays](../Arrays.lean) → [Markings/DigitLevels](DigitLevels.lean) |
| Boxes | 1 | [Boxes/Main](../Boxes/Main.lean) → [Markings/MarkingBox](MarkingBox.lean) |
| Forcing.lean | 1 | [CostFunction/Forcing](../Forcing.lean) → [Markings/ControlledTranslations](ControlledTranslations.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericPrime | 6 | [Markings/Induction](Induction.lean) → [Marks/LowerSum](../../GenericPrime/Marks/LowerSum.lean) |
| Main.lean | 1 | [Markings/Main](Main.lean) → [CostFunction/Main](../Main.lean) |
