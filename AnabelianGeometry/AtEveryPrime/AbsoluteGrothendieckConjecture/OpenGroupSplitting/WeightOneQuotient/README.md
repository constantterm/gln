# Weight One Quotient

[Project guide](../../../../../README.md) · [Up to OpenGroupSplitting](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.OpenGroupSplitting.WeightOneQuotient</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 188 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 6 theorem.

## Reading path

One exit from this directory is [KernelStability](KernelStability.lean), imported by [TowerOfLevels/FormDecomposition/WeightSplitting](../../TowerOfLevels/FormDecomposition/WeightSplitting.lean). Follow that import in reverse to see the surrounding argument.

[WeightOneQuotient/KernelStability](KernelStability.lean) → [FormDecomposition/WeightSplitting](../../TowerOfLevels/FormDecomposition/WeightSplitting.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [KernelStability.lean](KernelStability.lean#L31) at line 31

~~~lean
theorem weightOne_commonKernel_stable_atEveryPrime (hF : ∀ N : Subgroup F, IsOpen (N : Set F) → N.Normal → ∃ n : ℕ, N.index = p ^ n)
~~~

From [Main.lean](Main.lean#L30) at line 30

~~~lean
theorem cl_main_atEveryPrime : CleanQuotientHodgeTateDataAtEveryPrime p := cl_main_of_atEveryPrime p (@AbsoluteGrothendieck.SenSplittingMarkedGroup.HodgeTateAction.exists_hodgeTateData_of_full_pair_atEv…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeightVectors.lean](WeightVectors.lean) | — | [<code>weight_zero_coeff_eq_zero_of_weight_one_atEveryPrime</code>](WeightVectors.lean#L10) | [OpenGroupSplitting/HodgeTateStatements](../HodgeTateStatements.lean) |
| [KernelStability.lean](KernelStability.lean) | — | [<code>weightOne_commonKernel_stable_atEveryPrime</code>](KernelStability.lean#L31) | [WeightVectors](WeightVectors.lean) |
| [Spanning.lean](Spanning.lean) | — | [<code>cl_pair_atEveryPrime</code>](Spanning.lean#L13) | [KernelStability](KernelStability.lean) |
| [Main.lean](Main.lean) | [<code>hodgeTateDataOfFullPairAtEveryPrime</code>](Main.lean#L11) | [<code>cl_main_atEveryPrime</code>](Main.lean#L30) | [Spanning](Spanning.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [WeightOneQuotient/KernelStability](../../../../AbsoluteGrothendieckConjecture/OpenGroupSplitting/WeightOneQuotient/KernelStability.lean) → [WeightOneQuotient/KernelStability](KernelStability.lean) |
| HodgeTate | 1 | [HodgeTate/Main](../HodgeTate/Main.lean) → [WeightOneQuotient/Main](Main.lean) |
| HodgeTateStatements.lean | 1 | [OpenGroupSplitting/HodgeTateStatements](../HodgeTateStatements.lean) → [WeightOneQuotient/WeightVectors](WeightVectors.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowerOfLevels | 2 | [WeightOneQuotient/KernelStability](KernelStability.lean) → [FormDecomposition/WeightSplitting](../../TowerOfLevels/FormDecomposition/WeightSplitting.lean) |
| ClosedGroupsModuloCusps | 1 | [WeightOneQuotient/Main](Main.lean) → [SenOperator/FullModule](../../ClosedGroupsModuloCusps/SenOperator/FullModule.lean) |
| ClosedSurfaceGroups | 1 | [WeightOneQuotient/KernelStability](KernelStability.lean) → [Existence/WeightBases](../../ClosedSurfaceGroups/Existence/WeightBases.lean) |
| HodgeTate | 1 | [WeightOneQuotient/WeightVectors](WeightVectors.lean) → [HodgeTate/WeightOneInjectivity](../HodgeTate/WeightOneInjectivity.lean) |
| SenDataSplitting | 1 | [WeightOneQuotient/Main](Main.lean) → [PointExistence/Fullness](../../SenDataSplitting/PointExistence/Fullness.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
