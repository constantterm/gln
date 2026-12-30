# Dual Invariants

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AnabelianGeometry.Foundations.GaloisRepresentations.DualInvariants</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 507 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 20 theorem.

## Reading path

One exit from this directory is [Reduction](Reduction.lean), imported by [LFunctions/PoleChebotarev/Main](../../LFunctions/PoleChebotarev/Main.lean). Follow that import in reverse to see the surrounding argument.

[DualInvariants/Reduction](Reduction.lean) → [PoleChebotarev/Main](../../LFunctions/PoleChebotarev/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Reduction.lean](Reduction.lean#L60) at line 60

~~~lean
theorem dualInvariantsVanishOpen_W0pow {l : ℕ} [Fact l.Prime] {C E : Type} [Field C] [Field E] [Algebra ℚ_[l] E]
~~~

From [MatricesNearOne.lean](MatricesNearOne.lean#L78) at line 78

~~~lean
theorem traceSqEqFourOfPowFixedRowVector_holds : TraceSqEqFourOfPowFixedRowVector := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Reduction.lean](Reduction.lean) | [<code>TraceSqEqFourOfPowFixedRowVector</code>](Reduction.lean#L15) | [<code>dualInvariantsVanishOpen_W0pow</code>](Reduction.lean#L60) | [LefschetzRationality/SubgroupStatements](../../LFunctions/LefschetzRationality/SubgroupStatements.lean) |
| [DeterminantAndTrace.lean](DeterminantAndTrace.lean) | — | [<code>dualInvariantsVanishOpen_close</code>](DeterminantAndTrace.lean#L46) | [Reduction](Reduction.lean) |
| [RootsOfUnityNearOne.lean](RootsOfUnityNearOne.lean) | — | [<code>eq_one_of_pow_prime_eq_one_of_norm_lt</code>](RootsOfUnityNearOne.lean#L100) | [Reduction](Reduction.lean) |
| [Main.lean](Main.lean) | — | [<code>dualInvariantsVanish_of</code>](Main.lean#L14) | [DeterminantAndTrace](DeterminantAndTrace.lean) |
| [MatricesNearOne.lean](MatricesNearOne.lean) | — | [<code>traceSqEqFourOfPowFixedRowVector_holds</code>](MatricesNearOne.lean#L78) | [RootsOfUnityNearOne](RootsOfUnityNearOne.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 2 | [LefschetzRationality/SubgroupStatements](../../LFunctions/LefschetzRationality/SubgroupStatements.lean) → [DualInvariants/Reduction](Reduction.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 5 | [DualInvariants/MatricesNearOne](MatricesNearOne.lean) → [PoleChebotarev/Main](../../LFunctions/PoleChebotarev/Main.lean) |
| InertiaKernel | 2 | [DualInvariants/RootsOfUnityNearOne](RootsOfUnityNearOne.lean) → [InertiaKernel/TrivialOnInertia](../InertiaKernel/TrivialOnInertia.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
