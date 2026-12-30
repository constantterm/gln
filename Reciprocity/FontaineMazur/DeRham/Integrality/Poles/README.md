# Poles

[Project guide](../../../../../README.md) · [Up to Integrality](../README.md)

<code>Reciprocity.FontaineMazur.DeRham.Integrality.Poles</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,418 lines.

In [Local correspondence and global arithmetic](../../../../README.md).

Source headings in this subtree · 13 def, 71 theorem.

## Reading path

One exit from this directory is [DualsAndTrivialSummands](DualsAndTrivialSummands.lean), imported by [DeRham/Integrality/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Poles/DualsAndTrivialSummands](DualsAndTrivialSummands.lean) → [Integrality/Main](../Main.lean) → [DeRham/Main](../../Main.lean) → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [DualsAndTrivialSummands.lean](DualsAndTrivialSummands.lean#L86) at line 86

~~~lean
theorem areSmallIntegers (hι : ∀ z : 𝓞 E, ι' z = ι z) (hc : 0 < c) (heights : Heights ι R.Good R.trace a)
~~~

From [ModerateHeights.lean](ModerateHeights.lean#L124) at line 124

~~~lean
theorem exists_heights {R : Rep} (sizes : ∃ (O : Size.Order ℤ_[R.ℓ]) (C : ℕ), ∀ x, R.SizesLE O x ((x + 2) ^ C))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [QuotientsOfIntegers.lean](QuotientsOfIntegers.lean) | [<code>IsQuotient</code>](QuotientsOfIntegers.lean#L13) | [<code>dvd_of_pow_dvd</code>](QuotientsOfIntegers.lean#L145) | [Growth/DigitSets](../../../Traces/Growth/DigitSets.lean) |
| [DigitSets.lean](DigitSets.lean) | [<code>scaled</code>](DigitSets.lean#L64) | [<code>carry_scaled_le</code>](DigitSets.lean#L94) | [QuotientsOfIntegers](QuotientsOfIntegers.lean) |
| [HeightGrowth.lean](HeightGrowth.lean) | [<code>toBar</code>](HeightGrowth.lean#L12) | [<code>inv</code>](HeightGrowth.lean#L99) | [QuotientsOfIntegers](QuotientsOfIntegers.lean) |
| [Characters.lean](Characters.lean) | [<code>fractions</code>](Characters.lean#L81) | [<code>eventually_exists_near</code>](Characters.lean#L83) | [QuotientsOfIntegers](QuotientsOfIntegers.lean) |
| [PrimePowerDenominators.lean](PrimePowerDenominators.lean) | — | [<code>eventually_nearFraction</code>](PrimePowerDenominators.lean#L76) | [DigitSets](DigitSets.lean) |
| [NearlyLinearHeights.lean](NearlyLinearHeights.lean) | [<code>MostPrimes</code>](NearlyLinearHeights.lean#L31) | [<code>exists_everyPower_near_one</code>](NearlyLinearHeights.lean#L165) | [PrimePowerDenominators](PrimePowerDenominators.lean) |
| [FewPoles.lean](FewPoles.lean) | [<code>FewPoles</code>](FewPoles.lean#L72) | [<code>EveryPower.fewPoles</code>](FewPoles.lean#L78) | [NearlyLinearHeights](NearlyLinearHeights.lean) |
| [NoPoles.lean](NoPoles.lean) | [<code>IsNew</code>](NoPoles.lean#L14) | [<code>FewPoles.exists_isIntegral</code>](NoPoles.lean#L138) | [FewPoles](FewPoles.lean) |
| [ModerateHeights.lean](ModerateHeights.lean) | [<code>multipliers</code>](ModerateHeights.lean#L70) | [<code>exists_heights</code>](ModerateHeights.lean#L124) | [HeightGrowth](HeightGrowth.lean) |
| [DualsAndTrivialSummands.lean](DualsAndTrivialSummands.lean) | [<code>dual</code>](DualsAndTrivialSummands.lean#L13) | [<code>areSmallIntegers</code>](DualsAndTrivialSummands.lean#L86) | [NoPoles](NoPoles.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Traces | 8 | [Size/TraceField](../../../Traces/Size/TraceField.lean) → [Poles/ModerateHeights](ModerateHeights.lean) |
| Defs.lean | 1 | [Integrality/Defs](../Defs.lean) → [Poles/DualsAndTrivialSummands](DualsAndTrivialSummands.lean) |
| Purity | 1 | [Purity/TateTwist](../../Purity/TateTwist.lean) → [Poles/DualsAndTrivialSummands](DualsAndTrivialSummands.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [Poles/DualsAndTrivialSummands](DualsAndTrivialSummands.lean) → [Integrality/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
