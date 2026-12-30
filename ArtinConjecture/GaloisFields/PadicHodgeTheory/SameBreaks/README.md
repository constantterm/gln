# Same Breaks

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>ArtinConjecture.GaloisFields.PadicHodgeTheory.SameBreaks</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 311 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 27 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/AutomorphyLifting/Part01](../../Assembly/AutomorphyLifting/Part01.lean). Follow that import in reverse to see the surrounding argument.

[SameBreaks/Main](Main.lean) → [AutomorphyLifting/Part01](../../Assembly/AutomorphyLifting/Part01.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `conj_one_rep`

In this directory, [SameBreaks.PotentiallyCrystalline](PotentiallyCrystalline.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n : \mathbb{N} \rbrace$

- $( \sigma : \mathsf{Rep} \thinspace n \thinspace ( \mathsf{Ol} \thinspace p ) )$

Here $\mathbf{N1}$ denotes `LocalLiftingRing`.

The conclusion is

$$
\mathbf{N1} . \mathsf{cj} \thinspace 1 \thinspace \sigma = \sigma
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conj_one_rep
    {n : ℕ}
    (σ : Rep n (Ol p)) :
    LocalLiftingRing.cj 1 σ = σ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SameBreaks"]
    m1["PotentiallyCrystalline"]
    m2["SlopeBreakFrom<br/>UnitCriterion"]
    m3["FieldExtension"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[CharacterSumConnection.SameBreaks](../CharacterSumConnection/SameBreaks.lean) · [SameBreaks.PotentiallyCrystalline](PotentiallyCrystalline.lean) · [SlopesAndWeights.SlopeBreakFromUnitCriterion](../../Statements/SlopesAndWeights/SlopeBreakFromUnitCriterion.lean) · [SameBreaks.FieldExtension](FieldExtension.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwistedExteriorPower.lean](TwistedExteriorPower.lean) | — | [<code>isRepL_twistedExteriorPower</code>](TwistedExteriorPower.lean#L49) | [PeriodModules/ClosedAndOpen](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/PeriodModules/ClosedAndOpen.lean) |
| [PotentiallyCrystalline.lean](PotentiallyCrystalline.lean) | — | [<code>step_up</code>](PotentiallyCrystalline.lean#L63) | [SlopesAndWeights/SlopeBreakFromUnitCriterion](../../Statements/SlopesAndWeights/SlopeBreakFromUnitCriterion.lean) |
| [FieldExtension.lean](FieldExtension.lean) | — | [<code>sameBreaks_up</code>](FieldExtension.lean#L39) | [PotentiallyCrystalline](PotentiallyCrystalline.lean) |
| [CharacterSumWeights.lean](CharacterSumWeights.lean) | — | [<code>step_of_approx</code>](CharacterSumWeights.lean#L52) | [FieldExtension](FieldExtension.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>main</code>](Reduction.lean#L32) | [CharacterSumWeights](CharacterSumWeights.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphyLiftingGlobalData.slopeBreakOfCharacterSumsConnected_holds</code>](Main.lean#L5) | [Reduction](Reduction.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExteriorPowers | 2 | [ExteriorPowers/Main](../ExteriorPowers/Main.lean) → [SameBreaks/Main](Main.lean) |
| Reciprocity | 2 | [PeriodModules/ClosedAndOpen](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/PeriodModules/ClosedAndOpen.lean) → [SameBreaks/TwistedExteriorPower](TwistedExteriorPower.lean) |
| Statements | 2 | [Families/DataSlopesBreaks](../../Statements/Families/DataSlopesBreaks.lean) → [SameBreaks/TwistedExteriorPower](TwistedExteriorPower.lean) |
| CharacterSumConnection | 1 | [CharacterSumConnection/SameBreaks](../CharacterSumConnection/SameBreaks.lean) → [SameBreaks/PotentiallyCrystalline](PotentiallyCrystalline.lean) |
| Slopes | 1 | [Slopes/Uniqueness](../Slopes/Uniqueness.lean) → [SameBreaks/FieldExtension](FieldExtension.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [SameBreaks/Main](Main.lean) → [AutomorphyLifting/Part01](../../Assembly/AutomorphyLifting/Part01.lean) |
