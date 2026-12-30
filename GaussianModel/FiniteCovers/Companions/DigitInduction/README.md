# Digit Induction

[Project guide](../../../../README.md) · [Up to Companions](../README.md)

<code>GaussianModel.FiniteCovers.Companions.DigitInduction</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,039 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 17 def, 1 structure, 56 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Companions/Boxes/MinimalWeightPrice](../Boxes/MinimalWeightPrice.lean). Follow that import in reverse to see the surrounding argument.

[DigitInduction/Main](Main.lean) → [Boxes/MinimalWeightPrice](../Boxes/MinimalWeightPrice.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `first_eq`

In this directory, [DigitInduction.AdicDigits](AdicDigits.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace j \thinspace a \thinspace b \rbrace$

The conclusion is

$$
\mathsf{first} \thinspace B \thinspace k \thinspace j \thinspace a = \mathsf{first} \thinspace B \thinspace k \thinspace j \thinspace b \leftrightarrow \forall i : \mathsf{Fin} \thinspace B . s , i . 1 \lt j \to a \thinspace i = b \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem first_eq
    {j a b} :
    first B k j a = first B k j b ↔ ∀ i : Fin B.s, i.1 < j → a i = b i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BlindCoordinateRemoval"]
    m1["AdicDigits"]
    m2["MidpointTopDigit"]
    m3["Translations"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[DigitInduction.BlindCoordinateRemoval](BlindCoordinateRemoval.lean) · [DigitInduction.AdicDigits](AdicDigits.lean) · [DigitInduction.MidpointTopDigit](MidpointTopDigit.lean) · [Boxes.Translations](../Boxes/Translations.lean) · [DigitInduction.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SwapProducts.lean](SwapProducts.lean) | [<code>trade</code>](SwapProducts.lean#L16) | [<code>exists_gate_swap_digit</code>](SwapProducts.lean#L160) | <code>Mathlib.Analysis.Normed.Group.Seminorm</code> |
| [TopDigitExchange.lean](TopDigitExchange.lean) | [<code>listed</code>](TopDigitExchange.lean#L11) | [<code>exists_exchange</code>](TopDigitExchange.lean#L89) | [SwapProducts](SwapProducts.lean) |
| [InductionStep.lean](InductionStep.lean) | [<code>Lifts</code>](InductionStep.lean#L55) | [<code>norm_le</code>](InductionStep.lean#L103) | [Boxes/Basic](../Boxes/Basic.lean) |
| [MidpointTopDigit.lean](MidpointTopDigit.lean) | [<code>Null</code>](MidpointTopDigit.lean#L19) | [<code>mid_top</code>](MidpointTopDigit.lean#L43) | [InductionStep](InductionStep.lean) |
| [BlindCoordinateRemoval.lean](BlindCoordinateRemoval.lean) | [<code>IsBoundedEntropyReading</code>](BlindCoordinateRemoval.lean#L35) | [<code>blind_integral_mid_coordinate_flag_le</code>](BlindCoordinateRemoval.lean#L45) | [InductionStep](InductionStep.lean) |
| [AdicDigits.lean](AdicDigits.lean) | [<code>first</code>](AdicDigits.lean#L15) | [<code>blind_integral_mid_adic_digits_le</code>](AdicDigits.lean#L135) | [BlindCoordinateRemoval](BlindCoordinateRemoval.lean) |
| [TranslationDecomposition.lean](TranslationDecomposition.lean) | — | [<code>mid_colours</code>](TranslationDecomposition.lean#L58) | [BlindCoordinateRemoval](BlindCoordinateRemoval.lean) |
| [RealDigit.lean](RealDigit.lean) | — | [<code>blind_integral_mid_top_digit_le</code>](RealDigit.lean#L35) | [TranslationDecomposition](TranslationDecomposition.lean) |
| [Main.lean](Main.lean) | — | [<code>coh_adic</code>](Main.lean#L35) | [RealDigit](RealDigit.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Rigidity | 4 | [LevelInduction/LevelFits](../../Rigidity/LevelInduction/LevelFits.lean) → [DigitInduction/MidpointTopDigit](MidpointTopDigit.lean) |
| Boxes | 3 | [Boxes/Translations](../Boxes/Translations.lean) → [DigitInduction/AdicDigits](AdicDigits.lean) |
| Foundations | 3 | [Boxes/Comparison](../../../Foundations/Motives/Boxes/Comparison.lean) → [DigitInduction/InductionStep](InductionStep.lean) |
| PolynomialCoefficients.lean | 2 | [Companions/PolynomialCoefficients](../PolynomialCoefficients.lean) → [DigitInduction/AdicDigits](AdicDigits.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Boxes | 1 | [DigitInduction/Main](Main.lean) → [Boxes/MinimalWeightPrice](../Boxes/MinimalWeightPrice.lean) |
