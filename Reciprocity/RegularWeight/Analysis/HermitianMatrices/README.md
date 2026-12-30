# Hermitian Matrices

[Project guide](../../../../README.md) · [Up to Analysis](../README.md)

<code>Reciprocity.RegularWeight.Analysis.HermitianMatrices</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 7,977 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 143 def, 10 structure, 11 abbrev, 504 theorem, 35 lemma.

## Reading path

One exit from this directory is [MatrixInequalities](MatrixInequalities.lean), imported by [Heights/UnitaryReduction/CellsAndHeights](../../Heights/UnitaryReduction/CellsAndHeights.lean). Follow that import in reverse to see the surrounding argument.

[HermitianMatrices/MatrixInequalities](MatrixInequalities.lean) → [UnitaryReduction/CellsAndHeights](../../Heights/UnitaryReduction/CellsAndHeights.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [MatrixInequalities.lean](MatrixInequalities.lean#L1375) at line 1375

~~~lean
theorem det_one_of {Γ : Subgroup (GL BlockIndex₅ F)} {Λ : Submodule (𝓞 F) (BlockIndex₅ → F)} {n : ℕ} (hA : Arith Γ Λ n)
~~~

From [ConvexitySublevelSets.lean](ConvexitySublevelSets.lean#L1104) at line 1104

~~~lean
theorem ray_van (ψ : ℂ → ℂ) (hper : ∀ w, ψ (w + 1) = ψ w) (hd : DifferentiableOn ℂ ψ {w | 0 < w.im})
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MatrixInequalities.lean](MatrixInequalities.lean) | [<code>Arith</code>](MatrixInequalities.lean#L426) | [<code>det_one_of</code>](MatrixInequalities.lean#L1375) | [HermitianDomainU22/BorelElements](../../../../Functoriality/SmallRank/AutomorphicForms/HermitianDomainU22/BorelElements.lean) |
| [HermitianProjector.lean](HermitianProjector.lean) | [<code>upperCoordInclusion</code>](HermitianProjector.lean#L160) | [<code>mul_bot</code>](HermitianProjector.lean#L1393) | [MatrixInequalities](MatrixInequalities.lean) |
| [ConvexitySublevelSets.lean](ConvexitySublevelSets.lean) | [<code>Msq</code>](ConvexitySublevelSets.lean#L14) | [<code>ray_van</code>](ConvexitySublevelSets.lean#L1104) | [HermitianProjector](HermitianProjector.lean) |
| [SchwarzPick.lean](SchwarzPick.lean) | [<code>Par</code>](SchwarzPick.lean#L728) | [<code>weak_approximation_by_block_planes</code>](SchwarzPick.lean#L1293) | [MatrixInequalities](MatrixInequalities.lean) |
| [SquareZeroMonodromy.lean](SquareZeroMonodromy.lean) | [<code>hS</code>](SquareZeroMonodromy.lean#L90) | [<code>schwarzOffDiagonal_holds</code>](SquareZeroMonodromy.lean#L908) | [HermitianProjector](HermitianProjector.lean) |
| [BoundedHolomorphicLimits.lean](BoundedHolomorphicLimits.lean) | [<code>Leaves</code>](BoundedHolomorphicLimits.lean#L1690) | [<code>series_analysis_holds</code>](BoundedHolomorphicLimits.lean#L1737) | [SquareZeroMonodromy](SquareZeroMonodromy.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 8 | [UnitaryCusps/AdaptedCorrespondence](../../AutomorphicForms/UnitaryCusps/AdaptedCorrespondence.lean) → [HermitianMatrices/BoundedHolomorphicLimits](BoundedHolomorphicLimits.lean) |
| Functoriality | 5 | [HermitianDomainU22/BorelElements](../../../../Functoriality/SmallRank/AutomorphicForms/HermitianDomainU22/BorelElements.lean) → [HermitianMatrices/MatrixInequalities](MatrixInequalities.lean) |
| Adeles | 4 | [UnitaryGroup/Rank](../../Adeles/UnitaryGroup/Rank.lean) → [HermitianMatrices/ConvexitySublevelSets](ConvexitySublevelSets.lean) |
| ForMathlib | 4 | [Compatibility/Statements](../../../../ForMathlib/Compatibility/Statements.lean) → [HermitianMatrices/MatrixInequalities](MatrixInequalities.lean) |
| Lattices | 4 | [GeometryOfNumbers/LocalisedLattice](../../Lattices/GeometryOfNumbers/LocalisedLattice.lean) → [HermitianMatrices/BoundedHolomorphicLimits](BoundedHolomorphicLimits.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 12 | [HermitianMatrices/MatrixInequalities](MatrixInequalities.lean) → [UnitaryCusps/UniformisedVarieties](../../AutomorphicForms/UnitaryCusps/UniformisedVarieties.lean) |
| Lattices | 4 | [HermitianMatrices/MatrixInequalities](MatrixInequalities.lean) → [GeometryOfNumbers/LocalisedLattice](../../Lattices/GeometryOfNumbers/LocalisedLattice.lean) |
| RealGroups | 4 | [HermitianMatrices/MatrixInequalities](MatrixInequalities.lean) → [UnitaryDomain/BorelElements](../../RealGroups/UnitaryDomain/BorelElements.lean) |
| Heights | 3 | [HermitianMatrices/MatrixInequalities](MatrixInequalities.lean) → [UnitaryReduction/CellsAndHeights](../../Heights/UnitaryReduction/CellsAndHeights.lean) |
| HomologicalAlgebra | 2 | [HermitianMatrices/ConvexitySublevelSets](ConvexitySublevelSets.lean) → [IntegralDuality/PerfectPairingCharacterModule](../../HomologicalAlgebra/IntegralDuality/PerfectPairingCharacterModule.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
