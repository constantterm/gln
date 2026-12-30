# Completed Riemann Hypothesis

[Project guide](../../../../../README.md) · [Up to LFunctions](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.LFunctions.CompletedRiemannHypothesis</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 568 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 15 def, 22 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [AutomorphicForms/ArchimedeanParameters/Steps](../../AutomorphicForms/ArchimedeanParameters/Steps.lean). Follow that import in reverse to see the surrounding argument.

[CompletedRiemannHypothesis/Statement](Statement.lean) → [ArchimedeanParameters/Steps](../../AutomorphicForms/ArchimedeanParameters/Steps.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L16) at line 16

~~~lean
def Whole {k : Type} [Field k] [NumberField k] (γ : Sys k) (l : Multiset ℂ) (T : Multiset ℝ) : Prop := (∀ v, ∀ z ∈ lr γ v, ‖z‖ ≤ 1) ∧
~~~

From [InductionToNumberField.lean](InductionToNumberField.lean#L13) at line 13

~~~lean
theorem s_wholeK : St_wholeK := fun w K _ _ wi api li γ L wa hL => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Whole</code>](Statement.lean#L16) | — | [CompactGroupLifts/StepStatements](../../AutomorphicForms/CompactGroupLifts/StepStatements.lean) |
| [StepStatements.lean](StepStatements.lean) | [<code>CompletesAt</code>](StepStatements.lean#L11) | [<code>glue</code>](StepStatements.lean#L25) | [Statement](Statement.lean) |
| [FormsPairsLifts.lean](FormsPairsLifts.lean) | — | [<code>s_ends</code>](FormsPairsLifts.lean#L49) | [StepStatements](StepStatements.lean) |
| [InductionToNumberField.lean](InductionToNumberField.lean) | — | [<code>s_wholeK</code>](InductionToNumberField.lean#L13) | [StepStatements](StepStatements.lean) |
| [ShiftsExponents.lean](ShiftsExponents.lean) | — | [<code>s_rat</code>](ShiftsExponents.lean#L16) | [StepStatements](StepStatements.lean) |
| [ShiftsInfinitesimalCharacter.lean](ShiftsInfinitesimalCharacter.lean) | [<code>EqAt</code>](ShiftsInfinitesimalCharacter.lean#L13) | [<code>s_mu</code>](ShiftsInfinitesimalCharacter.lean#L186) | [StepStatements](StepStatements.lean) |
| [SumsOverRationals.lean](SumsOverRationals.lean) | — | [<code>s_wholeQ</code>](SumsOverRationals.lean#L81) | [StepStatements](StepStatements.lean) |
| [Theorem.lean](Theorem.lean) | — | [<code>GeneralLinearForms.Link.joinWhole</code>](Theorem.lean#L12) | [SumsOverRationals](SumsOverRationals.lean) |
| [Main.lean](Main.lean) | — | [<code>wholeAll_of</code>](Main.lean#L13) | [Theorem](Theorem.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 8 | [CompactGroupLifts/Statement](../../AutomorphicForms/CompactGroupLifts/Statement.lean) → [CompletedRiemannHypothesis/Statement](Statement.lean) |
| GaussianModel | 2 | [AllRanks/Statement](../../../../../GaussianModel/AllRanks/Statement.lean) → [CompletedRiemannHypothesis/Statement](Statement.lean) |
| RiemannHypothesis | 2 | [RiemannHypothesis/GrandRiemannHypothesisStatement](../RiemannHypothesis/GrandRiemannHypothesisStatement.lean) → [CompletedRiemannHypothesis/Statement](Statement.lean) |
| GaloisRepresentations | 1 | [ArtinType/Lemmas](../../GaloisRepresentations/ArtinType/Lemmas.lean) → [CompletedRiemannHypothesis/Statement](Statement.lean) |
| Statements | 1 | [Parts/AllFieldsConditional](../../Statements/Parts/AllFieldsConditional.lean) → [CompletedRiemannHypothesis/Main](Main.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 5 | [CompletedRiemannHypothesis/InductionToNumberField](InductionToNumberField.lean) → [ArchimedeanParameters/Shifts](../../AutomorphicForms/ArchimedeanParameters/Shifts.lean) |
| RootNumber | 3 | [CompletedRiemannHypothesis/InductionToNumberField](InductionToNumberField.lean) → [RootNumber/ProductFormula](../RootNumber/ProductFormula.lean) |
| Conductor | 2 | [CompletedRiemannHypothesis/ShiftsExponents](ShiftsExponents.lean) → [Conductor/ArchimedeanConstant](../Conductor/ArchimedeanConstant.lean) |
| Statements | 2 | [CompletedRiemannHypothesis/Statement](Statement.lean) → [AllNumberFields/TransferStatement](../../Statements/AllNumberFields/TransferStatement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
