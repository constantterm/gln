# Cohomology

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>Reciprocity.RegularWeight.Assembly.Cohomology</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 38 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [ConditionalLifts](ConditionalLifts.lean), imported by [HomologicalAlgebra/Annihilators/LevelAnnihilation](../../HomologicalAlgebra/Annihilators/LevelAnnihilation.lean). Follow that import in reverse to see the surrounding argument.

[Cohomology/ConditionalLifts](ConditionalLifts.lean) → [Annihilators/LevelAnnihilation](../../HomologicalAlgebra/Annihilators/LevelAnnihilation.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ConditionalLifts.lean](ConditionalLifts.lean#L22) at line 22

~~~lean
theorem lifts_of (hV : UnitaryVanishing.Van) (hF : IntegralDuality.FinTop) (hP : IntegralDuality.FinPres) (hB : IntegralDuality.BaseCh) (hG : UnitaryTraceFormula.WeakGaloisRepresentationsOfCuspForms) :
~~~

From [LiftsFromVanishing.lean](LiftsFromVanishing.lean#L7) at line 7

~~~lean
theorem lifts_of_van [IwahoriModel.Rank] (hV : UnitaryVanishing.Van) : TorsionCoefficientVanishingStatement ∧ LatticeCoefficientVanishingStatement ∧ LiftG ∧ LiftAnnihilatorForm ∧ CharacteristicZeroLift …
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConditionalLifts.lean](ConditionalLifts.lean) | — | [<code>lifts_of</code>](ConditionalLifts.lean#L22) | [GeneralLinearCohomology/Main](../../AutomorphicForms/GeneralLinearCohomology/Main.lean) |
| [LiftsFromVanishing.lean](LiftsFromVanishing.lean) | — | [<code>lifts_of_van</code>](LiftsFromVanishing.lean#L7) | [ConditionalLifts](ConditionalLifts.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 7 | [CharacteristicZeroLift/Main](../../AutomorphicForms/CharacteristicZeroLift/Main.lean) → [Cohomology/ConditionalLifts](ConditionalLifts.lean) |
| HomologicalAlgebra | 3 | [IntegralDuality/LevelChangeMap](../../HomologicalAlgebra/IntegralDuality/LevelChangeMap.lean) → [Cohomology/ConditionalLifts](ConditionalLifts.lean) |
| Algebra | 1 | [CommutativeRings/CoherentRings](../../Algebra/CommutativeRings/CoherentRings.lean) → [Cohomology/ConditionalLifts](ConditionalLifts.lean) |
| Functoriality | 1 | [Polarisable/Main](../../../../Functoriality/SmallRank/GaloisRepresentations/Polarisable/Main.lean) → [Cohomology/LiftsFromVanishing](LiftsFromVanishing.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 4 | [Cohomology/ConditionalLifts](ConditionalLifts.lean) → [CohomologyVanishing/HeckeNilpotence](../../AutomorphicForms/CohomologyVanishing/HeckeNilpotence.lean) |
| HomologicalAlgebra | 2 | [Cohomology/ConditionalLifts](ConditionalLifts.lean) → [Annihilators/LevelAnnihilation](../../HomologicalAlgebra/Annihilators/LevelAnnihilation.lean) |
| LocalGlobalCompatibility | 2 | [Cohomology/ConditionalLifts](ConditionalLifts.lean) → [LocalGlobalCompatibility/GaloisPointsFromVanishing](../LocalGlobalCompatibility/GaloisPointsFromVanishing.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
