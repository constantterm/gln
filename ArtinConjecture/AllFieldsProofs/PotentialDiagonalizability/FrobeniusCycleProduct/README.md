# Frobenius Cycle Product

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.FrobeniusCycleProduct</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 303 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 3 abbrev, 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PotentialDiagonalizability/Unbroken/FrobeniusComparison](../../RankInduction/PotentialDiagonalizability/Unbroken/FrobeniusComparison.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusCycleProduct/Main](Main.lean) → [Unbroken/FrobeniusComparison](../../RankInduction/PotentialDiagonalizability/Unbroken/FrobeniusComparison.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `M0_dec`

In a related module on the import path, [PeriodRings.AinfCompleteness](../../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/AinfCompleteness.lean#L1302) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : \mathsf{M0} \thinspace p \thinspace A )$

The conclusion is

$$
\exists r \thinspace y^{\prime} , y = \mathsf{a0} \thinspace p \thinspace A \thinspace r + \mathsf{T0} \thinspace p \thinspace A \cdot y^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem M0_dec
    (y : M0 p A) :
    ∃ r y', y = a0 p A r + T0 p A * y'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AinfCompleteness"]
    m1["ValueAtZero"]
    m2["Defs"]
    m3["Main"]
    m4["TateTheorem"]
    m5["TiltNorm"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m4 --> m0
    m5 --> m0
```

[PeriodRings.AinfCompleteness](../../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/AinfCompleteness.lean) · [FrobeniusCycleProduct.ValueAtZero](ValueAtZero.lean) · [FrobeniusCycleProduct.Defs](Defs.lean) · [FrobeniusCycleProduct.Main](Main.lean) · [PeriodRings.TateTheorem](../../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/TateTheorem.lean) · [PeriodRings.TiltNorm](../../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/TiltNorm.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>phiPi</code>](Defs.lean#L8) | — | [Unbroken/CyclotomicPower](../../RankInduction/PotentialDiagonalizability/Unbroken/CyclotomicPower.lean) |
| [Coefficients.lean](Coefficients.lean) | — | [<code>coeff</code>](Coefficients.lean#L10) | [Defs](Defs.lean) |
| [FrobeniusCommutes.lean](FrobeniusCommutes.lean) | — | [<code>phi_comm</code>](FrobeniusCommutes.lean#L10) | [Defs](Defs.lean) |
| [Idempotents.lean](Idempotents.lean) | — | [<code>idem</code>](Idempotents.lean#L10) | [Defs](Defs.lean) |
| [ValueAtZero.lean](ValueAtZero.lean) | — | [<code>a0_eq</code>](ValueAtZero.lean#L11) | [Defs](Defs.lean) |
| [ValueAtZeroDefs.lean](ValueAtZeroDefs.lean) | [<code>tensorAinfValueAtZero</code>](ValueAtZeroDefs.lean#L9) | — | [Defs](Defs.lean) |
| [CharpolyFrobenius.lean](CharpolyFrobenius.lean) | — | [<code>charpoly_phi</code>](CharpolyFrobenius.lean#L9) | [ValueAtZeroDefs](ValueAtZeroDefs.lean) |
| [Components.lean](Components.lean) | — | [<code>comp</code>](Components.lean#L10) | [ValueAtZeroDefs](ValueAtZeroDefs.lean) |
| [Minors.lean](Minors.lean) | — | [<code>minors</code>](Minors.lean#L13) | [ValueAtZeroDefs](ValueAtZeroDefs.lean) |
| [CharpolyBound.lean](CharpolyBound.lean) | — | [<code>heart</code>](CharpolyBound.lean#L11) | [Minors](Minors.lean) |
| [Main.lean](Main.lean) | — | [<code>left</code>](Main.lean#L13) | [CharpolyBound](CharpolyBound.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CycleProductMinors | 3 | [CycleProductMinors/CompoundMatrices](../CycleProductMinors/CompoundMatrices.lean) → [FrobeniusCycleProduct/Minors](Minors.lean) |
| Functoriality | 2 | [PeriodRings/AinfCompleteness](../../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/AinfCompleteness.lean) → [FrobeniusCycleProduct/ValueAtZero](ValueAtZero.lean) |
| AllFields | 1 | [LocalPath/HodgeScale](../../../AllFields/EveryField/Automorphy/LocalPath/HodgeScale.lean) → [FrobeniusCycleProduct/Minors](Minors.lean) |
| CycleProductIntegrality | 1 | [CycleProductIntegrality/Main](../CycleProductIntegrality/Main.lean) → [FrobeniusCycleProduct/Components](Components.lean) |
| RankInduction | 1 | [Unbroken/CyclotomicPower](../../RankInduction/PotentialDiagonalizability/Unbroken/CyclotomicPower.lean) → [FrobeniusCycleProduct/Defs](Defs.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CycleProductMinors | 2 | [FrobeniusCycleProduct/ValueAtZeroDefs](ValueAtZeroDefs.lean) → [CycleProductMinors/CycleReduction](../CycleProductMinors/CycleReduction.lean) |
| CycleProductIntegrality | 1 | [FrobeniusCycleProduct/ValueAtZeroDefs](ValueAtZeroDefs.lean) → [CycleProductIntegrality/Main](../CycleProductIntegrality/Main.lean) |
| RankInduction | 1 | [FrobeniusCycleProduct/Main](Main.lean) → [Unbroken/FrobeniusComparison](../../RankInduction/PotentialDiagonalizability/Unbroken/FrobeniusComparison.lean) |
