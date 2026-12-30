# Weight Zero Form

[Project guide](../../../../README.md) · [Up to AllJets](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.AllJets.WeightZeroForm</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 344 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllJets/DepthFour/Main](../DepthFour/Main.lean). Follow that import in reverse to see the surrounding argument.

[WeightZeroForm/Main](Main.lean) → [DepthFour/Main](../DepthFour/Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L14) at line 14

~~~lean
theorem exists_weightZeroForm_depthFour (hT : DerivativeWeightProps p ρ T V) (hS : IsSemisimplePart₂ T (SemisimplePart T)) (hV : IsOpenNormalOverN V) (hl : SupportedInBidegrees p ρ V {(1, 0)} l)
~~~

From [LowDegreePolynomials.lean](LowDegreePolynomials.lean#L31) at line 31

~~~lean
theorem form_mul_eq_zero_of_weight_zero_homs (hT : DerivativeWeightProps p ρ T V) (hS : IsSemisimplePart₂ T (SemisimplePart T)) (hV : IsOpenNormalOverN V) (hl : SupportedInBidegrees p ρ V {(1, 0)} l)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SemisimplePartQuotient.lean](SemisimplePartQuotient.lean) | — | [<code>semisimplePart_sub_smul_mem</code>](SemisimplePartQuotient.lean#L6) | [FiltrationInduction/WeightSeparation](../FiltrationInduction/WeightSeparation.lean) |
| [WeightZeroSupport.lean](WeightZeroSupport.lean) | — | [<code>form_eq_zero_of_restrict_mem_span</code>](WeightZeroSupport.lean#L52) | [SemisimplePartQuotient](SemisimplePartQuotient.lean) |
| [WeightZeroProjection.lean](WeightZeroProjection.lean) | — | [<code>form_secondDifference_eq_neg_form_difference</code>](WeightZeroProjection.lean#L63) | [WeightZeroSupport](WeightZeroSupport.lean) |
| [LowDegreePolynomials.lean](LowDegreePolynomials.lean) | — | [<code>form_mul_eq_zero_of_weight_zero_homs</code>](LowDegreePolynomials.lean#L31) | [WeightZeroProjection](WeightZeroProjection.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_weightZeroForm_depthFour</code>](Main.lean#L14) | [LowDegreePolynomials](LowDegreePolynomials.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiltrationInduction | 2 | [FiltrationInduction/FrameExpansion](../FiltrationInduction/FrameExpansion.lean) → [WeightZeroForm/WeightZeroSupport](WeightZeroSupport.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DepthFour | 1 | [WeightZeroForm/Main](Main.lean) → [DepthFour/Main](../DepthFour/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
