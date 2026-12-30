# Koszul Algebra

[Project guide](../../../../../README.md) · [Up to InnerNilpotentPart](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.InnerNilpotentPart.KoszulAlgebra</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 177 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [NilpotentPartInner](NilpotentPartInner.lean), imported by [AbsoluteGrothendieckConjecture/InnerNilpotentPart/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[KoszulAlgebra/NilpotentPartInner](NilpotentPartInner.lean) → [InnerNilpotentPart/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [NilpotentPartInner.lean](NilpotentPartInner.lean#L10) at line 10

~~~lean
theorem innerNilpotentAlgebraStep_of_cyclicRelation_atEveryPrime {p : ℕ} [Fact p.Prime] (hBAS : BasicProperties₂AtEveryPrime p) (hsurfaceSubgroups : OpenSubgroupSurfaceQuotientAtEveryPrime p) (hCYC : Se…
~~~

From [WeightCases.lean](WeightCases.lean#L10) at line 10

~~~lean
theorem fallingFactorialOperator_sub_adjoint_three_apply_atEveryPrime (hB : Bas p c.ρ T ⊤) (hS : IsSurfaceGroupQuotient p c.ρ ⊤ c.g (taAtEveryPrime c) (tbAtEveryPrime c)) (hC : QuadraticFunctionsCyclicI…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NilpotentPartTensor.lean](NilpotentPartTensor.lean) | — | [<code>exists_nilpotentPart_eq_intersectionForm_atEveryPrime</code>](NilpotentPartTensor.lean#L10) | [KoszulAlgebra/NilpotentPartTensor](../../../../AbsoluteGrothendieckConjecture/InnerNilpotentPart/KoszulAlgebra/NilpotentPartTensor.lean) |
| [WeightCases.lean](WeightCases.lean) | — | [<code>fallingFactorialOperator_sub_adjoint_three_apply_atEveryPrime</code>](WeightCases.lean#L10) | [KoszulAlgebra/WeightCases](../../../../AbsoluteGrothendieckConjecture/InnerNilpotentPart/KoszulAlgebra/WeightCases.lean) |
| [NilpotentPartInner.lean](NilpotentPartInner.lean) | — | [<code>innerNilpotentAlgebraStep_of_cyclicRelation_atEveryPrime</code>](NilpotentPartInner.lean#L10) | [WeightCases](WeightCases.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [KoszulAlgebra/NilpotentPartInner](../../../../AbsoluteGrothendieckConjecture/InnerNilpotentPart/KoszulAlgebra/NilpotentPartInner.lean) → [KoszulAlgebra/NilpotentPartInner](NilpotentPartInner.lean) |
| GroupStatements.lean | 1 | [InnerNilpotentPart/GroupStatements](../GroupStatements.lean) → [KoszulAlgebra/WeightCases](WeightCases.lean) |
| TwistedClasses | 1 | [TwistedClasses/NilpotentBilinearMap](../TwistedClasses/NilpotentBilinearMap.lean) → [KoszulAlgebra/NilpotentPartTensor](NilpotentPartTensor.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [KoszulAlgebra/NilpotentPartInner](NilpotentPartInner.lean) → [InnerNilpotentPart/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
