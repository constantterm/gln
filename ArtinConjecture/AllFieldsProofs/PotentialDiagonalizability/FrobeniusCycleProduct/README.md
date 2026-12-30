# Frobenius Cycle Product

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.FrobeniusCycleProduct</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 303 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 3 abbrev, 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PotentialDiagonalizability/Unbroken/FrobeniusComparison](../../RankInduction/PotentialDiagonalizability/Unbroken/FrobeniusComparison.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusCycleProduct/Main](Main.lean) → [Unbroken/FrobeniusComparison](../../RankInduction/PotentialDiagonalizability/Unbroken/FrobeniusComparison.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L13) at line 13

~~~lean
theorem left (C : ArtinAllFields.EF.Const p) (w : ℕ) (B : Base p) {E : PadicCoeffField p} [FiniteDimensional ℚ_[p] E] (ϖ : OE E)
~~~

From [ValueAtZeroDefs.lean](ValueAtZeroDefs.lean#L9) at line 9

~~~lean
abbrev tensorAinfValueAtZero (E : PadicCoeffField p) : IntegersTensorAinf E →ₐ[ℤ_[p]] IntegersTensorAinf E :=
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
