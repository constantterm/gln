# Satake Parameters

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.SatakeParameters</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 284 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 24 theorem.

## Reading path

One exit from this directory is [StrongMultiplicityOne](StrongMultiplicityOne.lean), imported by [AutomorphicForms/ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean). Follow that import in reverse to see the surrounding argument.

[SatakeParameters/StrongMultiplicityOne](StrongMultiplicityOne.lean) → [ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [StrongMultiplicityOne.lean](StrongMultiplicityOne.lean#L95) at line 95

~~~lean
theorem ArtinGalois.EN.strongMultiplicityOneReduction_holds : ArtinGalois.EN.StrongMultiplicityOneReduction := by
~~~

From [NearEquivalence.lean](NearEquivalence.lean#L57) at line 57

~~~lean
theorem ArtinGalois.ComparisonReductions.nNearPar_holds : ArtinGalois.ComparisonReductions.NNearPar := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StrongMultiplicityOne.lean](StrongMultiplicityOne.lean) | — | [<code>ArtinGalois.EN.strongMultiplicityOneReduction_holds</code>](StrongMultiplicityOne.lean#L95) | [LocalConstants/Propositions](../../Statements/LocalConstants/Propositions.lean) |
| [CuspidalVectors.lean](CuspidalVectors.lean) | — | [<code>near_sat</code>](CuspidalVectors.lean#L96) | [JacquetExponents/Converse](../../../../Functoriality/SmallRank/PadicGroups/JacquetExponents/Converse.lean) |
| [NearEquivalence.lean](NearEquivalence.lean) | — | [<code>ArtinGalois.ComparisonReductions.nNearPar_holds</code>](NearEquivalence.lean#L57) | [CuspidalVectors](CuspidalVectors.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 4 | [CuspFormVectors/FiniteVectors](../../../../Functoriality/SmallRank/AutomorphicForms/CuspFormVectors/FiniteVectors.lean) → [SatakeParameters/CuspidalVectors](CuspidalVectors.lean) |
| Statements | 3 | [LocalConstants/BrauerOrthogonality](../../Statements/LocalConstants/BrauerOrthogonality.lean) → [SatakeParameters/NearEquivalence](NearEquivalence.lean) |
| CuspFormSpan | 1 | [CuspFormSpan/SphericalCuspidal](../CuspFormSpan/SphericalCuspidal.lean) → [SatakeParameters/CuspidalVectors](CuspidalVectors.lean) |
| HeckeAlgebras | 1 | [SatakeData/NewtonUniqueness](../../HeckeAlgebras/SatakeData/NewtonUniqueness.lean) → [SatakeParameters/CuspidalVectors](CuspidalVectors.lean) |
| InductionLocalGlobal | 1 | [InductionLocalGlobal/InfinitelyManyPlaces](../InductionLocalGlobal/InfinitelyManyPlaces.lean) → [SatakeParameters/CuspidalVectors](CuspidalVectors.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [SatakeParameters/NearEquivalence](NearEquivalence.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |
| LFunctions | 3 | [SatakeParameters/StrongMultiplicityOne](StrongMultiplicityOne.lean) → [VerticalStripBounds/RamifiedPlacesSupport](../../LFunctions/VerticalStripBounds/RamifiedPlacesSupport.lean) |
| SolubleLayers | 3 | [SatakeParameters/NearEquivalence](NearEquivalence.lean) → [ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean) |
| HeckeAlgebras | 1 | [SatakeParameters/StrongMultiplicityOne](StrongMultiplicityOne.lean) → [HeckeWords/Annihilator](../../HeckeAlgebras/HeckeWords/Annihilator.lean) |
| WeakInduction | 1 | [SatakeParameters/StrongMultiplicityOne](StrongMultiplicityOne.lean) → [WeakInduction/BoundedData](../WeakInduction/BoundedData.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
