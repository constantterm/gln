# Ideal Cut

[Project guide](../../../../../README.md) · [Up to Walls](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Walls.IdealCut</code>

**Scope.** 5 local files, 9 Lean files including subdirectories, 1,029 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 49 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Descent/Walls/SharpWalls](../SharpWalls.lean). Follow that import in reverse to see the surrounding argument.

[IdealCut/Main](Main.lean) → [Walls/SharpWalls](../SharpWalls.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem exists_cut_wall : ∃ c : ℝ, ∀ {K F : RankTwoForms.Ground} {e : K.Hom F} {X} {μ M ω ε : ℝ} {ζ β γ : F.S.SystemClass₂}, Wall e μ X → 0 < M → 0 < ω → 0 < ε →
~~~

From [MeanWall.lean](MeanWall.lean#L85) at line 85

~~~lean
theorem exists_cut_fixed (wall : Wall e μ X) (z : F.S.Fixed Z) (l : F.S.Fixed L) (g : F.S.Fixed G) (p : 0 < ω)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ExponentialMoments](ExponentialMoments/README.md) | 4 | [<code>settled_blade</code>](ExponentialMoments/Main.lean#L72) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Trace.lean](Trace.lean) | [<code>Traces</code>](Trace.lean#L9) | [<code>traces_of_incl</code>](Trace.lean#L65) | [Classes/Roofs](../../../../RankTwo/Descent/Classes/Roofs.lean) |
| [LineBundleCut.lean](LineBundleCut.lean) | [<code>HasCutAbove</code>](LineBundleCut.lean#L82) | [<code>settled_padded_cut</code>](LineBundleCut.lean#L119) | [Trace](Trace.lean) |
| [WallProducts.lean](WallProducts.lean) | — | [<code>exists_walls</code>](WallProducts.lean#L91) | [Pieces/Slopes](../../RationalApproximation/Pieces/Slopes.lean) |
| [MeanWall.lean](MeanWall.lean) | — | [<code>exists_cut_fixed</code>](MeanWall.lean#L85) | [WallProducts](WallProducts.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_cut_wall</code>](Main.lean#L7) | [MeanWall](MeanWall.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 3 | [Classes/Order](../../../../RankTwo/Descent/Classes/Order.lean) → [IdealCut/MeanWall](MeanWall.lean) |
| FiltrationProducts.lean | 2 | [Walls/FiltrationProducts](../FiltrationProducts.lean) → [IdealCut/MeanWall](MeanWall.lean) |
| LoweringClasses | 2 | [LoweringClasses/BogomolovInequality](../LoweringClasses/BogomolovInequality.lean) → [ExponentialMoments/Main](ExponentialMoments/Main.lean) |
| MaassForms | 2 | [AdicConstants/BoundedMatrices](../../../../MaassForms/AdicConstants/BoundedMatrices.lean) → [ExponentialMoments/IsomorphicSubsystems](ExponentialMoments/IsomorphicSubsystems.lean) |
| RationalApproximation | 2 | [Pieces/Slopes](../../RationalApproximation/Pieces/Slopes.lean) → [ExponentialMoments/RationalBox](ExponentialMoments/RationalBox.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SharpWalls.lean | 1 | [IdealCut/Main](Main.lean) → [Walls/SharpWalls](../SharpWalls.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
