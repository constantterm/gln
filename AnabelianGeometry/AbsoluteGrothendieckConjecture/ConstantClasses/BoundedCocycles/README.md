# Bounded Cocycles

[Project guide](../../../../README.md) · [Up to ConstantClasses](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ConstantClasses.BoundedCocycles</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 557 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 24 theorem.

## Reading path

One exit from this directory is [CocycleLimit](CocycleLimit.lean), imported by [ConstantClasses/Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean). Follow that import in reverse to see the surrounding argument.

[BoundedCocycles/CocycleLimit](CocycleLimit.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `seriesMatrixAction_comp`

In this directory, [BoundedCocycles.CoefficientCocycle](CoefficientCocycle.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \sigma \thinspace \tau : \Gamma )$

- $( E : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace m ) \thinspace ( \mathsf{Fin} \thinspace m ) \thinspace ( \mathsf{PowerSeries} \thinspace K ) )$

The conclusion is

$$
\mathsf{ccS} \thinspace ( \sigma \cdot \tau ) \thinspace E = \mathsf{ccS} \thinspace \sigma \thinspace ( \mathsf{ccS} \thinspace \tau \thinspace E )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem seriesMatrixAction_comp
    (σ τ : Γ)
    (E : Matrix (Fin m) (Fin m) (PowerSeries K)) :
    ccS (σ * τ) E = ccS σ (ccS τ E)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PowerSeriesCongruence"]
    m1["CoefficientCocycle"]
    m2["CoefficientBound"]
    m3["SubgroupCoboundary"]
    m4["SeriesCombinations"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[BoundedCocycles.PowerSeriesCongruence](PowerSeriesCongruence.lean) · [BoundedCocycles.CoefficientCocycle](CoefficientCocycle.lean) · [BoundedCocycles.CoefficientBound](CoefficientBound.lean) · [BoundedCocycles.SubgroupCoboundary](SubgroupCoboundary.lean) · [InvariantFrame.SeriesCombinations](../InvariantFrame/SeriesCombinations.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Averaging.lean](Averaging.lean) | — | [<code>coboundary_of_coboundary_on_finiteIndex₂</code>](Averaging.lean#L6) | <code>Mathlib</code> |
| [PowerSeriesCongruence.lean](PowerSeriesCongruence.lean) | [<code>matrixModXPow</code>](PowerSeriesCongruence.lean#L9) | [<code>cc_mat_low</code>](PowerSeriesCongruence.lean#L65) | <code>Mathlib</code> |
| [CoefficientCocycle.lean](CoefficientCocycle.lean) | [<code>ccS</code>](CoefficientCocycle.lean#L9) | [<code>coefficientCocycle_mul</code>](CoefficientCocycle.lean#L46) | [PowerSeriesCongruence](PowerSeriesCongruence.lean) |
| [CoefficientBound.lean](CoefficientBound.lean) | — | [<code>norm_nextCoeffCocycle_le</code>](CoefficientBound.lean#L10) | [CoefficientCocycle](CoefficientCocycle.lean) |
| [SubgroupCoboundary.lean](SubgroupCoboundary.lean) | — | [<code>nextCoeffCocycle_coboundary_on_subgroup</code>](SubgroupCoboundary.lean#L9) | [CoefficientCocycle](CoefficientCocycle.lean) |
| [CocycleLimit.lean](CocycleLimit.lean) | — | [<code>cc_lam</code>](CocycleLimit.lean#L8) | [Averaging](Averaging.lean) |
| [RecursionStep.lean](RecursionStep.lean) | [<code>ccInv</code>](RecursionStep.lean#L13) | [<code>cc_step</code>](RecursionStep.lean#L18) | [SubgroupCoboundary](SubgroupCoboundary.lean) |
| [Main.lean](Main.lean) | — | [<code>cc_main</code>](Main.lean#L7) | [RecursionStep](RecursionStep.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StepStatements.lean | 2 | [ConstantClasses/StepStatements](../StepStatements.lean) → [BoundedCocycles/CocycleLimit](CocycleLimit.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InvariantFrame | 2 | [BoundedCocycles/CoefficientCocycle](CoefficientCocycle.lean) → [InvariantFrame/SeriesCombinations](../InvariantFrame/SeriesCombinations.lean) |
| Nonpersistence | 2 | [BoundedCocycles/CocycleLimit](CocycleLimit.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) |
