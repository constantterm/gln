# Base Change

[Project guide](../../../../../README.md) · [Up to ArchimedeanParameters](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanParameters.BaseChange</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 253 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 19 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[BaseChange/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L88) at line 88

~~~lean
theorem main : InductionPlaceByPlaceComparison → CMQuadraticCharacterExists → ExistsCMCharacterOfWeights → TwistedFormSatakeParameters → ArchimedeanListsOfTwist → ShiftedMultisetSeparation → Archimedean…
~~~

From [IsobaricConcatenation.lean](IsobaricConcatenation.lean#L95) at line 95

~~~lean
theorem cat_sat (r : ℕ) (Y : Fin r → RealIsobaricSum F) (v : Pl F) (c : Fin r → Multiset ℂ) (h : ∀ i, (Y i).HasIsobaricSatakeParameters v (c i)) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IsobaricConcatenation.lean](IsobaricConcatenation.lean) | [<code>cat</code>](IsobaricConcatenation.lean#L88) | [<code>cat_sat</code>](IsobaricConcatenation.lean#L95) | [ArchimedeanParameters/UnitaryWeakLifts](../../../ArchimedeanParameters/UnitaryWeakLifts.lean) |
| [SatakeParameters.lean](SatakeParameters.lean) | — | [<code>good</code>](SatakeParameters.lean#L35) | [IsobaricConcatenation](IsobaricConcatenation.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L88) | [SatakeParameters](SatakeParameters.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanParameters | 1 | [ArchimedeanParameters/UnitaryWeakLifts](../../../ArchimedeanParameters/UnitaryWeakLifts.lean) → [BaseChange/IsobaricConcatenation](IsobaricConcatenation.lean) |
| SatakeUniqueness | 1 | [SatakeUniqueness/Statement](../../../SatakeUniqueness/Statement.lean) → [BaseChange/IsobaricConcatenation](IsobaricConcatenation.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [BaseChange/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| QuadraticCharacter | 1 | [BaseChange/IsobaricConcatenation](IsobaricConcatenation.lean) → [QuadraticCharacter/InducedTrivialSystem](../QuadraticCharacter/InducedTrivialSystem.lean) |
| QuadraticInduction | 1 | [BaseChange/IsobaricConcatenation](IsobaricConcatenation.lean) → [QuadraticInduction/InducedRestriction](../QuadraticInduction/InducedRestriction.lean) |
| TemperedLift | 1 | [BaseChange/IsobaricConcatenation](IsobaricConcatenation.lean) → [TemperedLift/UnitaryShift](../TemperedLift/UnitaryShift.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
