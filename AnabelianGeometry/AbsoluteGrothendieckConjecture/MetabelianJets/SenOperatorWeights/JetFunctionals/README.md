# Jet Functionals

[Project guide](../../../../../README.md) · [Up to SenOperatorWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MetabelianJets.SenOperatorWeights.JetFunctionals</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 295 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 17 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SenOperatorWeights/Assembly/HodgeTateJets](../Assembly/HodgeTateJets.lean). Follow that import in reverse to see the surrounding argument.

[JetFunctionals/Main](Main.lean) → [Assembly/HodgeTateJets](../Assembly/HodgeTateJets.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L13) at line 13

~~~lean
theorem jetFunctionals_spanned_by_weight_vectors : relationFunctionalsWeightSpanned p := by
~~~

From [GroupLift.lean](GroupLift.lean#L77) at line 77

~~~lean
theorem continuous_translatedJetFunctional_extend_zero : Continuous fun y : X.F => if y ∈ M.V then translatedJetFunctional hζ l (M.D (surfaceGroupLiftSection p X y)) else 0 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IteratedDifferences.lean](IteratedDifferences.lean) | — | [<code>iteratedDiff_twistedCocycle_eq_ite</code>](IteratedDifferences.lean#L21) | [SenOperatorBound/Statement](../../../SenOperatorBound/Statement.lean) |
| [Continuity.lean](Continuity.lean) | — | [<code>constantCoeff_translate_groupElem_sub_one</code>](Continuity.lean#L73) | [EulerOperator/TorsionTranslations](../../../SenOperatorWeights/EulerOperator/TorsionTranslations.lean) |
| [GroupLift.lean](GroupLift.lean) | [<code>translatedJetFunctional</code>](GroupLift.lean#L12) | [<code>continuous_translatedJetFunctional_extend_zero</code>](GroupLift.lean#L77) | [Continuity](Continuity.lean) |
| [Main.lean](Main.lean) | — | [<code>jetFunctionals_spanned_by_weight_vectors</code>](Main.lean#L13) | [GroupLift](GroupLift.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenGroupSplitting | 1 | [JetFunctionals/DivisibilitySubgroup](../../../OpenGroupSplitting/JetFunctionals/DivisibilitySubgroup.lean) → [JetFunctionals/Main](Main.lean) |
| Relations | 1 | [Relations/Span](../Relations/Span.lean) → [JetFunctionals/GroupLift](GroupLift.lean) |
| SemisimpleJets | 1 | [SemisimpleJets/Statements](../SemisimpleJets/Statements.lean) → [JetFunctionals/GroupLift](GroupLift.lean) |
| SenOperatorBound | 1 | [SenOperatorBound/Statement](../../../SenOperatorBound/Statement.lean) → [JetFunctionals/IteratedDifferences](IteratedDifferences.lean) |
| SenOperatorWeights | 1 | [EulerOperator/TorsionTranslations](../../../SenOperatorWeights/EulerOperator/TorsionTranslations.lean) → [JetFunctionals/Continuity](Continuity.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UniformWeights | 3 | [JetFunctionals/GroupLift](GroupLift.lean) → [MaximalLeafSemisimplicity/ActionOnJets](../../../UniformWeights/MaximalLeafSemisimplicity/ActionOnJets.lean) |
| Assembly | 1 | [JetFunctionals/Main](Main.lean) → [Assembly/HodgeTateJets](../Assembly/HodgeTateJets.lean) |
| SemisimpleJets | 1 | [JetFunctionals/Main](Main.lean) → [SemisimpleJets/Eigenvectors](../SemisimpleJets/Eigenvectors.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
