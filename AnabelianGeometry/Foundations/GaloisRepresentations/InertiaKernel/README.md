# Inertia Kernel

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AnabelianGeometry.Foundations.GaloisRepresentations.InertiaKernel</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 576 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 19 theorem.

## Reading path

One exit from this directory is [TrivialOnInertia](TrivialOnInertia.lean), imported by [LFunctions/LefschetzRationality/WeightedTrace](../../LFunctions/LefschetzRationality/WeightedTrace.lean). Follow that import in reverse to see the surrounding argument.

[InertiaKernel/TrivialOnInertia](TrivialOnInertia.lean) → [LefschetzRationality/WeightedTrace](../../LFunctions/LefschetzRationality/WeightedTrace.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TrivialOnInertia.lean](TrivialOnInertia.lean#L27) at line 27

~~~lean
theorem normalizedRepTrivialOnInertia_holds : NormalizedRepTrivialOnInertia := by
~~~

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem normalizedRepTrivialOverTower_holds : NormalizedRepTrivialOverTower :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>CongruenceSubgroupPowIndex</code>](Statement.lean#L15) | [<code>eq_zero_of_forall_norm_le_norm_prime_pow</code>](Statement.lean#L53) | [GeometricTower/Statements](../GeometricTower/Statements.lean) |
| [CongruenceSubgroups.lean](CongruenceSubgroups.lean) | [<code>EntriesNormLePow</code>](CongruenceSubgroups.lean#L19) | [<code>entriesNormLePow_pow_prime_pow_sub_one</code>](CongruenceSubgroups.lean#L82) | [Statement](Statement.lean) |
| [InertiaLifting.lean](InertiaLifting.lean) | — | [<code>inertiaLiftsToClosure_holds</code>](InertiaLifting.lean#L12) | [Statement](Statement.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>normalizedRepTrivialOverTower_of</code>](Reduction.lean#L13) | [Statement](Statement.lean) |
| [TrivialOnInertia.lean](TrivialOnInertia.lean) | — | [<code>normalizedRepTrivialOnInertia_holds</code>](TrivialOnInertia.lean#L27) | [Statement](Statement.lean) |
| [CongruenceContinuity.lean](CongruenceContinuity.lean) | — | [<code>congruenceSubgroupPowIndex_holds</code>](CongruenceContinuity.lean#L23) | [CongruenceSubgroups](CongruenceSubgroups.lean) |
| [Main.lean](Main.lean) | — | [<code>normalizedRepTrivialOverTower_holds</code>](Main.lean#L12) | [CongruenceContinuity](CongruenceContinuity.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DualInvariants | 2 | [DualInvariants/RootsOfUnityNearOne](../DualInvariants/RootsOfUnityNearOne.lean) → [InertiaKernel/TrivialOnInertia](TrivialOnInertia.lean) |
| FundamentalGroups | 2 | [FourPuncturedLine/FixedField](../../FundamentalGroups/FourPuncturedLine/FixedField.lean) → [InertiaKernel/Statement](Statement.lean) |
| LFunctions | 2 | [SquareCongruence/NormBounds](../../LFunctions/SquareCongruence/NormBounds.lean) → [InertiaKernel/Statement](Statement.lean) |
| GeometricTower | 1 | [GeometricTower/Statements](../GeometricTower/Statements.lean) → [InertiaKernel/Statement](Statement.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeometricTower | 1 | [InertiaKernel/Main](Main.lean) → [GeometricTower/FromPlacesAndOrder](../GeometricTower/FromPlacesAndOrder.lean) |
| LFunctions | 1 | [InertiaKernel/TrivialOnInertia](TrivialOnInertia.lean) → [LefschetzRationality/WeightedTrace](../../LFunctions/LefschetzRationality/WeightedTrace.lean) |
| Openness | 1 | [InertiaKernel/CongruenceContinuity](CongruenceContinuity.lean) → [Openness/NormDivisibility](../Openness/NormDivisibility.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
