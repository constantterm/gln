# Gap

[Project guide](../../../../README.md) · [Up to JetGap](../README.md)

<code>AbelianVarieties.PadicPeriodBound.JetGap.Gap</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 861 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 38 def, 4 structure, 6 abbrev, 31 theorem.

## Reading path

One exit from this directory is [ModelSteps](ModelSteps.lean), imported by [JetModuleSystems/ModuleSystems/FoundationStatement](../../JetModuleSystems/ModuleSystems/FoundationStatement.lean). Follow that import in reverse to see the surrounding argument.

[Gap/ModelSteps](ModelSteps.lean) → [ModuleSystems/FoundationStatement](../../JetModuleSystems/ModuleSystems/FoundationStatement.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ModelSteps.lean](ModelSteps.lean#L18) at line 18

~~~lean
structure Bnd (W : ResData p) (J a : ℕ) (ν : ℝ) where
~~~

From [LevelEstimates.lean](LevelEstimates.lean#L112) at line 112

~~~lean
theorem nums {u : ℝ} {d a T : ℕ} (u10 : 10 ≤ u) (du : (d : ℝ) + 1 ≤ u) (ha : (u ^ (d + 1)) ^ 80 ≤ a)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>GapParameters</code>](Statement.lean#L79) | — | [JetGap/ConesAndLattices](../ConesAndLattices.lean) |
| [ShiftsTriangularCounts.lean](ShiftsTriangularCounts.lean) | [<code>mk</code>](ShiftsTriangularCounts.lean#L45) | [<code>innerProduct_eq_double_sum</code>](ShiftsTriangularCounts.lean#L191) | [Statement](Statement.lean) |
| [ComparisonPoint.lean](ComparisonPoint.lean) | [<code>Tay</code>](ComparisonPoint.lean#L15) | [<code>low₂</code>](ComparisonPoint.lean#L142) | [ShiftsTriangularCounts](ShiftsTriangularCounts.lean) |
| [CurvesWithNodes.lean](CurvesWithNodes.lean) | [<code>gz</code>](CurvesWithNodes.lean#L14) | [<code>tay</code>](CurvesWithNodes.lean#L41) | [ComparisonPoint](ComparisonPoint.lean) |
| [ModelSteps.lean](ModelSteps.lean) | [<code>Bnd</code>](ModelSteps.lean#L18) | — | [Statement](Statement.lean) |
| [LevelEstimates.lean](LevelEstimates.lean) | — | [<code>nums</code>](LevelEstimates.lean#L112) | [ModelSteps](ModelSteps.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbcConjecture | 7 | [JetTheory/BandCurves](../../../../AbcConjecture/Foundations/JetTheory/BandCurves.lean) → [Gap/ModelSteps](ModelSteps.lean) |
| HeightLimitLattices | 4 | [Cones/RationalLattice](../../HeightLimitLattices/Cones/RationalLattice.lean) → [Gap/Statement](Statement.lean) |
| ConesAndLattices.lean | 1 | [JetGap/ConesAndLattices](../ConesAndLattices.lean) → [Gap/Statement](Statement.lean) |
| IntegralCoordinates.lean | 1 | [JetGap/IntegralCoordinates](../IntegralCoordinates.lean) → [Gap/ComparisonPoint](ComparisonPoint.lean) |
| TateLine.lean | 1 | [JetGap/TateLine](../TateLine.lean) → [Gap/Statement](Statement.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetModuleSystems | 4 | [Gap/ModelSteps](ModelSteps.lean) → [ModuleSystems/FoundationStatement](../../JetModuleSystems/ModuleSystems/FoundationStatement.lean) |
| Part03.lean | 2 | [Gap/CurvesWithNodes](CurvesWithNodes.lean) → [JetGap/Part03](../Part03.lean) |
| Part01.lean | 1 | [Gap/ModelSteps](ModelSteps.lean) → [JetGap/Part01](../Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
