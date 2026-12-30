# Chart Readings

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.ChartReadings</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 508 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 33 theorem.

## Reading path

One exit from this directory is [DegreeZero](DegreeZero.lean), imported by [RigidGeometry/TiltMap/Uniqueness](../../RigidGeometry/TiltMap/Uniqueness.lean). Follow that import in reverse to see the surrounding argument.

[ChartReadings/DegreeZero](DegreeZero.lean) → [TiltMap/Uniqueness](../../RigidGeometry/TiltMap/Uniqueness.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DegreeZero.lean](DegreeZero.lean#L86) at line 86

~~~lean
theorem partClass_mem_degreeZero (hW1 : W1) (hN1 : N1) (U : TiltedModelCover X Y) (z : S.Z) (n : ℕ) (i : Fin M.n) : U.mu z n i ∈ P0 B (U.L i) := by
~~~

From [Algebraicity.lean](Algebraicity.lean#L27) at line 27

~~~lean
theorem readingQuaternionReduction_of (hT1 : T1) (hX2 : X2) (hU0 : U0) (hW1 : W1) (hN1 : N1) : ReadingQuaternionReduction := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DegreeZero.lean](DegreeZero.lean) | — | [<code>partClass_mem_degreeZero</code>](DegreeZero.lean#L86) | [CurveModels/Covers](../../Statements/CurveModels/Covers.lean) |
| [DualBasesStatement.lean](DualBasesStatement.lean) | [<code>PartsHaveDualBases</code>](DualBasesStatement.lean#L8) | — | [CurveModels/Covers](../../Statements/CurveModels/Covers.lean) |
| [PointDescent.lean](PointDescent.lean) | — | [<code>exists_im_eq_of_rt_range</code>](PointDescent.lean#L38) | [CurveModels/Covers](../../Statements/CurveModels/Covers.lean) |
| [DualBases.lean](DualBases.lean) | — | [<code>partsHaveDualBases_of</code>](DualBases.lean#L8) | [DualBasesStatement](DualBasesStatement.lean) |
| [Algebraicity.lean](Algebraicity.lean) | — | [<code>readingQuaternionReduction_of</code>](Algebraicity.lean#L27) | [PointDescent](PointDescent.lean) |
| [Difference.lean](Difference.lean) | — | [<code>stableUnderQuaternions_of</code>](Difference.lean#L26) | [PointDescent](PointDescent.lean) |
| [Statement.lean](Statement.lean) | [<code>ChartHasReading</code>](Statement.lean#L8) | — | [ModelCharts/ChartStatement](../ModelCharts/ChartStatement.lean) |
| [Existence.lean](Existence.lean) | — | [<code>chartHasReading_of</code>](Existence.lean#L8) | [Statement](Statement.lean) |
| [FinitePointsStatement.lean](FinitePointsStatement.lean) | [<code>ReadingForFinitelyManyPoints</code>](FinitePointsStatement.lean#L8) | — | [Statement](Statement.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>chartsReadGeneratorsInto_of</code>](Reduction.lean#L8) | [Statement](Statement.lean) |
| [IntegerMultiple.lean](IntegerMultiple.lean) | [<code>CompHasMultipleInModule</code>](IntegerMultiple.lean#L15) | [<code>chartsReadGeneratorsInto_of₂</code>](IntegerMultiple.lean#L75) | [Reduction](Reduction.lean) |
| [Main.lean](Main.lean) | — | [<code>chartsReadGeneratorsInto_of_finitelyManyPoints</code>](Main.lean#L11) | [IntegerMultiple](IntegerMultiple.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [CurveModels/Covers](../../Statements/CurveModels/Covers.lean) → [ChartReadings/DegreeZero](DegreeZero.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [ChartReadings/Algebraicity](Algebraicity.lean) |
| ModelCharts | 1 | [ModelCharts/ChartStatement](../ModelCharts/ChartStatement.lean) → [ChartReadings/Statement](Statement.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModelCharts | 3 | [ChartReadings/Main](Main.lean) → [ModelCharts/Reduction](../ModelCharts/Reduction.lean) |
| RigidGeometry | 3 | [ChartReadings/DegreeZero](DegreeZero.lean) → [TiltMap/Uniqueness](../../RigidGeometry/TiltMap/Uniqueness.lean) |
| EllipticCurves | 2 | [ChartReadings/Algebraicity](Algebraicity.lean) → [DualBases/SumDecomposition](../../EllipticCurves/DualBases/SumDecomposition.lean) |
| CorrespondencePeriods | 1 | [ChartReadings/DegreeZero](DegreeZero.lean) → [CorrespondencePeriods/LogarithmOfPowers](../CorrespondencePeriods/LogarithmOfPowers.lean) |
| PadicHodgeTheory | 1 | [ChartReadings/DegreeZero](DegreeZero.lean) → [CoverVanishing/NormalForms](../../PadicHodgeTheory/CoverVanishing/NormalForms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
