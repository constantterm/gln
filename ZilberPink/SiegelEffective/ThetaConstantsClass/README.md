# Theta Constants Class

[Project guide](../../../README.md) · [Up to SiegelEffective](../README.md)

<code>ZilberPink.SiegelEffective.ThetaConstantsClass</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,246 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 15 def, 2 structure, 2 abbrev, 105 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SiegelEffective/Assembly/Preliminaries](../Assembly/Preliminaries.lean). Follow that import in reverse to see the surrounding argument.

[ThetaConstantsClass/Main](Main.lean) → [Assembly/Preliminaries](../Assembly/Preliminaries.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L6) at line 6

~~~lean
theorem SiegelEffective.thetaConstantsClass_holds : SiegelEffective.ThetaConstantsInClass :=
~~~

From [SiegelSet.lean](SiegelSet.lean#L173) at line 173

~~~lean
theorem thetaConstantsClass_of_regularZeroBound (kc : ChainRegularZeroBound) (adj : RegularZeroBoundAdjoinAlgebraic) (lin : RegularZeroBoundLinearSystem) (cls : RegularZeroBoundForClass) (wca : ComplexF…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ContractionInverse.lean](ContractionInverse.lean) | — | [<code>inv</code>](ContractionInverse.lean#L18) | <code>Mathlib</code> |
| [JacobiDecomposition.lean](JacobiDecomposition.lean) | [<code>Uni</code>](JacobiDecomposition.lean#L18) | [<code>nums</code>](JacobiDecomposition.lean#L199) | <code>Mathlib</code> |
| [PfaffianChart.lean](PfaffianChart.lean) | [<code>th</code>](PfaffianChart.lean#L70) | [<code>exp_th</code>](PfaffianChart.lean#L293) | [JacobiDecomposition](JacobiDecomposition.lean) |
| [SeparableRelations.lean](SeparableRelations.lean) | [<code>sg</code>](SeparableRelations.lean#L85) | [<code>transpose_mul_diagonal_mul_eq_jy</code>](SeparableRelations.lean#L149) | [PfaffianChart](PfaffianChart.lean) |
| [ComplexFunctions.lean](ComplexFunctions.lean) | — | [<code>adj_inv</code>](ComplexFunctions.lean#L81) | [SeparableRelations](SeparableRelations.lean) |
| [ReducedPoint.lean](ReducedPoint.lean) | — | [<code>loc</code>](ReducedPoint.lean#L80) | [SeparableRelations](SeparableRelations.lean) |
| [SiegelSet.lean](SiegelSet.lean) | [<code>fam</code>](SiegelSet.lean#L74) | [<code>thetaConstantsClass_of_regularZeroBound</code>](SiegelSet.lean#L173) | [ReducedPoint](ReducedPoint.lean) |
| [Main.lean](Main.lean) | — | [<code>SiegelEffective.thetaConstantsClass_holds</code>](Main.lean#L6) | [SiegelSet](SiegelSet.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 1 | [SiegelEffective/IntermediateStatements](../IntermediateStatements.lean) → [ThetaConstantsClass/ReducedPoint](ReducedPoint.lean) |
| Khovanskii | 1 | [PfaffianCalculus/FunctionSpaces](../../Khovanskii/PfaffianCalculus/FunctionSpaces.lean) → [ThetaConstantsClass/PfaffianChart](PfaffianChart.lean) |
| RegularZeroStatements.lean | 1 | [SiegelEffective/RegularZeroStatements](../RegularZeroStatements.lean) → [ThetaConstantsClass/ComplexFunctions](ComplexFunctions.lean) |
| RegularZeros | 1 | [RegularZeros/Main](../RegularZeros/Main.lean) → [ThetaConstantsClass/Main](Main.lean) |
| ScaleArithmetic.lean | 1 | [SiegelEffective/ScaleArithmetic](../ScaleArithmetic.lean) → [ThetaConstantsClass/SiegelSet](SiegelSet.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [ThetaConstantsClass/Main](Main.lean) → [Assembly/Preliminaries](../Assembly/Preliminaries.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
