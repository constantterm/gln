# Taylor Wiles CM

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Functoriality.SmallRank.GaloisRepresentations.TaylorWilesCM</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 2,813 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 19 def, 2 structure, 4 abbrev, 107 theorem, 90 lemma.

## Reading path

One exit from this directory is [FrobeniusDensityDiscreteLogarithms](FrobeniusDensityDiscreteLogarithms.lean), imported by [GaloisRepresentations/LiftingOverCMFields/LevelCommutativeAlgebra](../LiftingOverCMFields/LevelCommutativeAlgebra.lean). Follow that import in reverse to see the surrounding argument.

[TaylorWilesCM/FrobeniusDensityDiscreteLogarithms](FrobeniusDensityDiscreteLogarithms.lean) → [LiftingOverCMFields/LevelCommutativeAlgebra](../LiftingOverCMFields/LevelCommutativeAlgebra.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `anti_ne`

In this directory, [TaylorWilesCM.EnormousImageCocycles](EnormousImageCocycles.lean#L176) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace 2 ) \thinspace K )$

- $( \mathsf{b0} : x . \mathsf{val} \thinspace 0 \thinspace 0 = 0 )$

The conclusion is

$$
x . \mathsf{val} \thinspace 0 \thinspace 1 \ne 0 \land x . \mathsf{val} \thinspace 1 \thinspace 0 \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma anti_ne
    (x : GL (Fin 2) K)
    (b0 : x.val 0 0 = 0) :
    x.val 0 1 ≠ 0 ∧ x.val 1 0 ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SmallExtensions"]
    m1["EnormousImageCocycles"]
    m2["InjectiveModulesPID"]
    m3["LevelCommutativeAlgebra"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[PolarisedDeformations.SmallExtensions](../PolarisedDeformations/SmallExtensions.lean) · [TaylorWilesCM.EnormousImageCocycles](EnormousImageCocycles.lean) · [DerivedPatching.InjectiveModulesPID](../../HomologicalAlgebra/DerivedPatching/InjectiveModulesPID.lean) · [LiftingOverCMFields.LevelCommutativeAlgebra](../LiftingOverCMFields/LevelCommutativeAlgebra.lean)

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
