# Complex Points

[Project guide](../../../README.md) · [Up to ThetaFunctions](../README.md)

<code>AbelianVarieties.ThetaFunctions.ComplexPoints</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 819 lines.

In [Abelian varieties and effective bounds](../../README.md).

Source headings in this subtree · 4 def, 1 structure, 2 abbrev, 3 instance, 32 theorem.

## Reading path

One exit from this directory is [Compact](Compact.lean), imported by [ThetaFunctions/Exponential/EtaleChart](../Exponential/EtaleChart.lean). Follow that import in reverse to see the surrounding argument.

[ComplexPoints/Compact](Compact.lean) → [Exponential/EtaleChart](../Exponential/EtaleChart.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `analyticAt_polynomial_eval`

In this directory, [ComplexPoints.EtaleChart](EtaleChart.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( q : ( \mathsf{MvPolynomial} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace F ) [ X ] )$

- $( z : ( \mathsf{Fin} \thinspace n \to \mathbb{C} ) \times \mathbb{C} )$

The conclusion is

$$
\mathsf{AnalyticAt} \thinspace \mathbb{C} \thinspace ( \mathsf{ev} \thinspace q ) \thinspace z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem analyticAt_polynomial_eval
    (q : (MvPolynomial (Fin n) F)[X])
    (z : (Fin n → ℂ) × ℂ) :
    AnalyticAt ℂ (ev q) z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PointwiseConvergence"]
    m1["EtaleChart"]
    m2["Main"]
    m3["Differentials"]
    m4["All"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[ComplexPoints.PointwiseConvergence](PointwiseConvergence.lean) · [ComplexPoints.EtaleChart](EtaleChart.lean) · [ComplexPoints.Main](Main.lean) · [Exponential.Differentials](../Exponential/Differentials.lean) · [Assembly.All](../Assembly/All.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PointwiseConvergence.lean](PointwiseConvergence.lean) | [<code>instTopologicalSpaceAlgHomComplex_abelianVarieties</code>](PointwiseConvergence.lean#L7) | [<code>tendsto_iff</code>](PointwiseConvergence.lean#L16) | <code>Mathlib</code> |
| [LocalLogarithm.lean](LocalLogarithm.lean) | — | [<code>exists_log</code>](LocalLogarithm.lean#L98) | <code>Mathlib</code> |
| [Compact.lean](Compact.lean) | [<code>sO</code>](Compact.lean#L12) | [<code>compact</code>](Compact.lean#L162) | [PointwiseConvergence](PointwiseConvergence.lean) |
| [EtaleChart.lean](EtaleChart.lean) | [<code>ev</code>](EtaleChart.lean#L8) | [<code>chart0</code>](EtaleChart.lean#L43) | [PointwiseConvergence](PointwiseConvergence.lean) |
| [ChartDefs.lean](ChartDefs.lean) | [<code>IsChart</code>](ChartDefs.lean#L7) | — | [Reduction/AbelianVarietyDefs](../Reduction/AbelianVarietyDefs.lean) |
| [GeometricallyIntegral.lean](GeometricallyIntegral.lean) | — | [<code>integral_of</code>](GeometricallyIntegral.lean#L7) | [Reduction/AbelianVarietyDefs](../Reduction/AbelianVarietyDefs.lean) |
| [SpanningSet.lean](SpanningSet.lean) | — | [<code>span_eq_top</code>](SpanningSet.lean#L15) | [LocalLogarithm](LocalLogarithm.lean) |
| [LiftPoint.lean](LiftPoint.lean) | — | [<code>lift_point</code>](LiftPoint.lean#L46) | [ChartDefs](ChartDefs.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L33) | [LiftPoint](LiftPoint.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reduction | 4 | [Reduction/ValuativeLift](../Reduction/ValuativeLift.lean) → [ComplexPoints/Compact](Compact.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 9 | [ComplexPoints/ChartDefs](ChartDefs.lean) → [Assembly/All](../Assembly/All.lean) |
| Exponential | 8 | [ComplexPoints/Compact](Compact.lean) → [Exponential/EtaleChart](../Exponential/EtaleChart.lean) |
| Algebraization | 1 | [ComplexPoints/GeometricallyIntegral](GeometricallyIntegral.lean) → [Algebraization/ProjectivePoints](../Algebraization/ProjectivePoints.lean) |
| ConjugateTorus | 1 | [ComplexPoints/Main](Main.lean) → [ConjugateTorus/UniformizationLemmas](../ConjugateTorus/UniformizationLemmas.lean) |
