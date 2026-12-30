# Substitution On Terms

[Project guide](../../../../README.md) · [Up to RigidGeometry](../README.md)

<code>AnabelianGeometry.Foundations.RigidGeometry.SubstitutionOnTerms</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 677 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 44 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Part13](../../Assembly/CurveModels/Part13.lean). Follow that import in reverse to see the surrounding argument.

[SubstitutionOnTerms/Main](Main.lean) → [CurveModels/Part13](../../Assembly/CurveModels/Part13.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L30) at line 30

~~~lean
theorem substitution_on_classes : O6e := substitution_on_classes_of (compatibleSeqPadicLinearity_holds oneUnitNormalForm_holds compatibleSystemsLimit_holds)
~~~

From [RootOnDisc.lean](RootOnDisc.lean#L62) at line 62

~~~lean
theorem substitutionRoot_Is (hN4 : N4) (T : Tm E S S') (ζ : S.K ≃+* S.K) (h : ∀ t, ‖ζ t‖ ≤ ‖t‖) (h' : ∀ t, ‖ζ.symm t‖ ≤ ‖t‖)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DiscSurjectivity.lean](DiscSurjectivity.lean) | [<code>HigherOrderTerms</code>](DiscSurjectivity.lean#L24) | [<code>exists_root_tsum_eq_in_unit_disc</code>](DiscSurjectivity.lean#L70) | [SubstitutionOnClasses/DifferenceQuotientCoefficients](../SubstitutionOnClasses/DifferenceQuotientCoefficients.lean) |
| [CoefficientMap.lean](CoefficientMap.lean) | [<code>CoeffwiseRingHom</code>](CoefficientMap.lean#L11) | [<code>span_image_eq_of_span_eq</code>](CoefficientMap.lean#L70) | [LaurentSeries/CoefficientMap](../LaurentSeries/CoefficientMap.lean) |
| [InverseOnCoefficients.lean](InverseOnCoefficients.lean) | [<code>CoeffwiseEquivSymm</code>](InverseOnCoefficients.lean#L15) | [<code>la_coeffwiseEquivSymm</code>](InverseOnCoefficients.lean#L78) | [CoefficientMap](CoefficientMap.lean) |
| [TransportedTerm.lean](TransportedTerm.lean) | [<code>TransportedTerm</code>](TransportedTerm.lean#L17) | [<code>Un_symm</code>](TransportedTerm.lean#L12) | [InverseOnCoefficients](InverseOnCoefficients.lean) |
| [TransportedFactorization.lean](TransportedFactorization.lean) | — | [<code>Al_transportedTerm</code>](TransportedFactorization.lean#L20) | [TransportedTerm](TransportedTerm.lean) |
| [EvaluationComposition.lean](EvaluationComposition.lean) | — | [<code>discEval_substitution</code>](EvaluationComposition.lean#L55) | [DiscSurjectivity](DiscSurjectivity.lean) |
| [RootOnDisc.lean](RootOnDisc.lean) | [<code>SubstitutionDiscRoot</code>](RootOnDisc.lean#L41) | [<code>substitutionRoot_Is</code>](RootOnDisc.lean#L62) | [EvaluationComposition](EvaluationComposition.lean) |
| [Main.lean](Main.lean) | — | [<code>substitution_on_classes</code>](Main.lean#L30) | [RootOnDisc](RootOnDisc.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SubstitutionOnClasses | 4 | [SubstitutionOnClasses/Main](../SubstitutionOnClasses/Main.lean) → [SubstitutionOnTerms/Main](Main.lean) |
| DiscAutomorphisms | 2 | [DiscAutomorphisms/PolePreservation](../DiscAutomorphisms/PolePreservation.lean) → [SubstitutionOnTerms/EvaluationComposition](EvaluationComposition.lean) |
| LaurentSeries | 2 | [LaurentSeries/CoefficientMap](../LaurentSeries/CoefficientMap.lean) → [SubstitutionOnTerms/EvaluationComposition](EvaluationComposition.lean) |
| OneUnitClasses | 2 | [OneUnitClasses/CompatibleSystemsLimit](../OneUnitClasses/CompatibleSystemsLimit.lean) → [SubstitutionOnTerms/Main](Main.lean) |
| PadicHodgeTheory | 2 | [CoverConstruction/GaloisAction](../../PadicHodgeTheory/CoverConstruction/GaloisAction.lean) → [SubstitutionOnTerms/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [SubstitutionOnTerms/Main](Main.lean) → [CurveModels/Part13](../../Assembly/CurveModels/Part13.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
