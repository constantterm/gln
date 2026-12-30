# Satake Systems

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.SatakeSystems</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 146 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[SatakeSystems/Part01](Part01.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Part01.lean](Part01.lean#L36) at line 36

~~~lean
theorem main : GeneralLinearForms.NumberFieldPlaces.St_q1 → GeneralLinearForms.EulerProductPoles.CuspSystemInClosedFamily → GeneralLinearForms.EulerProductPoles.ClosedFamilyHeightsConstant → SatakeSyste…
~~~

From [Part02.lean](Part02.lean#L37) at line 37

~~~lean
theorem main : GeneralLinearForms.Rq.St_leg → GeneralLinearForms.Rq.St_dir → GeneralLinearForms.JacquetShalikaBound.QuadraticBaseChangeHeckeCharacter → SatakeSystemAnalyticProperties → WeakLiftsOfSatake…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part04.lean](Part04.lean) | — | [<code>main</code>](Part04.lean#L10) | [SatakeSystems/ProductsAndLifts](../../SatakeSystems/ProductsAndLifts.lean) |
| [Part01.lean](Part01.lean) | — | [<code>main</code>](Part01.lean#L36) | [SatakeSystems/SatakeHeights](../../SatakeSystems/SatakeHeights.lean) |
| [Part03.lean](Part03.lean) | — | [<code>main</code>](Part03.lean#L11) | [RankinSelbergIntegrals/PartialLFunctions](../../RankinSelbergIntegrals/PartialLFunctions.lean) |
| [Part02.lean](Part02.lean) | — | [<code>main</code>](Part02.lean#L37) | [JacquetShalikaBound/QuadraticBaseChange](../../JacquetShalikaBound/QuadraticBaseChange.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SatakeSystems | 4 | [SatakeSystems/SatakeHeights](../../SatakeSystems/SatakeHeights.lean) → [SatakeSystems/Part01](Part01.lean) |
| JacquetShalikaBound | 1 | [JacquetShalikaBound/QuadraticBaseChange](../../JacquetShalikaBound/QuadraticBaseChange.lean) → [SatakeSystems/Part02](Part02.lean) |
| RankinSelbergIntegrals | 1 | [RankinSelbergIntegrals/PartialLFunctions](../../RankinSelbergIntegrals/PartialLFunctions.lean) → [SatakeSystems/Part03](Part03.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InducedSystems | 3 | [SatakeSystems/Part02](Part02.lean) → [InducedSystems/Main](../../InducedSystems/Main.lean) |
| EveryPlace | 1 | [SatakeSystems/Part01](Part01.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
