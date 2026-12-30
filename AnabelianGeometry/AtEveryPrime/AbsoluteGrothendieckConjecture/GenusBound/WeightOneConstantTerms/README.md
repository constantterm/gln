# Weight One Constant Terms

[Project guide](../../../../../README.md) · [Up to GenusBound](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.GenusBound.WeightOneConstantTerms</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 299 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/GenusBound/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[WeightOneConstantTerms/Main](Main.lean) → [GenusBound/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem w1_main_atEveryPrime (h : InAtEveryPrime p) : W1_Cut_atEveryPrime p := by
~~~

From [CuspDerivativeWeight.lean](CuspDerivativeWeight.lean#L35) at line 35

~~~lean
theorem constant_term_padic_power_eq_smul_atEveryPrime {X : CtxAtEveryPrime p} (M : ModAtEveryPrime X) (E : Multiplicative ℤ_[p] →* X.F) (hE : Continuous E)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Recovery.lean](Recovery.lean) | [<code>w1_Y_atEveryPrime</code>](Recovery.lean#L12) | [<code>exists_matrix_recovering_constant_terms_atEveryPrime</code>](Recovery.lean#L20) | [GenusBound/Statement](../Statement.lean) |
| [CuspDerivativeWeight.lean](CuspDerivativeWeight.lean) | [<code>w1_eps_atEveryPrime</code>](CuspDerivativeWeight.lean#L11) | [<code>constant_term_padic_power_eq_smul_atEveryPrime</code>](CuspDerivativeWeight.lean#L35) | [WeightOneConstantTerms/CuspDerivativeWeight](../../../../AbsoluteGrothendieckConjecture/GenusBound/WeightOneConstantTerms/CuspDerivativeWeight.lean) |
| [SenMatrixFixed.lean](SenMatrixFixed.lean) | — | [<code>w1_cusp_atEveryPrime</code>](SenMatrixFixed.lean#L13) | [CuspDerivativeWeight](CuspDerivativeWeight.lean) |
| [Main.lean](Main.lean) | — | [<code>w1_main_atEveryPrime</code>](Main.lean#L12) | [SenMatrixFixed](SenMatrixFixed.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [WeightOneConstantTerms/Main](../../../../AbsoluteGrothendieckConjecture/GenusBound/WeightOneConstantTerms/Main.lean) → [WeightOneConstantTerms/Main](Main.lean) |
| ConstantClasses | 1 | [ConstantTermLift/ConstantTermEigenvectors](../../ConstantClasses/ConstantTermLift/ConstantTermEigenvectors.lean) → [WeightOneConstantTerms/Recovery](Recovery.lean) |
| GenusZero | 1 | [GenusZero/GaussPointClasses](../../GenusZero/GaussPointClasses.lean) → [WeightOneConstantTerms/CuspDerivativeWeight](CuspDerivativeWeight.lean) |
| Statement.lean | 1 | [GenusBound/Statement](../Statement.lean) → [WeightOneConstantTerms/Recovery](Recovery.lean) |
| TowerBranchPoint | 1 | [CuspClasses/CuspClassLemmas](../../TowerBranchPoint/CuspClasses/CuspClassLemmas.lean) → [WeightOneConstantTerms/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeightOneInjectivity | 2 | [WeightOneConstantTerms/CuspDerivativeWeight](CuspDerivativeWeight.lean) → [WeightOneInjectivity/ConstantTermFixed](../WeightOneInjectivity/ConstantTermFixed.lean) |
| Main.lean | 1 | [WeightOneConstantTerms/Main](Main.lean) → [GenusBound/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
