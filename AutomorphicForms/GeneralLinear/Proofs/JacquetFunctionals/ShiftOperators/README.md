# Shift Operators

[Project guide](../../../../../README.md) · [Up to JacquetFunctionals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.JacquetFunctionals.ShiftOperators</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 670 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 36 theorem, 16 lemma.

## Reading path

One exit from this directory is [IteratedShift](IteratedShift.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[ShiftOperators/IteratedShift](IteratedShift.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [IteratedShift.lean](IteratedShift.lean#L100) at line 100

~~~lean
theorem main : St_k1 → InducedSpaceStability → PartitionOfUnityLeibnizRule → DerivativeProductNormBound → JacquetFunctionals.St_hs → ExponentListShiftRules → LoweringOperatorIterate := by
~~~

From [SingleStep.lean](SingleStep.lean#L17) at line 17

~~~lean
theorem main : InducedSpaceStability → ExponentListShiftRules → St_ext → PartitionOfUnityLeibnizRule → FirstRowIntegralConvergence → RestrictionOfDerivative → FirstRowIntegralWhittakerType → WhittakerTy…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LastPlaceShift.lean](LastPlaceShift.lean) | [<code>ccL</code>](LastPlaceShift.lean#L16) | [<code>main</code>](LastPlaceShift.lean#L156) | [SmoothFunctions/Basic](../SmoothFunctions/Basic.lean) |
| [IteratedShiftLinear.lean](IteratedShiftLinear.lean) | — | [<code>lin</code>](IteratedShiftLinear.lean#L85) | [SmoothFunctions/LieDerivativeTranslation](../SmoothFunctions/LieDerivativeTranslation.lean) |
| [SingleStep.lean](SingleStep.lean) | — | [<code>main</code>](SingleStep.lean#L17) | [JacquetFunctionals/InductiveStep](../../../JacquetFunctionals/InductiveStep.lean) |
| [Stability.lean](Stability.lean) | — | [<code>main</code>](Stability.lean#L12) | [JacquetFunctionals/InductiveStep](../../../JacquetFunctionals/InductiveStep.lean) |
| [IteratedShift.lean](IteratedShift.lean) | — | [<code>main</code>](IteratedShift.lean#L100) | [IteratedShiftLinear](IteratedShiftLinear.lean) |
| [OperatorBounds.lean](OperatorBounds.lean) | — | [<code>main</code>](OperatorBounds.lean#L109) | [LastPlaceShift](LastPlaceShift.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JacquetFunctionals | 4 | [JacquetFunctionals/InductiveStep](../../../JacquetFunctionals/InductiveStep.lean) → [ShiftOperators/SingleStep](SingleStep.lean) |
| SmoothFunctions | 2 | [SmoothFunctions/LieDerivativeTranslation](../SmoothFunctions/LieDerivativeTranslation.lean) → [ShiftOperators/IteratedShiftLinear](IteratedShiftLinear.lean) |
| ArchimedeanWhittakerIntegrals | 1 | [ArchimedeanWhittakerIntegrals/MellinKernels](../../../ArchimedeanWhittakerIntegrals/MellinKernels.lean) → [ShiftOperators/LastPlaceShift](LastPlaceShift.lean) |
| HolomorphicSections | 1 | [HolomorphicSections/HolomorphicFamilies](../HolomorphicSections/HolomorphicFamilies.lean) → [ShiftOperators/OperatorBounds](OperatorBounds.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 3 | [ShiftOperators/IteratedShift](IteratedShift.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| BolIdentity | 1 | [ShiftOperators/OperatorBounds](OperatorBounds.lean) → [BolIdentity/InvariantFields](../BolIdentity/InvariantFields.lean) |
| Uniqueness | 1 | [ShiftOperators/OperatorBounds](OperatorBounds.lean) → [Uniqueness/LowerRankFunctional](../Uniqueness/LowerRankFunctional.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
