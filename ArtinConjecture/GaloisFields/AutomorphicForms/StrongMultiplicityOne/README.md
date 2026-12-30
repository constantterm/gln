# Strong Multiplicity One

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.StrongMultiplicityOne</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 529 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 37 theorem.

## Reading path

One exit from this directory is [SatakeParameters](SatakeParameters.lean), imported by [AutomorphicForms/WeakBaseChange/UnitarySumParameters](../WeakBaseChange/UnitarySumParameters.lean). Follow that import in reverse to see the surrounding argument.

[StrongMultiplicityOne/SatakeParameters](SatakeParameters.lean) → [WeakBaseChange/UnitarySumParameters](../WeakBaseChange/UnitarySumParameters.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SatakeParameters.lean](SatakeParameters.lean#L66) at line 66

~~~lean
theorem satakeAt_of_spherical_component (hn : 0 < n) {φ : RamanujanSelberg.G F n → ℂ} (hφ : ArtinGalois.Fam.IsAlmostSphericalCuspForm φ) (π : AutomorphicRepresentationsGL.Cusp F (Fin n)) (hLk : Ramanuja…
~~~

From [UnramifiedPlaces02.lean](UnramifiedPlaces02.lean#L33) at line 33

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.PairingFinitenessInputs.strongMultiplicityOneUnramified_holds : ArtinGalois.AutomorphicHeckeAnalysis.PairingFinitenessInputs.StrongMultiplicityOneUnramified …
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalParameterMatching.lean](LocalParameterMatching.lean) | — | [<code>sumParameter_of_strong_multiplicity_one</code>](LocalParameterMatching.lean#L62) | [BrauerInduction/StrongMultiplicityOne](../../Statements/BrauerInduction/StrongMultiplicityOne.lean) |
| [Families.lean](Families.lean) | — | [<code>ArtinGalois.CharacterRestrictionTraces.sameFamN_holds</code>](Families.lean#L6) | [LocalParameterMatching](LocalParameterMatching.lean) |
| [LocalComponents.lean](LocalComponents.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.LocalStrongMultiplicityOne.nearParF_holds</code>](LocalComponents.lean#L28) | [LocalParameterMatching](LocalParameterMatching.lean) |
| [SatakeUniqueness.lean](SatakeUniqueness.lean) | — | [<code>ArtinGalois.HarmonicFormComparison.satUOf_holds</code>](SatakeUniqueness.lean#L23) | [CochainModel/SatakeUniqueness](../../Statements/CochainModel/SatakeUniqueness.lean) |
| [UnramifiedPlaces.lean](UnramifiedPlaces.lean) | — | [<code>ArtinGalois.HidaTowerFiniteness.strongMultiplicityOne_unramified_holds</code>](UnramifiedPlaces.lean#L6) | [HidaSlices/TowerHypotheses](../../Statements/HidaSlices/TowerHypotheses.lean) |
| [InfinitePlaces.lean](InfinitePlaces.lean) | — | [<code>ArtinGalois.StrongMultiplicityOneWeights.strongMultiplicityOne_weights_holds</code>](InfinitePlaces.lean#L37) | [HidaSlices/MultiplicityOneWeights](../../Statements/HidaSlices/MultiplicityOneWeights.lean) |
| [FiniteComponents.lean](FiniteComponents.lean) | [<code>mkF</code>](FiniteComponents.lean#L33) | [<code>finiteParameter_unique</code>](FiniteComponents.lean#L52) | [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) |
| [UnramifiedComponents.lean](UnramifiedComponents.lean) | — | [<code>rec_unr</code>](UnramifiedComponents.lean#L17) | [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) |
| [SatakeParameters.lean](SatakeParameters.lean) | — | [<code>satakeAt_of_spherical_component</code>](SatakeParameters.lean#L66) | [FiniteComponents](FiniteComponents.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.strong_multiplicity_one_holds</code>](Main.lean#L57) | [SatakeParameters](SatakeParameters.lean) |
| [UnramifiedPlaces02.lean](UnramifiedPlaces02.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.PairingFinitenessInputs.strongMultiplicityOneUnramified_holds</code>](UnramifiedPlaces02.lean#L33) | [SatakeParameters](SatakeParameters.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 10 | [AutomorphicHypotheses/MultiplicityOneBaseChange](../../Statements/AutomorphicHypotheses/MultiplicityOneBaseChange.lean) → [StrongMultiplicityOne/SatakeParameters](SatakeParameters.lean) |
| Functoriality | 4 | [GeneralLinearGroups/StrongMultiplicityOne](../../../../Functoriality/SmallRank/AutomorphicForms/GeneralLinearGroups/StrongMultiplicityOne.lean) → [StrongMultiplicityOne/UnramifiedComponents](UnramifiedComponents.lean) |
| Reciprocity | 3 | [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) → [StrongMultiplicityOne/FiniteComponents](FiniteComponents.lean) |
| PadicGroups | 2 | [LocalParameters/BlockMap](../../PadicGroups/LocalParameters/BlockMap.lean) → [StrongMultiplicityOne/LocalParameterMatching](LocalParameterMatching.lean) |
| CyclicTowerBaseChange | 1 | [CyclicTowerBaseChange/RestrictionOfSums](../CyclicTowerBaseChange/RestrictionOfSums.lean) → [StrongMultiplicityOne/SatakeUniqueness](SatakeUniqueness.lean) |

## Used outside by

52 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 11 | [StrongMultiplicityOne/FiniteComponents](FiniteComponents.lean) → [OrdinaryDescent/Blocks](../../Families/OrdinaryDescent/Blocks.lean) |
| SolubleLayers | 11 | [StrongMultiplicityOne/LocalParameterMatching](LocalParameterMatching.lean) → [RankinSelberg/BrumleyBound](../../../SolubleLayers/AutomorphicForms/RankinSelberg/BrumleyBound.lean) |
| LFunctions | 8 | [StrongMultiplicityOne/FiniteComponents](FiniteComponents.lean) → [EpsilonFactors/UnitaryTwistComponents](../../LFunctions/EpsilonFactors/UnitaryTwistComponents.lean) |
| Assembly | 3 | [StrongMultiplicityOne/Main](Main.lean) → [HidaFamilies/AutomorphicHypotheses](../../Assembly/HidaFamilies/AutomorphicHypotheses.lean) |
| HeckeAlgebras | 3 | [StrongMultiplicityOne/FiniteComponents](FiniteComponents.lean) → [MiddleDegreeIrreducibility/SphericalVector](../../HeckeAlgebras/MiddleDegreeIrreducibility/SphericalVector.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
