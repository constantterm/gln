# Cartier On Product

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.CartierOnProduct</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 215 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [PowerExpansion](PowerExpansion.lean), imported by [Curves/GenericPointPairs/ResidueFieldEquality](../GenericPointPairs/ResidueFieldEquality.lean). Follow that import in reverse to see the surrounding argument.

[CartierOnProduct/PowerExpansion](PowerExpansion.lean) → [GenericPointPairs/ResidueFieldEquality](../GenericPointPairs/ResidueFieldEquality.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PowerExpansion.lean](PowerExpansion.lean#L14) at line 14

~~~lean
theorem exists_pth_power_expansion_coordinate (p : ℕ) (K k Ω : Type) [Field K] [Field k] [Field Ω] [Algebra K k]
~~~

From [TensorEvaluation.lean](TensorEvaluation.lean#L28) at line 28

~~~lean
theorem ev_tmul_eq_cf_mul_cf (p : ℕ) (K k Ω : Type) [Field K] [Field k] [Field Ω] [Algebra K k]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GenericValues.lean](GenericValues.lean) | — | [<code>value_mem_sup_pointField</code>](GenericValues.lean#L17) | [CartierOperator/Formula](../CartierOperator/Formula.lean) |
| [Coefficients.lean](Coefficients.lean) | — | [<code>cartier_coordinate_pow_mul_sum</code>](Coefficients.lean#L42) | [CartierThetaSections/RootRationality](../../AbelianVarieties/CartierThetaSections/RootRationality.lean) |
| [PowerExpansion.lean](PowerExpansion.lean) | — | [<code>exists_pth_power_expansion_coordinate</code>](PowerExpansion.lean#L14) | [Coefficients](Coefficients.lean) |
| [TensorEvaluation.lean](TensorEvaluation.lean) | — | [<code>ev_tmul_eq_cf_mul_cf</code>](TensorEvaluation.lean#L28) | [PowerExpansion](PowerExpansion.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CartierOperator | 3 | [CartierOperator/Main](../CartierOperator/Main.lean) → [CartierOnProduct/PowerExpansion](PowerExpansion.lean) |
| AbelianVarieties | 1 | [CartierThetaSections/RootRationality](../../AbelianVarieties/CartierThetaSections/RootRationality.lean) → [CartierOnProduct/Coefficients](Coefficients.lean) |
| CartierCompatibility | 1 | [CartierCompatibility/TensorProduct](../CartierCompatibility/TensorProduct.lean) → [CartierOnProduct/TensorEvaluation](TensorEvaluation.lean) |
| CartierStableForms | 1 | [CartierStableForms/Nonvanishing](../CartierStableForms/Nonvanishing.lean) → [CartierOnProduct/TensorEvaluation](TensorEvaluation.lean) |
| DerivationProperties | 1 | [DerivationProperties/Main](../DerivationProperties/Main.lean) → [CartierOnProduct/PowerExpansion](PowerExpansion.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 1 | [CartierOnProduct/TensorEvaluation](TensorEvaluation.lean) → [ThetaTensorSpan/Part01](../../AbelianVarieties/ThetaTensorSpan/Part01.lean) |
| GenericPointPairs | 1 | [CartierOnProduct/PowerExpansion](PowerExpansion.lean) → [GenericPointPairs/ResidueFieldEquality](../GenericPointPairs/ResidueFieldEquality.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
