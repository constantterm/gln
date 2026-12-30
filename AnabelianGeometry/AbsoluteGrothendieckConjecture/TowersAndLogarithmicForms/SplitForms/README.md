# Split Forms

[Project guide](../../../../README.md) · [Up to TowersAndLogarithmicForms](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowersAndLogarithmicForms.SplitForms</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,075 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 44 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[SplitForms/Main](Main.lean) → [TowersAndLogarithmicForms/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem chowForm_and_generation_and_limitSet_statements : ChowFormSupportEq p ∧ ChowFormHyperplanePoints p ∧ ChowFormSupportDimLeOne p ∧ GenericPointStatement₅ p ∧ BoundedFamilyUltralimitExists p ∧ Limi…
~~~

From [Descent.lean](Descent.lean#L57) at line 57

~~~lean
theorem linProd_rescale [Infinite Ω] {δ : ℕ} (c : Ω) (y : Fin δ → Fin n → Ω) (β : Fin δ → Ω) (hβ : ∀ i, β i ≠ 0) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>exists_factor_smul_of_vanishing_on_hyperplane</code>](Basic.lean#L59) | [TowersAndLogarithmicForms/PencilStatements](../PencilStatements.lean) |
| [TranscendenceDegree.lean](TranscendenceDegree.lean) | — | [<code>exists_poly_coeff_zero_ne_zero_eval_eq_zero_of_trdeg_le_one</code>](TranscendenceDegree.lean#L35) | [TowersAndLogarithmicForms/PencilStatements](../PencilStatements.lean) |
| [FormOfPoints.lean](FormOfPoints.lean) | — | [<code>chowFormSupportEq_holds</code>](FormOfPoints.lean#L65) | [Basic](Basic.lean) |
| [LinearDisjointness.lean](LinearDisjointness.lean) | — | [<code>linear_relation_specialization</code>](LinearDisjointness.lean#L16) | [TranscendenceDegree](TranscendenceDegree.lean) |
| [SupportClosed.lean](SupportClosed.lean) | [<code>chT</code>](SupportClosed.lean#L9) | [<code>aeval_sum_elim_eq_zero_of_specialization</code>](SupportClosed.lean#L49) | [TranscendenceDegree](TranscendenceDegree.lean) |
| [Descent.lean](Descent.lean) | — | [<code>linProd_rescale</code>](Descent.lean#L57) | [FormOfPoints](FormOfPoints.lean) |
| [ConstantFieldExtension.lean](ConstantFieldExtension.lean) | — | [<code>aeval_eq_zero_on_affine_chart</code>](ConstantFieldExtension.lean#L96) | [LinearDisjointness](LinearDisjointness.lean) |
| [SupportDimension.lean](SupportDimension.lean) | — | [<code>chowFormSupportDimLeOne_holds</code>](SupportDimension.lean#L81) | [SupportClosed](SupportClosed.lean) |
| [FactorizationDescent.lean](FactorizationDescent.lean) | — | [<code>splitsOnHyperplanes_descend</code>](FactorizationDescent.lean#L10) | [Descent](Descent.lean) |
| [GenericPoints.lean](GenericPoints.lean) | — | [<code>generationStatement_holds</code>](GenericPoints.lean#L64) | [ConstantFieldExtension](ConstantFieldExtension.lean) |
| [SupportPoints.lean](SupportPoints.lean) | — | [<code>chowFormHyperplanePoints_holds</code>](SupportPoints.lean#L25) | [FactorizationDescent](FactorizationDescent.lean) |
| [Main.lean](Main.lean) | — | [<code>chowForm_and_generation_and_limitSet_statements</code>](Main.lean#L10) | [SupportPoints](SupportPoints.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LimitsOfForms | 2 | [LimitsOfForms/BoundedFamilies](../LimitsOfForms/BoundedFamilies.lean) → [SplitForms/Main](Main.lean) |
| PencilStatements.lean | 2 | [TowersAndLogarithmicForms/PencilStatements](../PencilStatements.lean) → [SplitForms/Basic](Basic.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [SplitForms/LinearDisjointness](LinearDisjointness.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LimitsOfForms | 3 | [SplitForms/Descent](Descent.lean) → [LimitsOfForms/Symmetry](../LimitsOfForms/Symmetry.lean) |
| Main.lean | 1 | [SplitForms/Main](Main.lean) → [TowersAndLogarithmicForms/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
