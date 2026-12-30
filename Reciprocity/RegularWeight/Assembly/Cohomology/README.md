# Cohomology

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>Reciprocity.RegularWeight.Assembly.Cohomology</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 38 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [ConditionalLifts](ConditionalLifts.lean), imported by [HomologicalAlgebra/Annihilators/LevelAnnihilation](../../HomologicalAlgebra/Annihilators/LevelAnnihilation.lean). Follow that import in reverse to see the surrounding argument.

[Cohomology/ConditionalLifts](ConditionalLifts.lean) → [Annihilators/LevelAnnihilation](../../HomologicalAlgebra/Annihilators/LevelAnnihilation.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `torsionCoefficientVanishingStatement_of`

In this directory, [Cohomology.ConditionalLifts](ConditionalLifts.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hV} : \mathbf{N1} . \mathsf{Van} )$

Here $\mathbf{N1}$ denotes `UnitaryVanishing`, $\mathbf{N2}$ denotes `TorsionCoefficientVanishingStatement`.

The conclusion is

$$
\mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem torsionCoefficientVanishingStatement_of
    (hV : UnitaryVanishing.Van) :
    TorsionCoefficientVanishingStatement
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LevelChangeMap"]
    m1["ConditionalLifts"]
    m2["CoherentRings"]
    m3["Main"]
    m4["LiftsFromVanishing"]
    m5["LevelAnnihilation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[IntegralDuality.LevelChangeMap](../../HomologicalAlgebra/IntegralDuality/LevelChangeMap.lean) · [Cohomology.ConditionalLifts](ConditionalLifts.lean) · [CommutativeRings.CoherentRings](../../Algebra/CommutativeRings/CoherentRings.lean) · [GeneralLinearCohomology.Main](../../AutomorphicForms/GeneralLinearCohomology/Main.lean) · [Cohomology.LiftsFromVanishing](LiftsFromVanishing.lean) · [Annihilators.LevelAnnihilation](../../HomologicalAlgebra/Annihilators/LevelAnnihilation.lean)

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
