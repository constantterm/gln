# Bounded Cocycles

[Project guide](../../../../README.md) · [Up to ConstantClasses](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ConstantClasses.BoundedCocycles</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 557 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 24 theorem.

## Reading path

One exit from this directory is [CocycleLimit](CocycleLimit.lean), imported by [ConstantClasses/Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean). Follow that import in reverse to see the surrounding argument.

[BoundedCocycles/CocycleLimit](CocycleLimit.lean) → [Nonpersistence/NoPersistentClass](../Nonpersistence/NoPersistentClass.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CocycleLimit.lean](CocycleLimit.lean#L8) at line 8

~~~lean
theorem cc_lam : Lam_Cut := by
~~~

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem cc_main : Coc_Cut := by
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
