# Linear System

[Project guide](../../../../README.md) · [Up to RigidGeometry](../README.md)

<code>AnabelianGeometry.Foundations.RigidGeometry.LinearSystem</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 1,564 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 46 def, 1 abbrev, 45 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RigidGeometry/TwoVariableSeries/Main](../TwoVariableSeries/Main.lean). Follow that import in reverse to see the surrounding argument.

[LinearSystem/Main](Main.lean) → [TwoVariableSeries/Main](../TwoVariableSeries/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_gap_order_bound`

In this directory, [LinearSystem.LevelBound](LevelBound.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace r^{\prime} : \mathbb{N} \rbrace$

- $\lbrace O : \mathsf{Type} \rbrace$

- $[ \mathsf{NormedCommRing} \thinspace O ]$

- $( D : \mathsf{PolarGapData} \thinspace r^{\prime} \thinspace O )$

The conclusion is

$$
\exists \mathsf{G0} : \mathbb{N} , \forall p \in D . \Gamma , p . 2 \lt \mathsf{G0}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_gap_order_bound
    {r' : ℕ}
    {O : Type}
    [NormedCommRing O]
    (D : PolarGapData r' O) :
    ∃ G0 : ℕ, ∀ p ∈ D.Γ, p.2 < G0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DiscRestriction"]
    m1["LevelBound"]
    m2["EvaluationConstants"]
    m3["KernelLine"]
    m4["PivotIndependence"]
    m5["CoefficientRows"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LinearSystem.DiscRestriction](DiscRestriction.lean) · [LinearSystem.LevelBound](LevelBound.lean) · [LinearSystem.EvaluationConstants](EvaluationConstants.lean) · [LinearSystem.KernelLine](KernelLine.lean) · [LinearSystem.PivotIndependence](PivotIndependence.lean) · [LinearSystem.CoefficientRows](CoefficientRows.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>exists_mul_eq_sum_of_mem_span</code>](Part01.lean#L102) | <code>Mathlib</code> |
| [KernelProjection.lean](KernelProjection.lean) | [<code>ProjectedKernel</code>](KernelProjection.lean#L8) | — | [TwoVariableSeries/Statement](../TwoVariableSeries/Statement.lean) |
| [CoefficientField.lean](CoefficientField.lean) | [<code>CoeffFieldSubring</code>](CoefficientField.lean#L11) | [<code>isClosed_coeffFieldSubring</code>](CoefficientField.lean#L12) | [KernelProjection](KernelProjection.lean) |
| [PivotSubfield.lean](PivotSubfield.lean) | [<code>PivotFamilyOverSubfield</code>](PivotSubfield.lean#L6) | — | [KernelProjection](KernelProjection.lean) |
| [LineTransfer.lean](LineTransfer.lean) | [<code>KernelLineTransfer</code>](LineTransfer.lean#L9) | — | [CoefficientField](CoefficientField.lean) |
| [UnitSeries.lean](UnitSeries.lean) | [<code>NonvanishingSeriesIsUnit</code>](UnitSeries.lean#L7) | — | [CoefficientField](CoefficientField.lean) |
| [Part02.lean](Part02.lean) | — | [<code>linearSystem_second_property_holds</code>](Part02.lean#L109) | [PivotSubfield](PivotSubfield.lean) |
| [GenericRiemannRochSpace.lean](GenericRiemannRochSpace.lean) | [<code>GenericRiemannRochConstantSystem</code>](GenericRiemannRochSpace.lean#L9) | — | [LineTransfer](LineTransfer.lean) |
| [SpanningRows.lean](SpanningRows.lean) | [<code>SpanningRowsAtPoint</code>](SpanningRows.lean#L9) | [<code>sy_of_spanningRows</code>](SpanningRows.lean#L38) | [LineTransfer](LineTransfer.lean) |
| [BoundedOrder.lean](BoundedOrder.lean) | [<code>SectionDiscOrderBounded</code>](BoundedOrder.lean#L9) | — | [GenericRiemannRochSpace](GenericRiemannRochSpace.lean) |
| [DiscRestriction.lean](DiscRestriction.lean) | [<code>OnDiscSubringRangeMap</code>](DiscRestriction.lean#L16) | [<code>discRangeEvaluation_rangeMap</code>](DiscRestriction.lean#L38) | [BoundedOrder](BoundedOrder.lean) |
| [EvaluationConstants.lean](EvaluationConstants.lean) | — | [<code>doubleSeries_eval_one</code>](EvaluationConstants.lean#L30) | [BoundedOrder](BoundedOrder.lean) |
| [KernelLine.lean](KernelLine.lean) | [<code>KernelLineBaseChange</code>](KernelLine.lean#L9) | — | [BoundedOrder](BoundedOrder.lean) |
| [LevelBound.lean](LevelBound.lean) | — | [<code>exists_level_bound</code>](LevelBound.lean#L18) | [KernelLine](KernelLine.lean) |
| [OverSubring.lean](OverSubring.lean) | [<code>SystemOverSubring</code>](OverSubring.lean#L44) | [<code>systemOverSubring_solution_iff</code>](OverSubring.lean#L46) | [LevelBound](LevelBound.lean) |
| [CoefficientRows.lean](CoefficientRows.lean) | [<code>SystemWithCoeffRows</code>](CoefficientRows.lean#L19) | [<code>systemOverSubring_solution_iff_inclusion</code>](CoefficientRows.lean#L66) | [OverSubring](OverSubring.lean) |
| [KernelCongruence.lean](KernelCongruence.lean) | — | [<code>image_systemOverSubring_inclusion</code>](KernelCongruence.lean#L46) | [CoefficientRows](CoefficientRows.lean) |
| [ConstantSections.lean](ConstantSections.lean) | — | [<code>psi_expansion_generatorCombination</code>](ConstantSections.lean#L45) | [KernelCongruence](KernelCongruence.lean) |
| [OnDisc.lean](OnDisc.lean) | — | [<code>linear_system_on_disc</code>](OnDisc.lean#L27) | [ConstantSections](ConstantSections.lean) |
| [PivotIndependence.lean](PivotIndependence.lean) | — | [<code>spanningRowsGeneric_holds</code>](PivotIndependence.lean#L29) | [OnDisc](OnDisc.lean) |
| [Main.lean](Main.lean) | — | [<code>sy_of_pa_of_l1_of_l3</code>](Main.lean#L23) | [PivotIndependence](PivotIndependence.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DiscGluing | 12 | [DiscGluing/FunctionValues](../DiscGluing/FunctionValues.lean) → [LinearSystem/Main](Main.lean) |
| SectionEquations | 6 | [SectionEquations/ConstantSystem](../SectionEquations/ConstantSystem.lean) → [LinearSystem/Main](Main.lean) |
| LinearAlgebra | 4 | [LinearSystems/DotProduct](../../LinearAlgebra/LinearSystems/DotProduct.lean) → [LinearSystem/Main](Main.lean) |
| DiscSeriesRing | 2 | [DiscSeriesRing/RingStructure](../DiscSeriesRing/RingStructure.lean) → [LinearSystem/Main](Main.lean) |
| Curves | 1 | [DiscDivisors/Coefficients](../../Curves/DiscDivisors/Coefficients.lean) → [LinearSystem/EvaluationConstants](EvaluationConstants.lean) |

## Used outside by

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SectionEquations | 13 | [LinearSystem/CoefficientField](CoefficientField.lean) → [SectionEquations/ConstantSystem](../SectionEquations/ConstantSystem.lean) |
| DiscGluing | 6 | [LinearSystem/BoundedOrder](BoundedOrder.lean) → [DiscGluing/NonzeroCoefficient](../DiscGluing/NonzeroCoefficient.lean) |
| DiscIdempotents | 4 | [LinearSystem/LineTransfer](LineTransfer.lean) → [DiscIdempotents/CoefficientSubringLemmas](../DiscIdempotents/CoefficientSubringLemmas.lean) |
| LinearAlgebra | 4 | [LinearSystem/CoefficientField](CoefficientField.lean) → [LinearSystems/DotProduct](../../LinearAlgebra/LinearSystems/DotProduct.lean) |
| DiscSeriesRing | 1 | [LinearSystem/UnitSeries](UnitSeries.lean) → [DiscSeriesRing/UnitCriterion](../DiscSeriesRing/UnitCriterion.lean) |
