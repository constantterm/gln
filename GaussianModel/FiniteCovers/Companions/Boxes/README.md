# Boxes

[Project guide](../../../../README.md) · [Up to Companions](../README.md)

<code>GaussianModel.FiniteCovers.Companions.Boxes</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,227 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 18 def, 2 structure, 4 abbrev, 1 instance, 94 theorem.

## Reading path

One exit from this directory is [MinimalWeightPrice](MinimalWeightPrice.lean), imported by [FiniteCovers/Companions/ExactIdentity](../ExactIdentity.lean). Follow that import in reverse to see the surrounding argument.

[Boxes/MinimalWeightPrice](MinimalWeightPrice.lean) → [Companions/ExactIdentity](../ExactIdentity.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_band_iff_log_mem_Ico`

In this directory, [Boxes.Basic](Basic.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \omega \thinspace z )$

The conclusion is

$$
T . \theta \thinspace \omega \cdot z^{-1} \in \mathsf{unitBand} \thinspace Z \thinspace 0 \leftrightarrow \mathsf{log} \thinspace \omega . 1 \in \mathsf{Ico} \thinspace ( Z . \mathsf{pos} \thinspace z ) \thinspace ( Z . \mathsf{pos} \thinspace z + 1 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_band_iff_log_mem_Ico
    (ω z) :
    T.θ ω * z⁻¹ ∈ unitBand Z 0 ↔ log ω.1 ∈ Ico (Z.pos z) (Z.pos z + 1)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Basic"]
    m2["BlindCoherenceContinuity"]
    m3["SlidingMeans"]
    m4["CompositumAverages"]
    m5["Means"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Boxes.Defs](Defs.lean) · [Boxes.Basic](Basic.lean) · [Rigidity.BlindCoherenceContinuity](../../Rigidity/BlindCoherenceContinuity.lean) · [Packets.SlidingMeans](../../../Foundations/SlidingFunctions/Packets/SlidingMeans.lean) · [Boxes.CompositumAverages](CompositumAverages.lean) · [Boxes.Means](Means.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Box</code>](Defs.lean#L15) | [<code>disjoint_digits_adic_digits</code>](Defs.lean#L60) | [Averages/MixedMarkingLaws](../../Averages/MixedMarkingLaws.lean) |
| [Basic.lean](Basic.lean) | — | [<code>Y_one</code>](Basic.lean#L116) | [Defs](Defs.lean) |
| [CompositumAverages.lean](CompositumAverages.lean) | — | [<code>fineOn</code>](CompositumAverages.lean#L119) | [Basic](Basic.lean) |
| [Means.lean](Means.lean) | [<code>reply</code>](Means.lean#L56) | [<code>nearly_translates</code>](Means.lean#L120) | [Basic](Basic.lean) |
| [Translations.lean](Translations.lean) | [<code>IsMetric</code>](Translations.lean#L182) | [<code>relation</code>](Translations.lean#L193) | [CompositumAverages](CompositumAverages.lean) |
| [ThickStrips.lean](ThickStrips.lean) | — | [<code>thick</code>](ThickStrips.lean#L72) | [Means](Means.lean) |
| [RandomisingGate.lean](RandomisingGate.lean) | — | [<code>le_moved</code>](RandomisingGate.lean#L66) | [Translations](Translations.lean) |
| [MinimalWeightPrice.lean](MinimalWeightPrice.lean) | [<code>limit</code>](MinimalWeightPrice.lean#L28) | [<code>exists_thin</code>](MinimalWeightPrice.lean#L158) | [ThickStrips](ThickStrips.lean) |
| [TranslatedBox.lean](TranslatedBox.lean) | — | [<code>exists_plain</code>](TranslatedBox.lean#L98) | [MinimalWeightPrice](MinimalWeightPrice.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Averages | 5 | [Values/Main](../../Averages/Values/Main.lean) → [Boxes/MinimalWeightPrice](MinimalWeightPrice.lean) |
| Foundations | 5 | [Packets/SlidingMeans](../../../Foundations/SlidingFunctions/Packets/SlidingMeans.lean) → [Boxes/Basic](Basic.lean) |
| Rigidity | 4 | [LevelInduction/Main](../../Rigidity/LevelInduction/Main.lean) → [Boxes/MinimalWeightPrice](MinimalWeightPrice.lean) |
| Defs.lean | 1 | [Companions/Defs](../Defs.lean) → [Boxes/Defs](Defs.lean) |
| DigitInduction | 1 | [DigitInduction/Main](../DigitInduction/Main.lean) → [Boxes/MinimalWeightPrice](MinimalWeightPrice.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DigitInduction | 3 | [Boxes/Translations](Translations.lean) → [DigitInduction/AdicDigits](../DigitInduction/AdicDigits.lean) |
| ExactIdentity.lean | 2 | [Boxes/MinimalWeightPrice](MinimalWeightPrice.lean) → [Companions/ExactIdentity](../ExactIdentity.lean) |
| AdicRelations.lean | 1 | [Boxes/TranslatedBox](TranslatedBox.lean) → [Companions/AdicRelations](../AdicRelations.lean) |
| RamifiedPlaces | 1 | [Boxes/Basic](Basic.lean) → [RamifiedPlaces/ClassFunction](../RamifiedPlaces/ClassFunction.lean) |
