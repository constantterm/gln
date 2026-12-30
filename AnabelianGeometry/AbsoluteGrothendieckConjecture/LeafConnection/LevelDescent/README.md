# Level Descent

[Project guide](../../../../README.md) · [Up to LeafConnection](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LeafConnection.LevelDescent</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 880 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 4 abbrev, 97 theorem.

## Reading path

One exit from this directory is [BoundedGrowth](BoundedGrowth.lean), imported by [ClosedGroupsModuloCusps/LeafSplitting/DirectImageGrowth](../../ClosedGroupsModuloCusps/LeafSplitting/DirectImageGrowth.lean). Follow that import in reverse to see the surrounding argument.

[LevelDescent/BoundedGrowth](BoundedGrowth.lean) → [LeafSplitting/DirectImageGrowth](../../ClosedGroupsModuloCusps/LeafSplitting/DirectImageGrowth.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BoundedGrowth.lean](BoundedGrowth.lean#L92) at line 92

~~~lean
theorem directImageBound_of_comparison_norm (hC : ComparisonStatement p) (hN : CoordinateNormProperties p) : DirectImageBound₂ p := fun m Z W W' h0 h1 => by
~~~

From [Main.lean](Main.lean#L86) at line 86

~~~lean
theorem graphGivesLevelTrees_of_comparison (hC : ComparisonStatement p) (hN : CoordinateNormProperties p) : SpecialCaseStatement p := fun m Z W W' μ h0 h1 ⟨Γ, a0, n2, hS⟩ => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Fractions.lean](Fractions.lean) | [<code>isUltrametricMulNormOn</code>](Fractions.lean#L12) | [<code>Fr_add'</code>](Fractions.lean#L149) | [ThickLeafFunctions/Collected](../../SenOperatorWeights/ThickLeafFunctions/Collected.lean) |
| [CoordinateNorm.lean](CoordinateNorm.lean) | [<code>specializedHolomorphicRing</code>](CoordinateNorm.lean#L75) | [<code>coordinateNorm_seriesEuler_le</code>](CoordinateNorm.lean#L134) | [Fractions](Fractions.lean) |
| [LevelRings.lean](LevelRings.lean) | [<code>levelZeroRing</code>](LevelRings.lean#L35) | [<code>higherLevelBoundedFraction_component</code>](LevelRings.lean#L160) | [CoordinateNorm](CoordinateNorm.lean) |
| [BoundedGrowth.lean](BoundedGrowth.lean) | — | [<code>directImageBound_of_comparison_norm</code>](BoundedGrowth.lean#L92) | [LevelRings](LevelRings.lean) |
| [LeafCoboundaries.lean](LeafCoboundaries.lean) | — | [<code>pol_cmp</code>](LeafCoboundaries.lean#L124) | [LevelRings](LevelRings.lean) |
| [Main.lean](Main.lean) | — | [<code>graphGivesLevelTrees_of_comparison</code>](Main.lean#L86) | [LeafCoboundaries](LeafCoboundaries.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoordinateChange | 1 | [CoordinateChange/OneVariableSeries](../CoordinateChange/OneVariableSeries.lean) → [LevelDescent/CoordinateNorm](CoordinateNorm.lean) |
| DirectImage | 1 | [DirectImage/ClassSeparation](../DirectImage/ClassSeparation.lean) → [LevelDescent/LevelRings](LevelRings.lean) |
| LevelZeroModule | 1 | [LevelZeroModule/Specialisation](../LevelZeroModule/Specialisation.lean) → [LevelDescent/Fractions](Fractions.lean) |
| PadicPeriodAnalysis | 1 | [TateAlgebra/GaussNorm](../../PadicPeriodAnalysis/TateAlgebra/GaussNorm.lean) → [LevelDescent/CoordinateNorm](CoordinateNorm.lean) |
| SenOperatorWeights | 1 | [ThickLeafFunctions/Collected](../../SenOperatorWeights/ThickLeafFunctions/Collected.lean) → [LevelDescent/Fractions](Fractions.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 4 | [LevelDescent/BoundedGrowth](BoundedGrowth.lean) → [LevelDescent/BoundedGrowth](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/LeafConnection/LevelDescent/BoundedGrowth.lean) |
| ClosedGroupsModuloCusps | 2 | [LevelDescent/BoundedGrowth](BoundedGrowth.lean) → [LeafSplitting/DirectImageGrowth](../../ClosedGroupsModuloCusps/LeafSplitting/DirectImageGrowth.lean) |
| Main.lean | 2 | [LevelDescent/BoundedGrowth](BoundedGrowth.lean) → [LeafConnection/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
