# Procyclic Moments

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProcyclicMoments</code>

**Scope.** 4 local files, 108 Lean files including subdirectories, 10,287 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 142 def, 2 abbrev, 388 theorem, 38 lemma.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [AbsoluteGrothendieckConjecture/SenOperatorFreeGroup/Statement](../SenOperatorFreeGroup/Statement.lean). Follow that import in reverse to see the surrounding argument.

[ProcyclicMoments/Statement](Statement.lean) → [SenOperatorFreeGroup/Statement](../SenOperatorFreeGroup/Statement.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Statement.lean](Statement.lean#L8) at line 8

~~~lean
def InPadicInt (y : ℂ_[p]) : Prop := ∃ z : ℤ_[p], y = algebraMap ℚ_[p] ℂ_[p] (z : ℚ_[p])
~~~

From [ChartLinearAlgebra/NonEigenvectorLevel.lean](ChartLinearAlgebra/NonEigenvectorLevel.lean#L129) at line 129

~~~lean
theorem nonEigenvectorNeighborhoodBound_holds : NonEigenvectorNeighborhoodBound p := ⟨fun h L z hz hne => exists_level_norm_annihilating_forms p h L z hz hne, open_ne p⟩
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ChartLinearAlgebra](ChartLinearAlgebra/README.md) | 7 | [<code>nonEigenvectorNeighborhoodBound_holds</code>](ChartLinearAlgebra/NonEigenvectorLevel.lean#L129) |
| [Examples](Examples/README.md) | 2 | [<code>inst_W</code>](Examples/HaarMeasure.lean#L34) |
| [GrowthDescent](GrowthDescent/README.md) | 18 | [<code>p1_of</code>](GrowthDescent/OrderOneBoundStatements.lean#L138) |
| [GrowthOrderBound](GrowthOrderBound/README.md) | 8 | [<code>o2_main</code>](GrowthOrderBound/CoefficientBound.lean#L153) |
| [HeisenbergFreeness](HeisenbergFreeness/README.md) | 3 | [<code>fr_main</code>](HeisenbergFreeness/Main.lean#L20) |
| [LatticeSliceGrowth](LatticeSliceGrowth/README.md) | 16 | [<code>latticePass_holds</code>](LatticeSliceGrowth/Theorem.lean#L20) |
| [OrbitBound](OrbitBound/README.md) | 3 | [<code>p1_free</code>](OrbitBound/Freeness.lean#L32) |
| [OrbitSums](OrbitSums/README.md) | 8 | [<code>scalarOrbitSumBound_holds</code>](OrbitSums/Main.lean#L9) |
| [OrderOneVanishing](OrderOneVanishing/README.md) | 7 | [<code>s_main</code>](OrderOneVanishing/Main.lean#L9) |
| [Presentations](Presentations/README.md) | 4 | [<code>presentationAbelianHeisenberg_holds</code>](Presentations/Main.lean#L9) |
| [RankTwoExample](RankTwoExample/README.md) | 10 | [<code>haarRankTwoExample_holds</code>](RankTwoExample/Main.lean#L8) |
| [RootsOfUnityNorms](RootsOfUnityNorms/README.md) | 4 | [<code>rho_main</code>](RootsOfUnityNorms/Main.lean#L61) |
| [WeightedBounds](WeightedBounds/README.md) | 14 | [<code>w_main</code>](WeightedBounds/Main.lean#L17) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>InPadicInt</code>](Statement.lean#L8) | — | [TraceDistribution/Statement](../TraceDistribution/Statement.lean) |
| [GrowthStatement.lean](GrowthStatement.lean) | [<code>OrderOneCellMassBound</code>](GrowthStatement.lean#L8) | — | [Statement](Statement.lean) |
| [FamilyStatement.lean](FamilyStatement.lean) | [<code>FamilyVanishingWithoutRank</code>](FamilyStatement.lean#L8) | — | [GrowthStatement](GrowthStatement.lean) |
| [Main.lean](Main.lean) | — | [<code>familyVanishingWithoutRank_holds</code>](Main.lean#L75) | [FamilyStatement](FamilyStatement.lean) |

## Inputs from outside

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SecondMomentCircles | 33 | [PadicFourierExpansion/FourierExpansion](../SecondMomentCircles/PadicFourierExpansion/FourierExpansion.lean) → [RootsOfUnityNorms/Main](RootsOfUnityNorms/Main.lean) |
| TraceDistribution | 4 | [TraceDistribution/Statement](../TraceDistribution/Statement.lean) → [ProcyclicMoments/Statement](Statement.lean) |
| ForMathlib | 3 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [GrowthDescent/VanishingOffEigenvectors](GrowthDescent/VanishingOffEigenvectors.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorFreeGroup | 5 | [ChartLinearAlgebra/NonEigenvectorLevel](ChartLinearAlgebra/NonEigenvectorLevel.lean) → [SenOperatorFreeGroup/Main](../SenOperatorFreeGroup/Main.lean) |
| SenOperatorSurfaceGroup | 4 | [ChartLinearAlgebra/NonEigenvectorLevel](ChartLinearAlgebra/NonEigenvectorLevel.lean) → [SenOperatorSurfaceGroup/ConditionalTheorem](../SenOperatorSurfaceGroup/ConditionalTheorem.lean) |
| ClosedSurfaceWeights | 1 | [ProcyclicMoments/FamilyStatement](FamilyStatement.lean) → [SenOperatorTrace/Statements](../ClosedSurfaceWeights/SenOperatorTrace/Statements.lean) |
| ProPGrothendieckConjecture | 1 | [ProcyclicMoments/Main](Main.lean) → [Statements/Tripod](../../ProPGrothendieckConjecture/IrreducibleLayers/InertiaAction/Statements/Tripod.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
