# Selmer

[Project guide](../../../README.md) · [Up to AllFields](../README.md)

<code>ArtinConjecture.AllFields.Selmer</code>

**Scope.** 3 local files, 6 Lean files including subdirectories, 664 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 3 def, 1 structure, 39 theorem.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [RankInduction/ObstructionVanishing/TwistedRing](../../AllFieldsProofs/RankInduction/ObstructionVanishing/TwistedRing.lean). Follow that import in reverse to see the surrounding argument.

[Selmer/Statements](Statements.lean) → [ObstructionVanishing/TwistedRing](../../AllFieldsProofs/RankInduction/ObstructionVanishing/TwistedRing.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Statements.lean](Statements.lean#L40) at line 40

~~~lean
theorem unram_of_orth (hK : TotallyComplex K.toSubgroup) (hS : IsLevel K S) (hv : IsReps K S v) (hρ : ρ.IsRep A S) (hw : w ∉ S)
~~~

From [Obstruction/Main.lean](Obstruction/Main.lean#L41) at line 41

~~~lean
theorem smul_obstruction (hK : TotallyComplex K.toSubgroup) (hS : IsLevel K S) (hv : IsReps K S v) (hB : IsDual ρ ρ' B)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Obstruction](Obstruction/README.md) | 3 | [<code>smul_obstruction</code>](Obstruction/Main.lean#L41) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RamifiedPrimes.lean](RamifiedPrimes.lean) | [<code>deepUnit</code>](RamifiedPrimes.lean#L90) | [<code>tate_pair_deep</code>](RamifiedPrimes.lean#L160) | [Duality/LocalTatePairing](../../SolubleLayers/SelmerGroups/Duality/LocalTatePairing.lean) |
| [AuxiliaryPrime.lean](AuxiliaryPrime.lean) | — | [<code>unram_of_orth</code>](AuxiliaryPrime.lean#L65) | [Duality/PoitouTate](../../SolubleLayers/SelmerGroups/Duality/PoitouTate.lean) |
| [Statements.lean](Statements.lean) | — | [<code>unram_of_orth</code>](Statements.lean#L40) | [AuxiliaryPrime](AuxiliaryPrime.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 11 | [Duality/LimitFields](../../SolubleLayers/SelmerGroups/Duality/LimitFields.lean) → [Selmer/Statements](Statements.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 11 | [Selmer/Statements](Statements.lean) → [ObstructionVanishing/TwistedRing](../../AllFieldsProofs/RankInduction/ObstructionVanishing/TwistedRing.lean) |
| EveryField | 2 | [Obstruction/Main](Obstruction/Main.lean) → [Smoothness/FiniteModules](../EveryField/LocalAtP/ParallelSolutions/Smoothness/FiniteModules.lean) |
| BaseChange | 1 | [Selmer/AuxiliaryPrime](AuxiliaryPrime.lean) → [Units/GlobalCocycles](../BaseChange/Units/GlobalCocycles.lean) |
| GaloisPoints | 1 | [Selmer/Statements](Statements.lean) → [FramedLifting/ObstructionAnnihilation](../GaloisPoints/FramedLifting/ObstructionAnnihilation.lean) |
| Lifts | 1 | [Obstruction/Main](Obstruction/Main.lean) → [Duality/Obstruction](../Lifts/LiftingRing/Duality/Obstruction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
