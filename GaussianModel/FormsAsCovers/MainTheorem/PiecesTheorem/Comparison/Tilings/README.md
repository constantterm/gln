# Tilings

[Project guide](../../../../../../README.md) · [Up to Comparison](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.PiecesTheorem.Comparison.Tilings</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 650 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 4 def, 4 structure, 17 theorem.

## Reading path

One exit from this directory is [ThinCells](ThinCells.lean), imported by [Comparison/FinerBases/FixingAllFunctions](../FinerBases/FixingAllFunctions.lean). Follow that import in reverse to see the surrounding argument.

[Tilings/ThinCells](ThinCells.lean) → [FinerBases/FixingAllFunctions](../FinerBases/FixingAllFunctions.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [ThinCells.lean](ThinCells.lean#L140) at line 140

~~~lean
theorem eventually_polys {N : Integers.Cover (thetaCode L) Z} (R : Integers.Realisation N L') (𝓣 : (CoverField.of N).Two) (σ : SiteDoubling) {Y} (c : Y.Countable) :
~~~

From [TightEquations.lean](TightEquations.lean#L113) at line 113

~~~lean
theorem tiles {R₀ : Type} [Ring R₀] [BigLength R₀] {V₀ : GrMod 𝒜 (ModuleCat.{0} R₀)} {μ : (Y → ℝ) → ℝ} {ρ γ : ℝ} (all : ∀ ε > 0, ∃ w > 0,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ThinCells.lean](ThinCells.lean) | [<code>Jets.IsLevel</code>](ThinCells.lean#L12) | [<code>eventually_polys</code>](ThinCells.lean#L140) | [Diagonal/Cover](../../../../NearClass/Diagonal/Cover.lean) |
| [TightEquations.lean](TightEquations.lean) | [<code>Cover.IsFull</code>](TightEquations.lean#L37) | [<code>tiles</code>](TightEquations.lean#L113) | [AllCovers/DensityMean](../AllCovers/DensityMean.lean) |
| [BoxIsTile.lean](BoxIsTile.lean) | [<code>ActsBy</code>](BoxIsTile.lean#L21) | [<code>ActsBy.isTile</code>](BoxIsTile.lean#L53) | [TightEquations](TightEquations.lean) |
| [Defs.lean](Defs.lean) | [<code>Tile</code>](Defs.lean#L29) | — | [FinerCovers/InvariantShapes](../FinerCovers/InvariantShapes.lean) |
| [LimitOfTilings.lean](LimitOfTilings.lean) | [<code>HasTightEquations</code>](LimitOfTilings.lean#L28) | [<code>eventually_joint</code>](LimitOfTilings.lean#L111) | [Defs](Defs.lean) |
| [PowerCellTiling.lean](PowerCellTiling.lean) | — | [<code>Tiling.tiles</code>](PowerCellTiling.lean#L36) | [Defs](Defs.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Fibres | 2 | [Refinement/BandProperties](../../../Fibres/Refinement/BandProperties.lean) → [Tilings/TightEquations](TightEquations.lean) |
| FinerCovers | 2 | [FinerCovers/InvariantShapes](../FinerCovers/InvariantShapes.lean) → [Tilings/Defs](Defs.lean) |
| AllCovers | 1 | [AllCovers/DensityMean](../AllCovers/DensityMean.lean) → [Tilings/TightEquations](TightEquations.lean) |
| Densities | 1 | [Densities/SubquotientMeans](../Densities/SubquotientMeans.lean) → [Tilings/BoxIsTile](BoxIsTile.lean) |
| FinerBases | 1 | [FinerBases/LineOfAnotherBase](../FinerBases/LineOfAnotherBase.lean) → [Tilings/BoxIsTile](BoxIsTile.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RoundTests | 2 | [Tilings/PowerCellTiling](PowerCellTiling.lean) → [RoundTests/TwoPowerCells](../RoundTests/TwoPowerCells.lean) |
| FinerBases | 1 | [Tilings/ThinCells](ThinCells.lean) → [FinerBases/FixingAllFunctions](../FinerBases/FixingAllFunctions.lean) |
| FinerCovers | 1 | [Tilings/LimitOfTilings](LimitOfTilings.lean) → [FinerCovers/TwoPowerCells](../FinerCovers/TwoPowerCells.lean) |
| RichAlgebra | 1 | [Tilings/BoxIsTile](BoxIsTile.lean) → [RichAlgebra/MatchingJets](../RichAlgebra/MatchingJets.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
