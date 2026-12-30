# Eigensystem Finiteness

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.EigensystemFiniteness</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 485 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 2 abbrev, 23 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[EigensystemFiniteness/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L148) at line 148

~~~lean
theorem ArtinGalois.AutomorphyLiftingGlobalData.floorFin_holds : ArtinGalois.AutomorphyLiftingGlobalData.FloorFin := by
~~~

From [FixedVectors.lean](FixedVectors.lean#L148) at line 148

~~~lean
theorem mem_integral_of_congruent_one {v : RamanujanSelberg.Pl F} {l : ℕ} {g : GL (Fin n) (v.adicCompletion F)}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteDimensionalModule.lean](FiniteDimensionalModule.lean) | — | [<code>eigen_fin</code>](FiniteDimensionalModule.lean#L24) | <code>Mathlib</code> |
| [FixedVectors.lean](FixedVectors.lean) | [<code>HasCongruenceFixedVector₂</code>](FixedVectors.lean#L72) | [<code>mem_integral_of_congruent_one</code>](FixedVectors.lean#L148) | [Ramanujan/SquareIntegrableCoefficients](../../../../Functoriality/SmallRank/AutomorphicForms/Ramanujan/SquareIntegrableCoefficients.lean) |
| [BoundedLevel.lean](BoundedLevel.lean) | [<code>HeckeOperatorIndex₅</code>](BoundedLevel.lean#L21) | [<code>cusp_fin</code>](BoundedLevel.lean#L73) | [FiniteDimensionalModule](FiniteDimensionalModule.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphyLiftingGlobalData.floorFin_holds</code>](Main.lean#L148) | [BoundedLevel](BoundedLevel.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 5 | [CuspForms/FunctionsAndRepresentations](../../../../Functoriality/SmallRank/Assembly/CuspForms/FunctionsAndRepresentations.lean) → [EigensystemFiniteness/FixedVectors](FixedVectors.lean) |
| Reciprocity | 5 | [CommutativeRings/CoherentRings](../../../../Reciprocity/RegularWeight/Algebra/CommutativeRings/CoherentRings.lean) → [EigensystemFiniteness/BoundedLevel](BoundedLevel.lean) |
| Towers | 2 | [Towers/PrimeRankDefs](../Towers/PrimeRankDefs.lean) → [EigensystemFiniteness/Main](Main.lean) |
| CyclicDescent | 1 | [CyclicDescent/SphericalForms](../CyclicDescent/SphericalForms.lean) → [EigensystemFiniteness/FixedVectors](FixedVectors.lean) |
| HeckeAlgebras | 1 | [SatakeData/NewtonUniqueness](../../HeckeAlgebras/SatakeData/NewtonUniqueness.lean) → [EigensystemFiniteness/Main](Main.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 1 | [EigensystemFiniteness/Main](Main.lean) → [Count/TowerCount](../../../AllFieldsProofs/RankInduction/AutomorphicCount/Count/TowerCount.lean) |
| CochainModel | 1 | [EigensystemFiniteness/FixedVectors](FixedVectors.lean) → [CochainModel/HeckeOnCochains](../CochainModel/HeckeOnCochains.lean) |
| GaloisRepresentations | 1 | [EigensystemFiniteness/FixedVectors](FixedVectors.lean) → [LocalParameters/IrreducibleTensor](../../GaloisRepresentations/LocalParameters/IrreducibleTensor.lean) |
| LFunctions | 1 | [EigensystemFiniteness/Main](Main.lean) → [VerticalStripBounds/SideConditions](../../LFunctions/VerticalStripBounds/SideConditions.lean) |
| SolubleLayers | 1 | [EigensystemFiniteness/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
