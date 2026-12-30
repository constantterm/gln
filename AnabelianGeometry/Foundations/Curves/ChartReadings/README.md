# Chart Readings

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.ChartReadings</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 508 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 33 theorem.

## Reading path

One exit from this directory is [DegreeZero](DegreeZero.lean), imported by [RigidGeometry/TiltMap/Uniqueness](../../RigidGeometry/TiltMap/Uniqueness.lean). Follow that import in reverse to see the surrounding argument.

[ChartReadings/DegreeZero](DegreeZero.lean) → [TiltMap/Uniqueness](../../RigidGeometry/TiltMap/Uniqueness.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `unitClass_one₂`

In this directory, [ChartReadings.DegreeZero](DegreeZero.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( C : \mathsf{Ce} \thinspace K )$

The conclusion is

$$
C . \mathsf{cl} \thinspace 1 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem unitClass_one₂
    (C : Ce K) :
    C.cl 1 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Covers"]
    m1["DegreeZero"]
    m2["Algebraicity"]
    m3["Difference"]
    m4["Uniqueness"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[CurveModels.Covers](../../Statements/CurveModels/Covers.lean) · [ChartReadings.DegreeZero](DegreeZero.lean) · [ChartReadings.Algebraicity](Algebraicity.lean) · [ChartReadings.Difference](Difference.lean) · [TiltMap.Uniqueness](../../RigidGeometry/TiltMap/Uniqueness.lean)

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
