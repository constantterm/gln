# Satake Data

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>ArtinConjecture.GaloisFields.HeckeAlgebras.SatakeData</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 320 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 35 theorem.

## Reading path

One exit from this directory is [WeakTransfers](WeakTransfers.lean), imported by [Assembly/BaseChange/SolvableCase](../../Assembly/BaseChange/SolvableCase.lean). Follow that import in reverse to see the surrounding argument.

[SatakeData/WeakTransfers](WeakTransfers.lean) → [BaseChange/SolvableCase](../../Assembly/BaseChange/SolvableCase.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [WeakTransfers.lean](WeakTransfers.lean#L150) at line 150

~~~lean
theorem weakTransferIffDataEq_holds : WeakTransferIffDataEq := fun _ _ _ _ _ _ _ =>
~~~

From [NewtonUniqueness.lean](NewtonUniqueness.lean#L162) at line 162

~~~lean
theorem sat_spec {n : ℕ} {φ : RamanujanSelberg.G F n → ℂ} {v : RamanujanSelberg.Pl F} (hx : ∃ a, RamanujanSelberg.Sat v φ a) : RamanujanSelberg.Sat v φ (sat φ v) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NewtonUniqueness.lean](NewtonUniqueness.lean) | — | [<code>sat_spec</code>](NewtonUniqueness.lean#L162) | [RankinSelbergPairing/PowerSums](../../LFunctions/RankinSelbergPairing/PowerSums.lean) |
| [WeakTransfers.lean](WeakTransfers.lean) | [<code>tot</code>](WeakTransfers.lean#L21) | [<code>weakTransferIffDataEq_holds</code>](WeakTransfers.lean#L150) | [NewtonUniqueness](NewtonUniqueness.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [AdelicGroups/ProductMeasures](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/ProductMeasures.lean) → [SatakeData/WeakTransfers](WeakTransfers.lean) |
| LFunctions | 1 | [RankinSelbergPairing/PowerSums](../../LFunctions/RankinSelbergPairing/PowerSums.lean) → [SatakeData/NewtonUniqueness](NewtonUniqueness.lean) |

## Used outside by

82 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 41 | [SatakeData/WeakTransfers](WeakTransfers.lean) → [BaseChangeFibres/CuspFormPairings](../../AutomorphicForms/BaseChangeFibres/CuspFormPairings.lean) |
| LFunctions | 12 | [SatakeData/NewtonUniqueness](NewtonUniqueness.lean) → [PairingSeries/Shift](../../LFunctions/PairingSeries/Shift.lean) |
| Families | 9 | [SatakeData/NewtonUniqueness](NewtonUniqueness.lean) → [CyclicExtension/BasePointBaseChange](../../Families/CyclicExtension/BasePointBaseChange.lean) |
| Assembly | 6 | [SatakeData/WeakTransfers](WeakTransfers.lean) → [BaseChange/DegreeOneTowers](../../Assembly/BaseChange/DegreeOneTowers.lean) |
| GaloisRepresentations | 5 | [SatakeData/WeakTransfers](WeakTransfers.lean) → [MonomialFamilies/Unitarity](../../GaloisRepresentations/MonomialFamilies/Unitarity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
