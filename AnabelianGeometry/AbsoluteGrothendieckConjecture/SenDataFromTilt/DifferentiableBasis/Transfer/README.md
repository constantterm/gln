# Transfer

[Project guide](../../../../../README.md) · [Up to DifferentiableBasis](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenDataFromTilt.DifferentiableBasis.Transfer</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 940 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 43 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SenDataFromTilt/DifferentiableBasis/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Transfer/Main](Main.lean) → [DifferentiableBasis/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L36) at line 36

~~~lean
theorem untiltTransfer_of_three_le (hp3 : 3 ≤ p) (TD : CyclotomicTiltData p Cb) : untiltTransfer p TD := by
~~~

From [IntegralMatrix.lean](IntegralMatrix.lean#L115) at line 115

~~~lean
theorem exists_integral_inv_of_matrixSupNorm_sub_one_lt {I : Type} [Nonempty I] {A : I → I → ℂ_[p]} (hA : isNullColMatrix A)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegralMatrix.lean](IntegralMatrix.lean) | — | [<code>exists_integral_inv_of_matrixSupNorm_sub_one_lt</code>](IntegralMatrix.lean#L115) | [Tilt/SumsAndProducts](../Tilt/SumsAndProducts.lean) |
| [GramDeterminant.lean](GramDeterminant.lean) | — | [<code>sharpRoot_family_gram_det_bound</code>](GramDeterminant.lean#L111) | [IntegralMatrix](IntegralMatrix.lean) |
| [TwistedCocycle.lean](TwistedCocycle.lean) | [<code>entrywiseGaloisRingHom</code>](TwistedCocycle.lean#L16) | [<code>twistedCocycleElem_mul_le</code>](TwistedCocycle.lean#L77) | [GramDeterminant](GramDeterminant.lean) |
| [Congruence.lean](Congruence.lean) | — | [<code>twistedCocycleElem_le</code>](Congruence.lean#L92) | [TwistedCocycle](TwistedCocycle.lean) |
| [Continuity.lean](Continuity.lean) | — | [<code>dense_closed</code>](Continuity.lean#L144) | [Congruence](Congruence.lean) |
| [Convergence.lean](Convergence.lean) | — | [<code>eventually_norm_galois_sharpRoot_matrix_sub_lt</code>](Convergence.lean#L85) | [Continuity](Continuity.lean) |
| [Main.lean](Main.lean) | — | [<code>untiltTransfer_of_three_le</code>](Main.lean#L36) | [Convergence](Convergence.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 2 | [BoundedMatrices/Descent](../../../PadicPeriodAnalysis/BoundedMatrices/Descent.lean) → [Transfer/TwistedCocycle](TwistedCocycle.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [Transfer/GramDeterminant](GramDeterminant.lean) |
| GramBasis.lean | 1 | [DifferentiableBasis/GramBasis](../GramBasis.lean) → [Transfer/IntegralMatrix](IntegralMatrix.lean) |
| SenOperatorRankOne | 1 | [GammaModules/DensePowers](../../../SenOperatorRankOne/GammaModules/DensePowers.lean) → [Transfer/Continuity](Continuity.lean) |
| TateDecomposition | 1 | [TateDecomposition/UnitDescent](../../../TateDecomposition/UnitDescent.lean) → [Transfer/IntegralMatrix](IntegralMatrix.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Frame | 3 | [Transfer/IntegralMatrix](IntegralMatrix.lean) → [Frame/InvertibleColumns](../Frame/InvertibleColumns.lean) |
| AtEveryPrime | 2 | [Transfer/Continuity](Continuity.lean) → [Transfer/Continuity](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenDataFromTilt/DifferentiableBasis/Transfer/Continuity.lean) |
| HodgeTateWeightsFreeProP | 1 | [Transfer/Continuity](Continuity.lean) → [SenMatrix/DerivativeFromBasis](../../../HodgeTateWeightsFreeProP/SenMatrix/DerivativeFromBasis.lean) |
| Main.lean | 1 | [Transfer/Main](Main.lean) → [DifferentiableBasis/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
