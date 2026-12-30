# Nonvanishing

[Project guide](../../../../../README.md) · [Up to RankinSelbergIntegrals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.RankinSelbergIntegrals.Nonvanishing</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 423 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 7 def, 35 theorem.

## Reading path

One exit from this directory is [CuspidalProperties](CuspidalProperties.lean), imported by [GeneralLinear/InducedSystems/Main](../../../InducedSystems/Main.lean). Follow that import in reverse to see the surrounding argument.

[Nonvanishing/CuspidalProperties](CuspidalProperties.lean) → [InducedSystems/Main](../../../InducedSystems/Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CuspidalProperties.lean](CuspidalProperties.lean#L30) at line 30

~~~lean
theorem main : SatakeTheoryBasicProperties → St_G3 → St_ok0 := fun h h3 => ⟨h, satakeSystemTheory_G3 h h3⟩
~~~

From [Main.lean](Main.lean#L53) at line 53

~~~lean
theorem main : NumberFieldPlaces.St_q1 → TwistsAndConjugates.ConjugateFormExists → EulerProductPoles.St_ps → EulerProductPoles.AllFieldsEulerProductRules → St_patch → St_I0 → St_log → St_lp → St_pos1 → …
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CuspidalProperties.lean](CuspidalProperties.lean) | — | [<code>main</code>](CuspidalProperties.lean#L30) | [RankinSelbergIntegrals/PartialLFunctions](../../../RankinSelbergIntegrals/PartialLFunctions.lean) |
| [TensorLogarithm.lean](TensorLogarithm.lean) | [<code>TT</code>](TensorLogarithm.lean#L14) | [<code>norm_logSeriesTerm_tensor_le</code>](TensorLogarithm.lean#L89) | [RankinSelbergIntegrals/PartialLFunctions](../../../RankinSelbergIntegrals/PartialLFunctions.lean) |
| [LogarithmSeries.lean](LogarithmSeries.lean) | [<code>Lam</code>](LogarithmSeries.lean#L12) | [<code>nice_twistedSum</code>](LogarithmSeries.lean#L65) | [TensorLogarithm](TensorLogarithm.lean) |
| [SelfPair.lean](SelfPair.lean) | [<code>Self</code>](SelfPair.lean#L12) | [<code>ne_zero_on_line_one</code>](SelfPair.lean#L24) | [LogarithmSeries](LogarithmSeries.lean) |
| [OnTheLine.lean](OnTheLine.lean) | — | [<code>caseI</code>](OnTheLine.lean#L32) | [SelfPair](SelfPair.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L53) | [OnTheLine](OnTheLine.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EulerProductPoles | 2 | [EulerProductPoles/LocalLogarithms](../../EulerProductPoles/LocalLogarithms.lean) → [Nonvanishing/TensorLogarithm](TensorLogarithm.lean) |
| RankinSelbergIntegrals | 2 | [RankinSelbergIntegrals/PartialLFunctions](../../../RankinSelbergIntegrals/PartialLFunctions.lean) → [Nonvanishing/CuspidalProperties](CuspidalProperties.lean) |
| IsobaricUniqueness | 1 | [IsobaricUniqueness/IdeleOrders](../../../IsobaricUniqueness/IdeleOrders.lean) → [Nonvanishing/CuspidalProperties](CuspidalProperties.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InducedSystems | 2 | [Nonvanishing/CuspidalProperties](CuspidalProperties.lean) → [InducedSystems/Main](../../../InducedSystems/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
