# Integral Structures

[Project guide](../../../../README.md) · [Up to Lattices](../README.md)

<code>Reciprocity.RegularWeight.Lattices.IntegralStructures</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 762 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 34 theorem.

## Reading path

One exit from this directory is [LatticesOverPID](LatticesOverPID.lean), imported by [PadicHodgeTheory/CrystallineBox/Statements](../../PadicHodgeTheory/CrystallineBox/Statements.lean). Follow that import in reverse to see the surrounding argument.

[IntegralStructures/LatticesOverPID](LatticesOverPID.lean) → [CrystallineBox/Statements](../../PadicHodgeTheory/CrystallineBox/Statements.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LatticesOverPID.lean](LatticesOverPID.lean#L545) at line 545

~~~lean
theorem ker_fac (hT : TateDataModulo l C d ι) (h : Res l' C d φ₀ c φ π) (t : M →ₗ[IntegralGroupRing₂ Γ] P1 l π)
~~~

From [StableLattice.lean](StableLattice.lean#L20) at line 20

~~~lean
theorem latGen {Γ : Type} [Group Γ] (ι : Ql l ≃+* ℂ) (E : Cf l) (fd : FiniteDimensional ℚ_[l] E) {δ : Type}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticesOverPID.lean](LatticesOverPID.lean) | [<code>TateDataModulo</code>](LatticesOverPID.lean#L435) | [<code>ker_fac</code>](LatticesOverPID.lean#L545) | [GreenbergWiles/PermutationModules](../../../../Functoriality/SmallRank/GaloisCohomology/GreenbergWiles/PermutationModules.lean) |
| [StableLattice.lean](StableLattice.lean) | — | [<code>latGen</code>](StableLattice.lean#L20) | [FontaineMazurCompatibleSystems/StableLattice](../../../../Functoriality/SmallRank/GaloisRepresentations/FontaineMazurCompatibleSystems/StableLattice.lean) |
| [HighestWeightLattices.lean](HighestWeightLattices.lean) | — | [<code>lattice_over_common_field_exists</code>](HighestWeightLattices.lean#L41) | [StableLattice](StableLattice.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 5 | [GreenbergWiles/PermutationModules](../../../../Functoriality/SmallRank/GaloisCohomology/GreenbergWiles/PermutationModules.lean) → [IntegralStructures/LatticesOverPID](LatticesOverPID.lean) |
| AutomorphicForms | 2 | [AutomorphyLifting/CMFieldStatements](../../AutomorphicForms/AutomorphyLifting/CMFieldStatements.lean) → [IntegralStructures/HighestWeightLattices](HighestWeightLattices.lean) |
| ForMathlib | 1 | [Compatibility/Statements](../../../../ForMathlib/Compatibility/Statements.lean) → [IntegralStructures/LatticesOverPID](LatticesOverPID.lean) |
| HomologicalAlgebra | 1 | [NormFunctor/CohomologicalTriviality](../../HomologicalAlgebra/NormFunctor/CohomologicalTriviality.lean) → [IntegralStructures/HighestWeightLattices](HighestWeightLattices.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 2 | [IntegralStructures/LatticesOverPID](LatticesOverPID.lean) → [CrystallineBox/Statements](../../PadicHodgeTheory/CrystallineBox/Statements.lean) |
| Algebra | 1 | [IntegralStructures/LatticesOverPID](LatticesOverPID.lean) → [LiftingAlgebra/UltralimitOfQuotients](../../Algebra/LiftingAlgebra/UltralimitOfQuotients.lean) |
| Assembly | 1 | [IntegralStructures/HighestWeightLattices](HighestWeightLattices.lean) → [Reciprocity/ChangeOfWeight](../../Assembly/Reciprocity/ChangeOfWeight.lean) |
| AutomorphicForms | 1 | [IntegralStructures/StableLattice](StableLattice.lean) → [AutomorphyLifting/CMFieldStatements](../../AutomorphicForms/AutomorphyLifting/CMFieldStatements.lean) |
| GaloisCohomology | 1 | [IntegralStructures/LatticesOverPID](LatticesOverPID.lean) → [PoitouTate/CohomologyModPrimePower](../../GaloisCohomology/PoitouTate/CohomologyModPrimePower.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
