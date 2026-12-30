# Local Global Compatibility

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>Reciprocity.RegularWeight.Statements.LocalGlobalCompatibility</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 2,790 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 88 def, 1 structure, 11 abbrev, 140 theorem.

## Reading path

One exit from this directory is [HeckeRingsGaloisPoints](HeckeRingsGaloisPoints.lean), imported by [Assembly/Reciprocity/GaloisRepresentations](../../Assembly/Reciprocity/GaloisRepresentations.lean). Follow that import in reverse to see the surrounding argument.

[LocalGlobalCompatibility/HeckeRingsGaloisPoints](HeckeRingsGaloisPoints.lean) → [Reciprocity/GaloisRepresentations](../../Assembly/Reciprocity/GaloisRepresentations.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [HeckeRingsGaloisPoints.lean](HeckeRingsGaloisPoints.lean#L1234) at line 1234

~~~lean
theorem resultant_factorisation [IsDomain T] (A B ℓ : ℕ) (hℓ : (ℓ : T) ≠ 0) (τ₁ τ₂ : ℕ → T) (h₁ : τ₁ 0 = 1) (h₂ : τ₂ 0 = 1) :
~~~

From [TaylorWilesPlaces.lean](TaylorWilesPlaces.lean#L13) at line 13

~~~lean
def SpQ {F : Fld} [NumberField F] [IsCMField F] (E₀ : Fld) {n : ℕ} {S : Finset (Pl F)} {κ : Type} : IxG n S ⊕ κ → Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalSatakeIwasawa.lean](LocalSatakeIwasawa.lean) | [<code>heckeDoubleCosetTensor</code>](LocalSatakeIwasawa.lean#L10) | — | [GeneralLinearCohomology/Statements](../../AutomorphicForms/GeneralLinearCohomology/Statements.lean) |
| [HeckeRingsGaloisPoints.lean](HeckeRingsGaloisPoints.lean) | [<code>GPt</code>](HeckeRingsGaloisPoints.lean#L50) | [<code>resultant_factorisation</code>](HeckeRingsGaloisPoints.lean#L1234) | [DegreeShifting/TwistLemmas](../../HomologicalAlgebra/DegreeShifting/TwistLemmas.lean) |
| [TaylorWilesPlaces.lean](TaylorWilesPlaces.lean) | [<code>SpQ</code>](TaylorWilesPlaces.lean#L13) | — | [TaylorWilesLevel/DeepLevelOperators](../../AutomorphicForms/TaylorWilesLevel/DeepLevelOperators.lean) |
| [ParametricShiftingStatements.lean](ParametricShiftingStatements.lean) | [<code>ForAllTaylorWilesLevelData</code>](ParametricShiftingStatements.lean#L31) | [<code>e2_ex</code>](ParametricShiftingStatements.lean#L1387) | [HeckeRingsGaloisPoints](HeckeRingsGaloisPoints.lean) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 8 | [UnitaryDefinitions/AnisotropicGroup](../../../../Functoriality/SmallRank/AutomorphicForms/UnitaryDefinitions/AnisotropicGroup.lean) → [LocalGlobalCompatibility/HeckeRingsGaloisPoints](HeckeRingsGaloisPoints.lean) |
| AutomorphicForms | 6 | [DeRhamCohomology/Defs](../../AutomorphicForms/DeRhamCohomology/Defs.lean) → [LocalGlobalCompatibility/HeckeRingsGaloisPoints](HeckeRingsGaloisPoints.lean) |
| HomologicalAlgebra | 5 | [DegreeShifting/HeckeActionStatements](../../HomologicalAlgebra/DegreeShifting/HeckeActionStatements.lean) → [LocalGlobalCompatibility/HeckeRingsGaloisPoints](HeckeRingsGaloisPoints.lean) |
| PadicHodgeTheory | 3 | [CrystallineBox/Statements](../../PadicHodgeTheory/CrystallineBox/Statements.lean) → [LocalGlobalCompatibility/ParametricShiftingStatements](ParametricShiftingStatements.lean) |
| GaloisRepresentations | 2 | [TraceLimits/MatricesFromTraces](../../GaloisRepresentations/TraceLimits/MatricesFromTraces.lean) → [LocalGlobalCompatibility/TaylorWilesPlaces](TaylorWilesPlaces.lean) |

## Used outside by

52 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 18 | [LocalGlobalCompatibility/HeckeRingsGaloisPoints](HeckeRingsGaloisPoints.lean) → [CharacteristicZeroLift/LatticeStatements](../../AutomorphicForms/CharacteristicZeroLift/LatticeStatements.lean) |
| HeckeAlgebras | 11 | [LocalGlobalCompatibility/HeckeRingsGaloisPoints](HeckeRingsGaloisPoints.lean) → [Satake/IwahoriSatake](../../HeckeAlgebras/Satake/IwahoriSatake.lean) |
| GaloisRepresentations | 8 | [LocalGlobalCompatibility/HeckeRingsGaloisPoints](HeckeRingsGaloisPoints.lean) → [TraceLimits/LeviLimit](../../GaloisRepresentations/TraceLimits/LeviLimit.lean) |
| Algebra | 3 | [LocalGlobalCompatibility/HeckeRingsGaloisPoints](HeckeRingsGaloisPoints.lean) → [CommutativeRings/UniversalResultant](../../Algebra/CommutativeRings/UniversalResultant.lean) |
| Assembly | 3 | [LocalGlobalCompatibility/HeckeRingsGaloisPoints](HeckeRingsGaloisPoints.lean) → [Reciprocity/GaloisRepresentations](../../Assembly/Reciprocity/GaloisRepresentations.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
