# Hyperelliptic Jacobian

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>AnabelianGeometry.Foundations.HyperellipticJacobian</code>

**Scope.** 1 local files, 26 Lean files including subdirectories, 1,901 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 19 def, 81 theorem.

## Reading path

One exit from this directory is [DecompositionGroupAction](DecompositionGroupAction.lean), imported by [CurvesGoodReduction/Tower/SectionsActionCocycle](../CurvesGoodReduction/Tower/SectionsActionCocycle.lean). Follow that import in reverse to see the surrounding argument.

[HyperellipticJacobian/DecompositionGroupAction](DecompositionGroupAction.lean) → [Tower/SectionsActionCocycle](../CurvesGoodReduction/Tower/SectionsActionCocycle.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [DecompositionGroupAction.lean](DecompositionGroupAction.lean#L154) at line 154

~~~lean
theorem quadraticRootsNoRelationOffAntidiagonal_stages (p : ℕ) {Y : Type} {pt : ℕ → Y} (hc : ∀ i, IsCocycle α (c i))
~~~

From [GaussValuation/Main.lean](GaussValuation/Main.lean#L17) at line 17

~~~lean
theorem existsGaussValuationRing_holds : ExistsGaussValuationRing.{u} := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BaseChange](BaseChange/README.md) | 4 | [<code>exists_class_map_of_embedding</code>](BaseChange/ClassMap.lean#L175) |
| [GaussValuation](GaussValuation/README.md) | 5 | [<code>existsGaussValuationRing_holds</code>](GaussValuation/Main.lean#L17) |
| [KernelPoints](KernelPoints/README.md) | 7 | [<code>S1Exist_holds</code>](KernelPoints/Existence.lean#L26) |
| [ReductionKernel](ReductionKernel/README.md) | 9 | [<code>classNormLeDiscDifferences_of_linear</code>](ReductionKernel/CoordinateBound.lean#L66) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DecompositionGroupAction.lean](DecompositionGroupAction.lean) | [<code>HasResidueActionAt</code>](DecompositionGroupAction.lean#L14) | [<code>quadraticRootsNoRelationOffAntidiagonal_stages</code>](DecompositionGroupAction.lean#L154) | [ArithmeticStage/LimitHypotheses](../FinitenessOfRationalPoints/ArithmeticStage/LimitHypotheses.lean) |

## Inputs from outside

61 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 57 | [Hyperelliptic/Defs](../Curves/Curves/Hyperelliptic/Defs.lean) → [ReductionKernel/TorsionFree](ReductionKernel/TorsionFree.lean) |
| FunctionFields | 2 | [LocalDisc/BasePointExistence](../FunctionFields/LocalDisc/BasePointExistence.lean) → [KernelPoints/Existence](KernelPoints/Existence.lean) |
| FinitenessOfRationalPoints | 1 | [ArithmeticStage/LimitHypotheses](../FinitenessOfRationalPoints/ArithmeticStage/LimitHypotheses.lean) → [HyperellipticJacobian/DecompositionGroupAction](DecompositionGroupAction.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [BaseChange/ClassMap](BaseChange/ClassMap.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 8 | [GaussValuation/Main](GaussValuation/Main.lean) → [HyperellipticReduction/Main](../Curves/Curves/HyperellipticReduction/Main.lean) |
| FunctionFields | 6 | [KernelPoints/Charts](KernelPoints/Charts.lean) → [LocalDisc/BasePointExistence](../FunctionFields/LocalDisc/BasePointExistence.lean) |
| CurvesGoodReduction | 2 | [HyperellipticJacobian/DecompositionGroupAction](DecompositionGroupAction.lean) → [Tower/SectionsActionCocycle](../CurvesGoodReduction/Tower/SectionsActionCocycle.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
