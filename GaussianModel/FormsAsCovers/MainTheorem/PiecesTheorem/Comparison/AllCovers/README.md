# All Covers

[Project guide](../../../../../../README.md) · [Up to Comparison](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.PiecesTheorem.Comparison.AllCovers</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 465 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 1 def, 8 theorem.

## Reading path

One exit from this directory is [InvariantBoxes](InvariantBoxes.lean), imported by [Comparison/FinerCovers/InvariantShapes](../FinerCovers/InvariantShapes.lean). Follow that import in reverse to see the surrounding argument.

[AllCovers/InvariantBoxes](InvariantBoxes.lean) → [FinerCovers/InvariantShapes](../FinerCovers/InvariantShapes.lean) → … 12 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [InvariantBoxes.lean](InvariantBoxes.lean#L104) at line 104

~~~lean
theorem Below.eventually_twist (h : B.Below r m (‖M.ρ ·‖)) (p : 0 < ε) : ∀ᶠ g : G in 𝓝 1, ∀ x, |‖M.ρ x‖ - ‖(M.twist g).ρ x‖| ≤ ε := by
~~~

From [CommonRounding.lean](CommonRounding.lean#L81) at line 81

~~~lean
theorem AreLevels.exists_roundingsTo [Summit.Generic.HasStandard (Y.all.axes H)] (small : e ≤ 2) (ties : ∀ ρ ∈ 𝓡, φ ρ.x = 0 ∧ Dom A ((roundCount d (twistCount d) : ℝ)⁻¹ • h) ρ.g) {x I I'}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InvariantBoxes.lean](InvariantBoxes.lean) | — | [<code>Below.eventually_twist</code>](InvariantBoxes.lean#L104) | [Smith/BalancedBoxes](../../Smith/BalancedBoxes.lean) |
| [DensityMean.lean](DensityMean.lean) | [<code>Cover.TilesTo</code>](DensityMean.lean#L21) | [<code>eventually_meanTo</code>](DensityMean.lean#L27) | [Refinement/MeanDensity](../../../Fibres/Refinement/MeanDensity.lean) |
| [EvenModule.lean](EvenModule.lean) | — | [<code>eventually_areEven</code>](EvenModule.lean#L26) | [Subquotient/EvenModule](../../../Fibres/Refinement/Subquotient/EvenModule.lean) |
| [CommonRounding.lean](CommonRounding.lean) | — | [<code>AreLevels.exists_roundingsTo</code>](CommonRounding.lean#L81) | [EvenModule](EvenModule.lean) |
| [EventualLieCovers.lean](EventualLieCovers.lean) | — | [<code>_root_.FormsAsCovers.Summit.LieCover.Exhausts.eventually_twist</code>](EventualLieCovers.lean#L15) | [InvariantBoxes](InvariantBoxes.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Fibres | 3 | [Subquotient/CellDensity](../../../Fibres/Refinement/Subquotient/CellDensity.lean) → [AllCovers/CommonRounding](CommonRounding.lean) |
| Lengths | 1 | [Lengths/CellLength](../../Lengths/CellLength.lean) → [AllCovers/InvariantBoxes](InvariantBoxes.lean) |
| Smith | 1 | [Smith/BalancedBoxes](../../Smith/BalancedBoxes.lean) → [AllCovers/InvariantBoxes](InvariantBoxes.lean) |
| Tower | 1 | [Tower/Groups](../Tower/Groups.lean) → [AllCovers/EventualLieCovers](EventualLieCovers.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FinerCovers | 2 | [AllCovers/InvariantBoxes](InvariantBoxes.lean) → [FinerCovers/InvariantShapes](../FinerCovers/InvariantShapes.lean) |
| RoundTests | 1 | [AllCovers/CommonRounding](CommonRounding.lean) → [RoundTests/TiledModulesAgree](../RoundTests/TiledModulesAgree.lean) |
| Tilings | 1 | [AllCovers/DensityMean](DensityMean.lean) → [Tilings/TightEquations](../Tilings/TightEquations.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
