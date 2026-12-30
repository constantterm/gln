# Commutative Rings

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>Reciprocity.RegularWeight.Algebra.CommutativeRings</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 2,400 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 57 def, 1 structure, 1 abbrev, 165 theorem, 4 lemma.

## Reading path

One exit from this directory is [CoherentRings](CoherentRings.lean), imported by [HomologicalAlgebra/IntegralDuality/LevelChangeMap](../../HomologicalAlgebra/IntegralDuality/LevelChangeMap.lean). Follow that import in reverse to see the surrounding argument.

[CommutativeRings/CoherentRings](CoherentRings.lean) → [IntegralDuality/LevelChangeMap](../../HomologicalAlgebra/IntegralDuality/LevelChangeMap.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `kills_iff`

In this directory, [CommutativeRings.CoherentRings](CoherentRings.lean#L281) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( I : \mathsf{Ideal} \thinspace T )$

The conclusion is

$$
\mathsf{Kills} \thinspace I \thinspace B \leftrightarrow I \le \mathsf{Module} . \mathsf{annihilator} \thinspace T \thinspace B
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem kills_iff
    (I : Ideal T) :
    Kills I B ↔ I ≤ Module.annihilator T B
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FormalProperties"]
    m1["CoherentRings"]
    m2["LevelChangeMap"]
    m3["BoundedLevel"]
    m4["ChainComplexComparison"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[ArithmeticCohomology.FormalProperties](../../Statements/ArithmeticCohomology/FormalProperties.lean) · [CommutativeRings.CoherentRings](CoherentRings.lean) · [IntegralDuality.LevelChangeMap](../../HomologicalAlgebra/IntegralDuality/LevelChangeMap.lean) · [EigensystemFiniteness.BoundedLevel](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/EigensystemFiniteness/BoundedLevel.lean) · [FiniteType.ChainComplexComparison](../../HomologicalAlgebra/FiniteType/ChainComplexComparison.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoherentRings.lean](CoherentRings.lean) | [<code>PClosed</code>](CoherentRings.lean#L92) | [<code>vanQ_of</code>](CoherentRings.lean#L863) | [ArithmeticCohomology/FormalProperties](../../Statements/ArithmeticCohomology/FormalProperties.lean) |
| [VanishingIdealSum.lean](VanishingIdealSum.lean) | [<code>vn</code>](VanishingIdealSum.lean#L10) | [<code>pairVanishingIdealSum_holds</code>](VanishingIdealSum.lean#L109) | [LocalGlobalCompatibility/HeckeRingsGaloisPoints](../../Statements/LocalGlobalCompatibility/HeckeRingsGaloisPoints.lean) |
| [UniversalResultant.lean](UniversalResultant.lean) | [<code>Hy</code>](UniversalResultant.lean#L1359) | [<code>locSatB_of</code>](UniversalResultant.lean#L1336) | [VanishingIdealSum](VanishingIdealSum.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 8 | [AdelicGroups/LocalField](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/LocalField.lean) → [CommutativeRings/UniversalResultant](UniversalResultant.lean) |
| Statements | 4 | [ArithmeticCohomology/FormalProperties](../../Statements/ArithmeticCohomology/FormalProperties.lean) → [CommutativeRings/CoherentRings](CoherentRings.lean) |
| AutomorphicForms | 2 | [GeneralLinearCohomology/Statements](../../AutomorphicForms/GeneralLinearCohomology/Statements.lean) → [CommutativeRings/UniversalResultant](UniversalResultant.lean) |
| HomologicalAlgebra | 2 | [WeightedShifting/CoefficientAnnihilator](../../HomologicalAlgebra/WeightedShifting/CoefficientAnnihilator.lean) → [CommutativeRings/UniversalResultant](UniversalResultant.lean) |

## Used outside by

38 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 18 | [CommutativeRings/UniversalResultant](UniversalResultant.lean) → [NonPolarizable/LevelsAndLattices](../../AutomorphicForms/NonPolarizable/LevelsAndLattices.lean) |
| HeckeAlgebras | 5 | [CommutativeRings/UniversalResultant](UniversalResultant.lean) → [SatakeMaps/LocalHeckeOperators](../../HeckeAlgebras/SatakeMaps/LocalHeckeOperators.lean) |
| HomologicalAlgebra | 5 | [CommutativeRings/CoherentRings](CoherentRings.lean) → [IntegralDuality/LevelChangeMap](../../HomologicalAlgebra/IntegralDuality/LevelChangeMap.lean) |
| RepresentationTheory | 4 | [CommutativeRings/UniversalResultant](UniversalResultant.lean) → [Branching/VanishingIdealSums](../../RepresentationTheory/Branching/VanishingIdealSums.lean) |
| Assembly | 2 | [CommutativeRings/CoherentRings](CoherentRings.lean) → [Cohomology/ConditionalLifts](../../Assembly/Cohomology/ConditionalLifts.lean) |
