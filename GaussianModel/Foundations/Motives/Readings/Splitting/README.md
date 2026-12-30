# Splitting

[Project guide](../../../../../README.md) · [Up to Readings](../README.md)

<code>GaussianModel.Foundations.Motives.Readings.Splitting</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,446 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 23 def, 10 structure, 1 class, 3 abbrev, 3 instance, 122 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [NumberFields/Embedding/Main](../../NumberFields/Embedding/Main.lean). Follow that import in reverse to see the surrounding argument.

[Splitting/Defs](Defs.lean) → [Embedding/Main](../../NumberFields/Embedding/Main.lean) → … 3 modules … → [Results/Definitions](../../../../../Results/Definitions.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_Y`

In this directory, [Splitting.Reconstruction](Reconstruction.lean#L104) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \rbrace$

The conclusion is

$$
x \in E . Y \thinspace \xi \thinspace t \leftrightarrow E . e \thinspace \xi \thinspace t \thinspace x = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_Y
    {x} :
    x ∈ E.Y ξ t ↔ E.e ξ t x = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GradedLimits"]
    m1["Reconstruction"]
    m2["Conditioning"]
    m3["BinaryDigitsBits"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Splitting.GradedLimits](GradedLimits.lean) · [Splitting.Reconstruction](Reconstruction.lean) · [Splitting.Conditioning](Conditioning.lean) · [Splitting.BinaryDigitsBits](BinaryDigitsBits.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Endomorphisms.lean](Endomorphisms.lean) | [<code>End</code>](Endomorphisms.lean#L11) | [<code>eq</code>](Endomorphisms.lean#L94) | [Motives/FlagAutomorphisms](../../FlagAutomorphisms.lean) |
| [DigitPlacements.lean](DigitPlacements.lean) | [<code>Link</code>](DigitPlacements.lean#L98) | [<code>exists_hidden</code>](DigitPlacements.lean#L119) | [Endomorphisms](Endomorphisms.lean) |
| [Defs.lean](Defs.lean) | [<code>GaussianBits</code>](Defs.lean#L6) | — | [Readings/ExistenceClasses](../ExistenceClasses.lean) |
| [DigitTransfer.lean](DigitTransfer.lean) | [<code>Moves</code>](DigitTransfer.lean#L50) | [<code>gateOn_univ_of_gate</code>](DigitTransfer.lean#L111) | [Readings/Probabilities](../Probabilities.lean) |
| [Conditioning.lean](Conditioning.lean) | [<code>Lies</code>](Conditioning.lean#L69) | [<code>exists_transfer</code>](Conditioning.lean#L134) | [DigitPlacements](DigitPlacements.lean) |
| [Limits.lean](Limits.lean) | [<code>toLim</code>](Limits.lean#L23) | [<code>tends_const</code>](Limits.lean#L59) | [Endomorphisms](Endomorphisms.lean) |
| [GaussianFlags.lean](GaussianFlags.lean) | [<code>Gauss</code>](GaussianFlags.lean#L10) | [<code>commute_proj</code>](GaussianFlags.lean#L145) | [Endomorphisms](Endomorphisms.lean) |
| [Opposite.lean](Opposite.lean) | — | [<code>exists_opposite</code>](Opposite.lean#L83) | [Limits](Limits.lean) |
| [GradedLimits.lean](GradedLimits.lean) | [<code>Loose</code>](GradedLimits.lean#L12) | [<code>exists_loose</code>](GradedLimits.lean#L135) | [Opposite](Opposite.lean) |
| [Reconstruction.lean](Reconstruction.lean) | [<code>Even</code>](Reconstruction.lean#L9) | [<code>exists_even</code>](Reconstruction.lean#L188) | [GradedLimits](GradedLimits.lean) |
| [Transport.lean](Transport.lean) | [<code>restrict</code>](Transport.lean#L8) | [<code>hasReadings</code>](Transport.lean#L48) | [GradedLimits](GradedLimits.lean) |
| [BinaryDigitsBits.lean](BinaryDigitsBits.lean) | — | [<code>Even.exists_bits</code>](BinaryDigitsBits.lean#L15) | [Reconstruction](Reconstruction.lean) |
| [Main.lean](Main.lean) | [<code>Transfer.comap</code>](Main.lean#L12) | [<code>exists_extension_with_readings</code>](Main.lean#L55) | [BinaryDigitsBits](BinaryDigitsBits.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChargedBits | 3 | [ChargedBits/Charge](../../../ChargedBits/Charge.lean) → [Splitting/Defs](Defs.lean) |
| FlagGeometry | 3 | [FlagGeometry/Basic](../../FlagGeometry/Basic.lean) → [Splitting/Limits](Limits.lean) |
| Limit | 3 | [Limit/Main](../../../Limit/Main.lean) → [Splitting/Limits](Limits.lean) |
| Sites | 3 | [Sites/Independence](../../../Sites/Independence.lean) → [Splitting/Endomorphisms](Endomorphisms.lean) |
| ExistenceClasses.lean | 2 | [Readings/ExistenceClasses](../ExistenceClasses.lean) → [Splitting/Defs](Defs.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 8 | [Splitting/Limits](Limits.lean) → [Charges/ExactLimit](../../../../MaassForms/HardSubspace/Charges/ExactLimit.lean) |
| FiniteCovers | 2 | [Splitting/Transport](Transport.lean) → [ModelConstruction/Extensions](../../../../FiniteCovers/Entropy/ModelConstruction/Extensions.lean) |
| Main.lean | 1 | [Splitting/Main](Main.lean) → [Readings/Main](../Main.lean) |
| NumberFields | 1 | [Splitting/Defs](Defs.lean) → [Embedding/Main](../../NumberFields/Embedding/Main.lean) |
| SteinbergForms | 1 | [Splitting/Endomorphisms](Endomorphisms.lean) → [Cycles/ExternalProduct](../../../../SteinbergForms/Cycles/ExternalProduct.lean) |
