# Norm

[Project guide](../../../../README.md) · [Up to PicardTorsionPairing](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PicardTorsionPairing.Norm</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 289 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PadicSection/Index/TateBound](../../../PadicSection/Index/TateBound.lean). Follow that import in reverse to see the surrounding argument.

[Norm/Main](Main.lean) → [Index/TateBound](../../../PadicSection/Index/TateBound.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem norm_divisor_and_values : Nrm_Cut := by
~~~

From [NormValue.lean](NormValue.lean#L60) at line 60

~~~lean
theorem val_norm_eq_prod_val_pow_ord {V : Place k F} {S : Finset (Place k F')} (hS : ∀ W : Place k F', W ∈ S ↔ placeBelowExtension F W = V)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolynomialReduction.lean](PolynomialReduction.lean) | [<code>placeResidueMap₂</code>](PolynomialReduction.lean#L28) | [<code>val_coeff_eq_zero_of_lt</code>](PolynomialReduction.lean#L48) | [PicardTorsionPairing/FunctionValues](../FunctionValues.lean) |
| [CharacteristicPolynomialReduction.lean](CharacteristicPolynomialReduction.lean) | — | [<code>val_norm_eq_one_of_val_eq_one</code>](CharacteristicPolynomialReduction.lean#L62) | [PolynomialReduction](PolynomialReduction.lean) |
| [NormValue.lean](NormValue.lean) | — | [<code>val_norm_eq_prod_val_pow_ord</code>](NormValue.lean#L60) | [CharacteristicPolynomialReduction](CharacteristicPolynomialReduction.lean) |
| [Main.lean](Main.lean) | — | [<code>norm_divisor_and_values</code>](Main.lean#L7) | [NormValue](NormValue.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionValues.lean | 1 | [PicardTorsionPairing/FunctionValues](../FunctionValues.lean) → [Norm/PolynomialReduction](PolynomialReduction.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicSection | 1 | [Norm/Main](Main.lean) → [Index/TateBound](../../../PadicSection/Index/TateBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
