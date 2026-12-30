# Arithmetic Cohomology

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>Reciprocity.RegularWeight.Statements.ArithmeticCohomology</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 469 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 73 def, 2 structure, 4 abbrev, 1 theorem.

## Reading path

One exit from this directory is [FormalProperties](FormalProperties.lean), imported by [Statements/LocalGlobalCompatibility/HeckeRingsGaloisPoints](../LocalGlobalCompatibility/HeckeRingsGaloisPoints.lean). Follow that import in reverse to see the surrounding argument.

[ArithmeticCohomology/FormalProperties](FormalProperties.lean) → [LocalGlobalCompatibility/HeckeRingsGaloisPoints](../LocalGlobalCompatibility/HeckeRingsGaloisPoints.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `standardHermitianForm_invariant`

In this directory, [ArithmeticCohomology.GeometricData](GeometricData.lean#L49) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \gamma : \mathsf{UUq} \thinspace E )$

- $( v \thinspace w : \mathsf{UnitaryLift} . \mathbf{N1} \thinspace \mathsf{Rank} . r \to E )$

Here $\mathbf{N1}$ denotes `EvenUnitaryIndex`, $\mathbf{N2}$ denotes `standardHermitianForm`, $\mathbf{N3}$ denotes `unitaryStandardRep`.

The conclusion is

$$
\mathbf{N2} \thinspace ( \mathbf{N3} \thinspace E \thinspace \gamma \thinspace v ) \thinspace ( \mathbf{N3} \thinspace E \thinspace \gamma \thinspace w ) = \mathbf{N2} \thinspace v \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem standardHermitianForm_invariant
    (γ : UUq E)
    (v w : UnitaryLift.EvenUnitaryIndex Rank.r → E) :
    standardHermitianForm (unitaryStandardRep E γ v) (unitaryStandardRep E γ w) = standardHermitianForm v w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnitaryU22.Defs"]
    m1["GeometricData"]
    m2["UnitaryGroup.Defs"]
    m3["EquivariantCochains.Defs"]
    m4["FormalProperties"]
    m5["LevelChangeMap"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[UnitaryU22.Defs](../../../../Functoriality/SmallRank/AutomorphicForms/UnitaryU22/Defs.lean) · [ArithmeticCohomology.GeometricData](GeometricData.lean) · [UnitaryGroup.Defs](../../Adeles/UnitaryGroup/Defs.lean) · [EquivariantCochains.Defs](../../HomologicalAlgebra/EquivariantCochains/Defs.lean) · [ArithmeticCohomology.FormalProperties](FormalProperties.lean) · [IntegralDuality.LevelChangeMap](../../HomologicalAlgebra/IntegralDuality/LevelChangeMap.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GeometricData.lean](GeometricData.lean) | [<code>SPartProjection</code>](GeometricData.lean#L19) | [<code>standardHermitianForm_invariant</code>](GeometricData.lean#L49) | [UnitaryGroup/Defs](../../Adeles/UnitaryGroup/Defs.lean) |
| [FormalProperties.lean](FormalProperties.lean) | [<code>Mor.Strat</code>](FormalProperties.lean#L76) | — | [GeometricData](GeometricData.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [UnitaryU22/HeckeSystem](../../../../Functoriality/SmallRank/AutomorphicForms/UnitaryU22/HeckeSystem.lean) → [ArithmeticCohomology/FormalProperties](FormalProperties.lean) |
| HomologicalAlgebra | 2 | [EquivariantCochains/Defs](../../HomologicalAlgebra/EquivariantCochains/Defs.lean) → [ArithmeticCohomology/FormalProperties](FormalProperties.lean) |
| Adeles | 1 | [UnitaryGroup/Defs](../../Adeles/UnitaryGroup/Defs.lean) → [ArithmeticCohomology/GeometricData](GeometricData.lean) |
| AutomorphicForms | 1 | [DeRhamCohomology/Defs](../../AutomorphicForms/DeRhamCohomology/Defs.lean) → [ArithmeticCohomology/FormalProperties](FormalProperties.lean) |

## Used outside by

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologicalAlgebra | 19 | [ArithmeticCohomology/FormalProperties](FormalProperties.lean) → [DegreeShifting/HeckeActionStatements](../../HomologicalAlgebra/DegreeShifting/HeckeActionStatements.lean) |
| AutomorphicForms | 11 | [ArithmeticCohomology/FormalProperties](FormalProperties.lean) → [CharacteristicZeroLift/LatticeStatements](../../AutomorphicForms/CharacteristicZeroLift/LatticeStatements.lean) |
| ArtinConjecture | 2 | [ArithmeticCohomology/GeometricData](GeometricData.lean) → [TotallyComplexFields/WeightsAndLevels](../../../../ArtinConjecture/GaloisFields/Statements/TotallyComplexFields/WeightsAndLevels.lean) |
| Heights | 2 | [ArithmeticCohomology/GeometricData](GeometricData.lean) → [UnitaryReduction/CellsAndHeights](../../Heights/UnitaryReduction/CellsAndHeights.lean) |
| Algebra | 1 | [ArithmeticCohomology/FormalProperties](FormalProperties.lean) → [CommutativeRings/CoherentRings](../../Algebra/CommutativeRings/CoherentRings.lean) |
