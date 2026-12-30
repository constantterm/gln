# Weights

[Project guide](../../../../README.md) · [Up to RepresentationTheory](../README.md)

<code>Reciprocity.RegularWeight.RepresentationTheory.Weights</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 773 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 12 def, 2 structure, 1 abbrev, 40 theorem.

## Reading path

One exit from this directory is [KroneckerProducts](KroneckerProducts.lean), imported by [GaloisRepresentations/PatchingBase/LevelsAndOperators](../../GaloisRepresentations/PatchingBase/LevelsAndOperators.lean). Follow that import in reverse to see the surrounding argument.

[Weights/KroneckerProducts](KroneckerProducts.lean) → [PatchingBase/LevelsAndOperators](../../GaloisRepresentations/PatchingBase/LevelsAndOperators.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [KroneckerProducts.lean](KroneckerProducts.lean#L360) at line 360

~~~lean
theorem theta_ex {L : Fld} [NumberField L] [NumberField.IsCMField L] {m l : ℕ} [Fact l.Prime] {ι : Ql l ≃+* ℂ}
~~~

From [WeightComparison.lean](WeightComparison.lean#L310) at line 310

~~~lean
theorem unitaryWeightDescription_holds : UnitaryWeightDescription := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KroneckerProducts.lean](KroneckerProducts.lean) | [<code>IsUniquePlaceMatching</code>](KroneckerProducts.lean#L97) | [<code>theta_ex</code>](KroneckerProducts.lean#L360) | [NewtonHodge/OneFactor](../../PadicHodgeTheory/NewtonHodge/OneFactor.lean) |
| [WeightComparison.lean](WeightComparison.lean) | [<code>Good</code>](WeightComparison.lean#L75) | [<code>unitaryWeightDescription_holds</code>](WeightComparison.lean#L310) | [KroneckerProducts](KroneckerProducts.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 5 | [DeformationPaths/FiniteOrbits](../../GaloisRepresentations/DeformationPaths/FiniteOrbits.lean) → [Weights/KroneckerProducts](KroneckerProducts.lean) |
| AutomorphicForms | 4 | [AutomorphyLifting/CMFieldStatements](../../AutomorphicForms/AutomorphyLifting/CMFieldStatements.lean) → [Weights/KroneckerProducts](KroneckerProducts.lean) |
| HeckeAlgebras | 4 | [IwahoriFaces/CellFiltration](../../HeckeAlgebras/IwahoriFaces/CellFiltration.lean) → [Weights/KroneckerProducts](KroneckerProducts.lean) |
| Functoriality | 3 | [DefiniteUnitaryGroups/AlgebraicFormsDefs](../../../../Functoriality/SmallRank/AutomorphicForms/DefiniteUnitaryGroups/AlgebraicFormsDefs.lean) → [Weights/KroneckerProducts](KroneckerProducts.lean) |
| PadicHodgeTheory | 2 | [ExactWeights/AllPlaces](../../PadicHodgeTheory/ExactWeights/AllPlaces.lean) → [Weights/WeightComparison](WeightComparison.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 2 | [Weights/KroneckerProducts](KroneckerProducts.lean) → [PatchingBase/LevelsAndOperators](../../GaloisRepresentations/PatchingBase/LevelsAndOperators.lean) |
| AutomorphicForms | 1 | [Weights/WeightComparison](WeightComparison.lean) → [UnitaryCuspForms/InteriorToCuspForms](../../AutomorphicForms/UnitaryCuspForms/InteriorToCuspForms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
