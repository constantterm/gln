# Euler Products

[Project guide](../../../../../README.md) · [Up to RankinSelbergIntegrals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.RankinSelbergIntegrals.EulerProducts</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,101 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 56 theorem.

## Reading path

One exit from this directory is [CrudeParameterBound](CrudeParameterBound.lean), imported by [GeneralLinear/InducedSystems/Main](../../../InducedSystems/Main.lean). Follow that import in reverse to see the surrounding argument.

[EulerProducts/CrudeParameterBound](CrudeParameterBound.lean) → [InducedSystems/Main](../../../InducedSystems/Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CrudeParameterBound.lean](CrudeParameterBound.lean#L98) at line 98

~~~lean
theorem main : NumberFieldPlaces.St_q1 → TwistsAndConjugates.UniformiserAndDetCompatibility → SymmetricFunctions.St_cos → RankinSelbergIntegrals.SatakeParameterPowerBound := by
~~~

From [CuspSystems.lean](CuspSystems.lean#L10) at line 10

~~~lean
theorem main : NumberFieldPlaces.St_q1 → TwistsAndConjugates.St_one → TwistsAndConjugates.ConjugateFormExists → TwistsAndConjugates.St_det → TwistsAndConjugates.St_tw → St_herm → St_log → St_self → Sata…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CrudeParameterBound.lean](CrudeParameterBound.lean) | — | [<code>main</code>](CrudeParameterBound.lean#L98) | [RankinSelbergIntegrals/PartialLFunctions](../../../RankinSelbergIntegrals/PartialLFunctions.lean) |
| [LandauExponential.lean](LandauExponential.lean) | — | [<code>main</code>](LandauExponential.lean#L50) | [RankinSelbergIntegrals/PartialLFunctions](../../../RankinSelbergIntegrals/PartialLFunctions.lean) |
| [LargePowerSum.lean](LargePowerSum.lean) | — | [<code>big</code>](LargePowerSum.lean#L33) | [RankinSelbergIntegrals/PartialLFunctions](../../../RankinSelbergIntegrals/PartialLFunctions.lean) |
| [LogarithmSummability.lean](LogarithmSummability.lean) | — | [<code>part1</code>](LogarithmSummability.lean#L46) | [RankinSelbergIntegrals/PartialLFunctions](../../../RankinSelbergIntegrals/PartialLFunctions.lean) |
| [PositiveCoefficients.lean](PositiveCoefficients.lean) | [<code>ff</code>](PositiveCoefficients.lean#L13) | [<code>main</code>](PositiveCoefficients.lean#L66) | [RankinSelbergIntegrals/PartialLFunctions](../../../RankinSelbergIntegrals/PartialLFunctions.lean) |
| [SelfPair.lean](SelfPair.lean) | — | [<code>main</code>](SelfPair.lean#L12) | [RankinSelbergIntegrals/PartialLFunctions](../../../RankinSelbergIntegrals/PartialLFunctions.lean) |
| [Shift.lean](Shift.lean) | — | [<code>shift</code>](Shift.lean#L82) | [RankinSelbergIntegrals/PartialLFunctions](../../../RankinSelbergIntegrals/PartialLFunctions.lean) |
| [StrictParameterBound.lean](StrictParameterBound.lean) | — | [<code>strict</code>](StrictParameterBound.lean#L53) | [RankinSelbergIntegrals/PartialLFunctions](../../../RankinSelbergIntegrals/PartialLFunctions.lean) |
| [LogarithmPowerSums.lean](LogarithmPowerSums.lean) | — | [<code>main</code>](LogarithmPowerSums.lean#L36) | [LargePowerSum](LargePowerSum.lean) |
| [LogPowerSumsRadius.lean](LogPowerSumsRadius.lean) | — | [<code>norm_mul_le_one_of_summable_powerSum</code>](LogPowerSumsRadius.lean#L24) | [LogarithmSummability](LogarithmSummability.lean) |
| [EqualityOfSystems.lean](EqualityOfSystems.lean) | — | [<code>main</code>](EqualityOfSystems.lean#L10) | [Shift](Shift.lean) |
| [CuspSystems.lean](CuspSystems.lean) | — | [<code>main</code>](CuspSystems.lean#L10) | [StrictParameterBound](StrictParameterBound.lean) |
| [LogarithmExponential.lean](LogarithmExponential.lean) | — | [<code>part2</code>](LogarithmExponential.lean#L47) | [LogPowerSumsRadius](LogPowerSumsRadius.lean) |
| [Logarithm.lean](Logarithm.lean) | — | [<code>main</code>](Logarithm.lean#L6) | [LogarithmExponential](LogarithmExponential.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankinSelbergIntegrals | 8 | [RankinSelbergIntegrals/PartialLFunctions](../../../RankinSelbergIntegrals/PartialLFunctions.lean) → [EulerProducts/CrudeParameterBound](CrudeParameterBound.lean) |
| EulerProductPoles | 3 | [EulerProductPoles/ResidueCardinalityPowers](../../EulerProductPoles/ResidueCardinalityPowers.lean) → [EulerProducts/PositiveCoefficients](PositiveCoefficients.lean) |
| AlgebraicNumberTheory | 1 | [PlaceNorms/PrimePower](../../AlgebraicNumberTheory/PlaceNorms/PrimePower.lean) → [EulerProducts/LogarithmPowerSums](LogarithmPowerSums.lean) |
| IsobaricUniqueness | 1 | [IsobaricUniqueness/IdeleOrders](../../../IsobaricUniqueness/IdeleOrders.lean) → [EulerProducts/Shift](Shift.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InducedSystems | 8 | [EulerProducts/CrudeParameterBound](CrudeParameterBound.lean) → [InducedSystems/Main](../../../InducedSystems/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
