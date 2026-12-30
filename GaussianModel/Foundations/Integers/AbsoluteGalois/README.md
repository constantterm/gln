# Absolute Galois

[Project guide](../../../../README.md) · [Up to Integers](../README.md)

<code>GaussianModel.Foundations.Integers.AbsoluteGalois</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 427 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 28 theorem.

## Reading path

One exit from this directory is [FrobeniusSubgroup](FrobeniusSubgroup.lean), imported by [Foundations/Integers/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[AbsoluteGalois/FrobeniusSubgroup](FrobeniusSubgroup.lean) → [Integers/Main](../Main.lean) → … 2 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

From [FrobeniusSubgroup.lean](FrobeniusSubgroup.lean#L35) at line 35

~~~lean
theorem Cover.eq_top_of_periods (N : Cover Θ Z) {S : Subgroup Z} (closed : IsClosed (S : Set Z)) (onto : ∀ t, ∃ u ∈ S, Z.pos u = t)
~~~

From [Main.lean](Main.lean#L124) at line 124

~~~lean
theorem theorem6 [PrimeNumbers] [Theory] [ThetaPeriods] [HasFrobenius] [LowTwists] {L : Lin} [World L] [HasCopies L] (Θ : Theta L) : Statement.LargestGaloisExtensionBaseChange Θ := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Roots.lean](Roots.lean) | [<code>andThen</code>](Roots.lean#L10) | [<code>root_algebraic</code>](Roots.lean#L55) | [Galois/Closure](../../Galois/Closure.lean) |
| [SplitPrimesDetermineCover.lean](SplitPrimesDetermineCover.lean) | [<code>Equivariant</code>](SplitPrimesDetermineCover.lean#L47) | [<code>Equivariant.mem_of_splitting</code>](SplitPrimesDetermineCover.lean#L128) | [Integers/Chebotarev](../Chebotarev.lean) |
| [Main.lean](Main.lean) | [<code>domain</code>](Main.lean#L16) | [<code>theorem6</code>](Main.lean#L124) | [SplitPrimesDetermineCover](SplitPrimesDetermineCover.lean) |
| [FrobeniusSubgroup.lean](FrobeniusSubgroup.lean) | — | [<code>Cover.eq_top_of_periods</code>](FrobeniusSubgroup.lean#L35) | [Integers/FaithfulCodes](../FaithfulCodes.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Galois | 2 | [Galois/Closure](../../Galois/Closure.lean) → [AbsoluteGalois/Roots](Roots.lean) |
| Chebotarev.lean | 1 | [Integers/Chebotarev](../Chebotarev.lean) → [AbsoluteGalois/SplitPrimesDetermineCover](SplitPrimesDetermineCover.lean) |
| CodesAndCurves | 1 | [Symmetry/Group](../../CodesAndCurves/Symmetry/Group.lean) → [AbsoluteGalois/FrobeniusSubgroup](FrobeniusSubgroup.lean) |
| FaithfulCodes.lean | 1 | [Integers/FaithfulCodes](../FaithfulCodes.lean) → [AbsoluteGalois/FrobeniusSubgroup](FrobeniusSubgroup.lean) |
| GaloisExtensions | 1 | [GaloisExtensions/Descent](../GaloisExtensions/Descent.lean) → [AbsoluteGalois/Roots](Roots.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [AbsoluteGalois/FrobeniusSubgroup](FrobeniusSubgroup.lean) → [Integers/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
