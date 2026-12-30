# Lattices

[Project guide](../../../README.md) · [Up to RegularWeight](../README.md)

<code>Reciprocity.RegularWeight.Lattices</code>

**Scope.** 0 local files, 7 Lean files including subdirectories, 5,784 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 65 def, 6 structure, 9 abbrev, 7 instance, 344 theorem.

## Reading path

One exit from this directory is [IntegralStructures/LatticesOverPID](IntegralStructures/LatticesOverPID.lean), imported by [PadicHodgeTheory/CrystallineBox/Statements](../PadicHodgeTheory/CrystallineBox/Statements.lean). Follow that import in reverse to see the surrounding argument.

[IntegralStructures/LatticesOverPID](IntegralStructures/LatticesOverPID.lean) → [CrystallineBox/Statements](../PadicHodgeTheory/CrystallineBox/Statements.lean) → … 14 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [IntegralStructures/LatticesOverPID.lean](IntegralStructures/LatticesOverPID.lean#L545) at line 545

~~~lean
theorem ker_fac (hT : TateDataModulo l C d ι) (h : Res l' C d φ₀ c φ π) (t : M →ₗ[IntegralGroupRing₂ Γ] P1 l π)
~~~

From [IntegralStructures/StableLattice.lean](IntegralStructures/StableLattice.lean#L20) at line 20

~~~lean
theorem latGen {Γ : Type} [Group Γ] (ι : Ql l ≃+* ℂ) (E : Cf l) (fd : FiniteDimensional ℚ_[l] E) {δ : Type}
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Flags](Flags/README.md) | 1 | [<code>satakeActionOnSphericalVectors_of_commute</code>](Flags/FlagAdaptedLatticeBasis.lean#L1044) |
| [GeometryOfNumbers](GeometryOfNumbers/README.md) | 3 | [<code>conj_val</code>](GeometryOfNumbers/LocalisedLattice.lean#L1075) |
| [IntegralStructures](IntegralStructures/README.md) | 3 | [<code>ker_fac</code>](IntegralStructures/LatticesOverPID.lean#L545) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 8 | [AutomorphyLifting/CMFieldStatements](../AutomorphicForms/AutomorphyLifting/CMFieldStatements.lean) → [IntegralStructures/HighestWeightLattices](IntegralStructures/HighestWeightLattices.lean) |
| Functoriality | 7 | [GreenbergWiles/PermutationModules](../../../Functoriality/SmallRank/GaloisCohomology/GreenbergWiles/PermutationModules.lean) → [IntegralStructures/LatticesOverPID](IntegralStructures/LatticesOverPID.lean) |
| Analysis | 4 | [HermitianMatrices/MatrixInequalities](../Analysis/HermitianMatrices/MatrixInequalities.lean) → [GeometryOfNumbers/LocalisedLattice](GeometryOfNumbers/LocalisedLattice.lean) |
| ForMathlib | 4 | [Compatibility/Statements](../../../ForMathlib/Compatibility/Statements.lean) → [IntegralStructures/LatticesOverPID](IntegralStructures/LatticesOverPID.lean) |
| AbelianVarieties | 2 | [IsogenyChains/Defs](../AbelianVarieties/IsogenyChains/Defs.lean) → [Flags/FlagAdaptedLatticeBasis](Flags/FlagAdaptedLatticeBasis.lean) |

## Used outside by

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 8 | [IntegralStructures/StableLattice](IntegralStructures/StableLattice.lean) → [AutomorphyLifting/CMFieldStatements](../AutomorphicForms/AutomorphyLifting/CMFieldStatements.lean) |
| Analysis | 4 | [GeometryOfNumbers/LocalisedLattice](GeometryOfNumbers/LocalisedLattice.lean) → [HermitianMatrices/BoundedHolomorphicLimits](../Analysis/HermitianMatrices/BoundedHolomorphicLimits.lean) |
| ModuliSpaces | 4 | [Flags/FlagAdaptedLatticeBasis](Flags/FlagAdaptedLatticeBasis.lean) → [IwahoriModels/Main](../ModuliSpaces/IwahoriModels/Main.lean) |
| AbelianVarieties | 3 | [Flags/FlagAdaptedLatticeBasis](Flags/FlagAdaptedLatticeBasis.lean) → [IsogenyChains/Transversality](../AbelianVarieties/IsogenyChains/Transversality.lean) |
| Schemes | 3 | [GeometryOfNumbers/LocalisedLattice](GeometryOfNumbers/LocalisedLattice.lean) → [OrdinaryLocusCover/Defs](../Schemes/OrdinaryLocusCover/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
