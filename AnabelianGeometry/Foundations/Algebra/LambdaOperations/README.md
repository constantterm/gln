# Lambda Operations

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>AnabelianGeometry.Foundations.Algebra.LambdaOperations</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 322 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 def, 24 theorem.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [LFunctions/PermutationZeta/Statements](../../LFunctions/PermutationZeta/Statements.lean). Follow that import in reverse to see the surrounding argument.

[LambdaOperations/Statements](Statements.lean) → [PermutationZeta/Statements](../../LFunctions/PermutationZeta/Statements.lean) → … 21 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statements.lean](Statements.lean#L9) at line 9

~~~lean
noncomputable def brauerValue (i : ℕ) (e : UnitsGroupRing₂) : Qb := groupRingSumHom (groupRingPowerMap i e)
~~~

From [ElementarySymmetric.lean](ElementarySymmetric.lean#L47) at line 47

~~~lean
theorem groupRingLambdaCoeff_sum_single {ι : Type} [DecidableEq ι] (s : Finset ι) (f : ι → Qbˣ) (i : ℕ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>brauerValue</code>](Statements.lean#L9) | — | [MarkedCurves/GroupRingFunctions](../../Statements/MarkedCurves/GroupRingFunctions.lean) |
| [AdamsPowerSeries.lean](AdamsPowerSeries.lean) | [<code>signedAdamsCoeff</code>](AdamsPowerSeries.lean#L12) | [<code>satisfiesNewtonIdentity_neg</code>](AdamsPowerSeries.lean#L63) | [Statements](Statements.lean) |
| [ElementarySymmetric.lean](ElementarySymmetric.lean) | [<code>laU</code>](ElementarySymmetric.lean#L12) | [<code>groupRingLambdaCoeff_sum_single</code>](ElementarySymmetric.lean#L47) | [Statements](Statements.lean) |
| [SingleElements.lean](SingleElements.lean) | — | [<code>satisfiesNewtonIdentity_all</code>](SingleElements.lean#L51) | [AdamsPowerSeries](AdamsPowerSeries.lean) |
| [NewtonIdentity.lean](NewtonIdentity.lean) | — | [<code>lambdaClosedAdamsClosed_holds</code>](NewtonIdentity.lean#L33) | [SingleElements](SingleElements.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [MarkedCurves/GroupRingFunctions](../../Statements/MarkedCurves/GroupRingFunctions.lean) → [LambdaOperations/Statements](Statements.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 3 | [LambdaOperations/Statements](Statements.lean) → [PermutationZeta/Statements](../../LFunctions/PermutationZeta/Statements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
