# Mirabolic Test

[Project guide](../../../../../README.md) · [Up to ZetaOperator](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.ZetaOperator.MirabolicTest</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,060 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 23 def, 4 structure, 81 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/ZetaOperator/RamifiedTest](../RamifiedTest.lean). Follow that import in reverse to see the surrounding argument.

[MirabolicTest/Main](Main.lean) → [ZetaOperator/RamifiedTest](../RamifiedTest.lean) → … 15 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L105) at line 105

~~~lean
theorem values [IsTotallyComplex K] {𝔭 : Periods Q} (Z : Zeta F N 𝔭 X) (std : (X.level 𝒱 hU 1).IsStd p S 1) (fin : S.Finite) (sub : A.S ⊆ S) (out : ∀ w ∉ S, 𝔫 w = 0)
~~~

From [MirabolicMonoid.lean](MirabolicMonoid.lean#L145) at line 145

~~~lean
theorem count_reps [NeZero N] (ht : IsIntegralLocalMatrix₄ t.val) : (∑ g ∈ reps c t, if g⁻¹.val * x ∈ mir w N c then 1 else 0) = if x ∈ mir w N c then cnt t x else 0 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MirabolicMonoid.lean](MirabolicMonoid.lean) | [<code>rad</code>](MirabolicMonoid.lean#L9) | [<code>count_reps</code>](MirabolicMonoid.lean#L145) | [EulerProduct/LocalHeckeOperators](../EulerProduct/LocalHeckeOperators.lean) |
| [DeterminantDivisor.lean](DeterminantDivisor.lean) | [<code>mirabolicCount</code>](DeterminantDivisor.lean#L9) | [<code>exists_slabs</code>](DeterminantDivisor.lean#L54) | [MirabolicMonoid](MirabolicMonoid.lean) |
| [NewVectors.lean](NewVectors.lean) | [<code>Vec</code>](NewVectors.lean#L115) | [<code>exists_new</code>](NewVectors.lean#L253) | [MirabolicMonoid](MirabolicMonoid.lean) |
| [EulerProduct.lean](EulerProduct.lean) | [<code>IsNew</code>](EulerProduct.lean#L12) | [<code>tendsto_new</code>](EulerProduct.lean#L22) | [DeterminantDivisor](DeterminantDivisor.lean) |
| [Conductor.lean](Conductor.lean) | [<code>IsCond</code>](Conductor.lean#L101) | [<code>exists_cuspidal_conductor_of_toral</code>](Conductor.lean#L145) | [NewVectors](NewVectors.lean) |
| [TestFunction.lean](TestFunction.lean) | [<code>IsBig</code>](TestFunction.lean#L31) | [<code>IsBig.isTest</code>](TestFunction.lean#L112) | [EulerProduct](EulerProduct.lean) |
| [Main.lean](Main.lean) | — | [<code>values</code>](Main.lean#L105) | [TestFunction](TestFunction.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CohomologyClasses | 2 | [CohomologyClasses/CuspClasses](../CohomologyClasses/CuspClasses.lean) → [MirabolicTest/Conductor](Conductor.lean) |
| EulerProduct | 2 | [EulerProduct/DeterminantDivisor](../EulerProduct/DeterminantDivisor.lean) → [MirabolicTest/DeterminantDivisor](DeterminantDivisor.lean) |
| Eigenvalues.lean | 1 | [ZetaOperator/Eigenvalues](../Eigenvalues.lean) → [MirabolicTest/Main](Main.lean) |
| Families | 1 | [LimitFields/LimitForms](../../Families/LimitFields/LimitForms.lean) → [MirabolicTest/Conductor](Conductor.lean) |
| FullPrincipalSeries.lean | 1 | [ZetaOperator/FullPrincipalSeries](../FullPrincipalSeries.lean) → [MirabolicTest/Conductor](Conductor.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Multivectors | 1 | [MirabolicTest/MirabolicMonoid](MirabolicMonoid.lean) → [Germ/ReadingTrace](../../Multivectors/Germ/ReadingTrace.lean) |
| RamifiedTest.lean | 1 | [MirabolicTest/Main](Main.lean) → [ZetaOperator/RamifiedTest](../RamifiedTest.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
