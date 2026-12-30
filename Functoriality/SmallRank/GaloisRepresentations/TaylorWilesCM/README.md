# Taylor Wiles CM

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Functoriality.SmallRank.GaloisRepresentations.TaylorWilesCM</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 2,813 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 19 def, 2 structure, 4 abbrev, 107 theorem, 90 lemma.

## Reading path

One exit from this directory is [FrobeniusDensityDiscreteLogarithms](FrobeniusDensityDiscreteLogarithms.lean), imported by [GaloisRepresentations/LiftingOverCMFields/LevelCommutativeAlgebra](../LiftingOverCMFields/LevelCommutativeAlgebra.lean). Follow that import in reverse to see the surrounding argument.

[TaylorWilesCM/FrobeniusDensityDiscreteLogarithms](FrobeniusDensityDiscreteLogarithms.lean) → [LiftingOverCMFields/LevelCommutativeAlgebra](../LiftingOverCMFields/LevelCommutativeAlgebra.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FrobeniusDensityDiscreteLogarithms.lean](FrobeniusDensityDiscreteLogarithms.lean#L97) at line 97

~~~lean
theorem G.discreteLog_character_exists : G.DiscreteLogarithmsExist := by
~~~

From [AdjointRepresentation.lean](AdjointRepresentation.lean#L384) at line 384

~~~lean
lemma comm_ev (h2 : (2 : k) ≠ 0) (M : GL (Fin 2) k) (hM : HasDistinctEigenvalues M) (X : sl2 k) (hc : M.val * X.1 = X.1 * M.val) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdjointRepresentation.lean](AdjointRepresentation.lean) | [<code>cnS</code>](AdjointRepresentation.lean#L14) | [<code>comm_ev</code>](AdjointRepresentation.lean#L384) | [DerivedPatching/InjectiveModulesPID](../../HomologicalAlgebra/DerivedPatching/InjectiveModulesPID.lean) |
| [EnormousImageCocycles.lean](EnormousImageCocycles.lean) | [<code>Hy</code>](EnormousImageCocycles.lean#L225) | [<code>DerivedPatching.G.enormousImage_holds</code>](EnormousImageCocycles.lean#L593) | [DerivedPatching/InjectiveModulesPID](../../HomologicalAlgebra/DerivedPatching/InjectiveModulesPID.lean) |
| [FrobeniusDensityDiscreteLogarithms.lean](FrobeniusDensityDiscreteLogarithms.lean) | — | [<code>G.discreteLog_character_exists</code>](FrobeniusDensityDiscreteLogarithms.lean#L97) | [DerivedPatching/InjectiveModulesPID](../../HomologicalAlgebra/DerivedPatching/InjectiveModulesPID.lean) |
| [TraceOneIdempotents.lean](TraceOneIdempotents.lean) | [<code>M2</code>](TraceOneIdempotents.lean#L19) | [<code>G.taylorWiles_diagonalization</code>](TraceOneIdempotents.lean#L861) | [DerivedPatching/InjectiveModulesPID](../../HomologicalAlgebra/DerivedPatching/InjectiveModulesPID.lean) |
| [TaylorWilesPlace.lean](TaylorWilesPlace.lean) | [<code>IsTaylorWilesPlace₂</code>](TaylorWilesPlace.lean#L142) | [<code>exists_taylorWiles_place</code>](TaylorWilesPlace.lean#L414) | [AdjointRepresentation](AdjointRepresentation.lean) |
| [EnormousImageCommutator.lean](EnormousImageCommutator.lean) | [<code>Ok</code>](EnormousImageCommutator.lean#L128) | [<code>G.enormous_image_commutator</code>](EnormousImageCommutator.lean#L293) | [SerreConjecture/HyperplanePencilLattice](../SerreConjecture/HyperplanePencilLattice.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PolarisedDeformations | 6 | [PolarisedDeformations/KhareWintenberger](../PolarisedDeformations/KhareWintenberger.lean) → [TaylorWilesCM/TraceOneIdempotents](TraceOneIdempotents.lean) |
| HomologicalAlgebra | 5 | [DerivedPatching/InjectiveModulesPID](../../HomologicalAlgebra/DerivedPatching/InjectiveModulesPID.lean) → [TaylorWilesCM/AdjointRepresentation](AdjointRepresentation.lean) |
| HeckeAlgebras | 4 | [AutomorphicSystems/BlockStructures](../../HeckeAlgebras/AutomorphicSystems/BlockStructures.lean) → [TaylorWilesCM/FrobeniusDensityDiscreteLogarithms](FrobeniusDensityDiscreteLogarithms.lean) |
| Patching | 2 | [Patching/PowerSeriesGroupRings](../Patching/PowerSeriesGroupRings.lean) → [TaylorWilesCM/TraceOneIdempotents](TraceOneIdempotents.lean) |
| TameLiftingRings | 2 | [TameLiftingRings/LocalGaloisGroupStructure](../TameLiftingRings/LocalGaloisGroupStructure.lean) → [TaylorWilesCM/FrobeniusDensityDiscreteLogarithms](FrobeniusDensityDiscreteLogarithms.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LiftingOverCMFields | 5 | [TaylorWilesCM/EnormousImageCocycles](EnormousImageCocycles.lean) → [LiftingOverCMFields/LevelCommutativeAlgebra](../LiftingOverCMFields/LevelCommutativeAlgebra.lean) |
| LocalGlobalCM | 4 | [TaylorWilesCM/AdjointRepresentation](AdjointRepresentation.lean) → [LocalGlobalCM/InertiaCharacters](../LocalGlobalCM/InertiaCharacters.lean) |
| LocalGlobalTorsion | 2 | [TaylorWilesCM/EnormousImageCommutator](EnormousImageCommutator.lean) → [LocalGlobalTorsion/HeckeData](../LocalGlobalTorsion/HeckeData.lean) |
| Reciprocity | 2 | [TaylorWilesCM/AdjointRepresentation](AdjointRepresentation.lean) → [RayClassCharacters/UnramifiedPlaces](../../../../Reciprocity/RegularWeight/ClassFieldTheory/RayClassCharacters/UnramifiedPlaces.lean) |
| WeightZeroForms | 2 | [TaylorWilesCM/FrobeniusDensityDiscreteLogarithms](FrobeniusDensityDiscreteLogarithms.lean) → [WeightZeroForms/Existence](../WeightZeroForms/Existence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
