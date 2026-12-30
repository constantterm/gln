# Pair Groupings

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.PairGroupings</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 800 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 37 theorem, 8 lemma.

## Reading path

One exit from this directory is [ConjugateFactors](ConjugateFactors.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[PairGroupings/ConjugateFactors](ConjugateFactors.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ConjugateFactors.lean](ConjugateFactors.lean#L22) at line 22

~~~lean
theorem main : NumberFieldPlaces.St_q1 → PairGroupings.MultisetTensorRulesAllFields → PairGroupings.CuspidalPairFactorData := by
~~~

From [DirichletSeries.lean](DirichletSeries.lean#L30) at line 30

~~~lean
theorem main : NumberFieldPlaces.St_q1 → EulerProductPoles.St_eul → EulerProductPoles.St_ps → CuspidalCoefficientSeries → St_ser := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugateFactors.lean](ConjugateFactors.lean) | — | [<code>main</code>](ConjugateFactors.lean#L22) | [PairGroupings/Statement](../../PairGroupings/Statement.lean) |
| [LogarithmicDerivative.lean](LogarithmicDerivative.lean) | — | [<code>neg_logDeriv_div_pole_pow_eq</code>](LogarithmicDerivative.lean#L86) | [PairGroupings/Statement](../../PairGroupings/Statement.lean) |
| [NormPowerHolomorphy.lean](NormPowerHolomorphy.lean) | — | [<code>differentiable_normPower_of_pos</code>](NormPowerHolomorphy.lean#L12) | [PairGroupings/Statement](../../PairGroupings/Statement.lean) |
| [Pole.lean](Pole.lean) | — | [<code>main</code>](Pole.lean#L21) | [PairGroupings/Statement](../../PairGroupings/Statement.lean) |
| [ProductHolomorphy.lean](ProductHolomorphy.lean) | — | [<code>dprod</code>](ProductHolomorphy.lean#L45) | [PairGroupings/Statement](../../PairGroupings/Statement.lean) |
| [TensorMembership.lean](TensorMembership.lean) | — | [<code>mem_multisetTensor_iff</code>](TensorMembership.lean#L47) | [PairGroupings/Statement](../../PairGroupings/Statement.lean) |
| [TensorParameterBound.lean](TensorParameterBound.lean) | — | [<code>small</code>](TensorParameterBound.lean#L75) | [PairGroupings/Statement](../../PairGroupings/Statement.lean) |
| [TensorProduct.lean](TensorProduct.lean) | — | [<code>main</code>](TensorProduct.lean#L48) | [PairGroupings/Statement](../../PairGroupings/Statement.lean) |
| [DirichletSeries.lean](DirichletSeries.lean) | — | [<code>main</code>](DirichletSeries.lean#L30) | [LogarithmicDerivative](LogarithmicDerivative.lean) |
| [Grouping.lean](Grouping.lean) | — | [<code>main</code>](Grouping.lean#L9) | [ProductHolomorphy](ProductHolomorphy.lean) |
| [Shift.lean](Shift.lean) | — | [<code>main</code>](Shift.lean#L13) | [TensorMembership](TensorMembership.lean) |
| [LandauSeries.lean](LandauSeries.lean) | — | [<code>main</code>](LandauSeries.lean#L10) | [TensorParameterBound](TensorParameterBound.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PairGroupings | 8 | [PairGroupings/Statement](../../PairGroupings/Statement.lean) → [PairGroupings/ConjugateFactors](ConjugateFactors.lean) |
| EulerProductPoles | 1 | [EulerProductPoles/EulerFactorRules](../EulerProductPoles/EulerFactorRules.lean) → [PairGroupings/ProductHolomorphy](ProductHolomorphy.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 6 | [PairGroupings/ConjugateFactors](ConjugateFactors.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
| FunctionalEquationLevel | 2 | [PairGroupings/NormPowerHolomorphy](NormPowerHolomorphy.lean) → [Growth/Part01](../FunctionalEquationLevel/Growth/Part01.lean) |
| ShiftBounds | 1 | [PairGroupings/Shift](Shift.lean) → [ShiftBounds/NegatedShifts](../ShiftBounds/NegatedShifts.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
