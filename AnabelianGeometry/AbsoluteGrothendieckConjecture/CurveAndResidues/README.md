# Curve And Residues

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CurveAndResidues</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 2,793 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 12 def, 1 abbrev, 126 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbelRelationChowForm/AbelConverseConclusion/Main](../AbelRelationChowForm/AbelConverseConclusion/Main.lean). Follow that import in reverse to see the surrounding argument.

[CurveAndResidues/Main](Main.lean) → [AbelConverseConclusion/Main](../AbelRelationChowForm/AbelConverseConclusion/Main.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L38) at line 38

~~~lean
theorem visiblePointExample_thm : visiblePointExample := by
~~~

From [DifferentialForm.lean](DifferentialForm.lean#L289) at line 289

~~~lean
theorem exists_multiplier_form_eq_mul_deriv (hK : isDiscretelyValuedNorm K) (h : isHyperplaneMomentData K d HH D' u M x) (y : Y) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Example.lean](Example.lean) | [<code>derivationOfLeibnizRule</code>](Example.lean#L13) | [<code>exists_visible_point_example</code>](Example.lean#L241) | [GaussCompletionMoments/MomentData](../GaussCompletionMoments/MomentData.lean) |
| [Basic.lean](Basic.lean) | [<code>pointCoordSubfield</code>](Basic.lean#L16) | [<code>hyperplaneDerivation_F</code>](Basic.lean#L157) | [GaussCompletionMoments/MomentsPart02](../GaussCompletionMoments/MomentsPart02.lean) |
| [AlgebraicIndependence.lean](AlgebraicIndependence.lean) | — | [<code>varPointField_eq_closure_pointCoordSubfield_union</code>](AlgebraicIndependence.lean#L111) | [Basic](Basic.lean) |
| [ResiduesTraceForm.lean](ResiduesTraceForm.lean) | — | [<code>trace_sum_eq_polynomial_eval_X</code>](ResiduesTraceForm.lean#L343) | [Basic](Basic.lean) |
| [Constants.lean](Constants.lean) | [<code>derivationConstantsSubfield</code>](Constants.lean#L7) | [<code>mem_pointCoordSubfield_of_hyperplaneDerivation_eq_zero</code>](Constants.lean#L285) | [AlgebraicIndependence](AlgebraicIndependence.lean) |
| [TranscendenceDegree.lean](TranscendenceDegree.lean) | [<code>curveAndResiduesDef1</code>](TranscendenceDegree.lean#L22) | [<code>curveAndResidues_lemma4</code>](TranscendenceDegree.lean#L316) | [AlgebraicIndependence](AlgebraicIndependence.lean) |
| [GenericPoints.lean](GenericPoints.lean) | — | [<code>eval2_eq_zero_iff_eval2_div_eq_zero</code>](GenericPoints.lean#L239) | [TranscendenceDegree](TranscendenceDegree.lean) |
| [ConjugatePoints.lean](ConjugatePoints.lean) | [<code>hyperplaneSubstHom</code>](ConjugatePoints.lean#L11) | [<code>emb_D'</code>](ConjugatePoints.lean#L347) | [GenericPoints](GenericPoints.lean) |
| [DifferentialForm.lean](DifferentialForm.lean) | — | [<code>exists_multiplier_form_eq_mul_deriv</code>](DifferentialForm.lean#L289) | [ConjugatePoints](ConjugatePoints.lean) |
| [VisiblePoint.lean](VisiblePoint.lean) | [<code>hyperplaneGenericPoint</code>](VisiblePoint.lean#L22) | [<code>conjugate_eq_visible_point</code>](VisiblePoint.lean#L41) | [ConjugatePoints](ConjugatePoints.lean) |
| [Main.lean](Main.lean) | — | [<code>visiblePointExample_thm</code>](Main.lean#L38) | [VisiblePoint](VisiblePoint.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 5 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [CurveAndResidues/ResiduesTraceForm](ResiduesTraceForm.lean) |
| GaussCompletionMoments | 4 | [GaussCompletionMoments/DerivationExtension](../GaussCompletionMoments/DerivationExtension.lean) → [CurveAndResidues/Example](Example.lean) |
| CurveResiduesStatements.lean | 2 | [AbsoluteGrothendieckConjecture/CurveResiduesStatements](../CurveResiduesStatements.lean) → [CurveAndResidues/Example](Example.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ResiduesAndForms | 15 | [CurveAndResidues/Main](Main.lean) → [LocalResidues/FullStatementProof](../ResiduesAndForms/ResidueFormulas/LocalResidues/FullStatementProof.lean) |
| AbelRelationChowForm | 2 | [CurveAndResidues/Main](Main.lean) → [AbelConverseConclusion/Main](../AbelRelationChowForm/AbelConverseConclusion/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
