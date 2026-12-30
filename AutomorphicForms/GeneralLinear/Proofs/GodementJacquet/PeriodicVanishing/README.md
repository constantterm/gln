# Periodic Vanishing

[Project guide](../../../../../README.md) · [Up to GodementJacquet](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GodementJacquet.PeriodicVanishing</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 325 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[PeriodicVanishing/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem main : St_per := by
~~~

From [MeasurablePairing.lean](MeasurablePairing.lean#L43) at line 43

~~~lean
theorem complex_pairing_eq_zero_of_bounded_measurable {X Y : Type*} [MeasurableSpace X] [MeasurableSpace Y] [TopologicalSpace Y]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntervalFunction.lean](IntervalFunction.lean) | — | [<code>win</code>](IntervalFunction.lean#L38) | <code>Mathlib</code> |
| [MeasurablePairing.lean](MeasurablePairing.lean) | — | [<code>complex_pairing_eq_zero_of_bounded_measurable</code>](MeasurablePairing.lean#L43) | <code>Mathlib</code> |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L11) | [MeasurablePairing](MeasurablePairing.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GodementJacquet | 1 | [GodementJacquet/HeightsConstantTerms](../../../GodementJacquet/HeightsConstantTerms.lean) → [PeriodicVanishing/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [PeriodicVanishing/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
