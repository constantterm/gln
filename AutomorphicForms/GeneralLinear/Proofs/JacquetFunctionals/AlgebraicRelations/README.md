# Algebraic Relations

[Project guide](../../../../../README.md) · [Up to JacquetFunctionals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.JacquetFunctionals.AlgebraicRelations</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 253 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 2 abbrev, 2 theorem, 6 lemma.

## Reading path

One exit from this directory is [FirstStep](FirstStep.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[AlgebraicRelations/FirstStep](FirstStep.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [FirstStep.lean](FirstStep.lean#L12) at line 12

~~~lean
theorem main : InducedSpaceStability → PartitionOfUnityLeibnizRule → St_left → ExponentListShiftRules → JacquetIntegralRecursion := by
~~~

From [OperatorRelation.lean](OperatorRelation.lean#L111) at line 111

~~~lean
theorem main : InducedSpaceStability → PartitionOfUnityLeibnizRule → JacquetIntegralRecursion → ExponentListShiftRules → St_alg := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FirstStep.lean](FirstStep.lean) | — | [<code>main</code>](FirstStep.lean#L12) | [JacquetFunctionals/ExponentLoweringOperator](../../../JacquetFunctionals/ExponentLoweringOperator.lean) |
| [OperatorRelation.lean](OperatorRelation.lean) | [<code>Fn</code>](OperatorRelation.lean#L14) | [<code>main</code>](OperatorRelation.lean#L111) | [JacquetFunctionals/ExponentLoweringOperator](../../../JacquetFunctionals/ExponentLoweringOperator.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JacquetFunctionals | 2 | [JacquetFunctionals/ExponentLoweringOperator](../../../JacquetFunctionals/ExponentLoweringOperator.lean) → [AlgebraicRelations/FirstStep](FirstStep.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 2 | [AlgebraicRelations/FirstStep](FirstStep.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
