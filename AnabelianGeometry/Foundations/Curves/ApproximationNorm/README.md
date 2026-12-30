# Approximation Norm

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.ApproximationNorm</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 410 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/ResidueDiscCount/Main](../ResidueDiscCount/Main.lean). Follow that import in reverse to see the surrounding argument.

[ApproximationNorm/Main](Main.lean) → [ResidueDiscCount/Main](../ResidueDiscCount/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L13) at line 13

~~~lean
theorem existsApproximateInverseConstants_holds (h0 : M0) : ExistsApproximateInverseConstants := by
~~~

From [RootsInDisc.lean](RootsInDisc.lean#L18) at line 18

~~~lean
theorem sum_eq_card_roots_filter_sub (b : ConstantFieldWithResidueMap l Ω κ) (t : F) (E : HDiv Ω F) (c : b.O) (P Q : Polynomial Ω)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaussExtensions.lean](GaussExtensions.lean) | — | [<code>gs_of_comap_eq</code>](GaussExtensions.lean#L90) | [CurveModels/Constants](../../Statements/CurveModels/Constants.lean) |
| [NormNearConstant.lean](NormNearConstant.lean) | — | [<code>exists_valuation_mul_norm_sub_one_lt_one</code>](NormNearConstant.lean#L10) | [GaussExtensions](GaussExtensions.lean) |
| [NormMultiplicities.lean](NormMultiplicities.lean) | — | [<code>rootMultiplicity_sub_eq_sum</code>](NormMultiplicities.lean#L10) | [ResidueDiscCount/Part01](../ResidueDiscCount/Part01.lean) |
| [Approximation.lean](Approximation.lean) | — | [<code>exists_valuation_mul_sub_one_lt_one</code>](Approximation.lean#L30) | [Defectless/RationalFunctionNormalization](../../Valuations/Defectless/RationalFunctionNormalization.lean) |
| [RootsInDisc.lean](RootsInDisc.lean) | — | [<code>sum_eq_card_roots_filter_sub</code>](RootsInDisc.lean#L18) | [ResidueDiscCount/FiniteFibres](../ResidueDiscCount/FiniteFibres.lean) |
| [Main.lean](Main.lean) | — | [<code>existsApproximateInverseConstants_holds</code>](Main.lean#L13) | [RootsInDisc](RootsInDisc.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ResidueDiscCount | 4 | [ResidueDiscCount/WholeDiscStatements](../ResidueDiscCount/WholeDiscStatements.lean) → [ApproximationNorm/Main](Main.lean) |
| Valuations | 3 | [Defectless/FundamentalInequality](../../Valuations/Defectless/FundamentalInequality.lean) → [ApproximationNorm/Main](Main.lean) |
| SeparatingChart | 1 | [SeparatingChart/ResidueOfIntegral](../SeparatingChart/ResidueOfIntegral.lean) → [ApproximationNorm/Approximation](Approximation.lean) |
| Statements | 1 | [CurveModels/Constants](../../Statements/CurveModels/Constants.lean) → [ApproximationNorm/GaussExtensions](GaussExtensions.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ResidueDiscCount | 1 | [ApproximationNorm/Main](Main.lean) → [ResidueDiscCount/Main](../ResidueDiscCount/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
