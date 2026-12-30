# Galois Germs

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.GaloisGerms</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 617 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 def, 23 theorem.

## Reading path

One exit from this directory is [Generation](Generation.lean), imported by [Assembly/Ultraproduct/LimitStatements](../../Assembly/Ultraproduct/LimitStatements.lean). Follow that import in reverse to see the surrounding argument.

[GaloisGerms/Generation](Generation.lean) → [Ultraproduct/LimitStatements](../../Assembly/Ultraproduct/LimitStatements.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Generation.lean](Generation.lean#L13) at line 13

~~~lean
theorem germExtensionGeneratorsOfLe_holds : GermExtensionGeneratorsOfLe (U := U) (Nb := Nb) (Om := Om) := by
~~~

From [ActionStatement.lean](ActionStatement.lean#L13) at line 13

~~~lean
def GermExtensionGeneratorsOfLe : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>BoundedDegreeGerms</code>](Statement.lean#L13) | — | [Ultraproduct/Defs](../Ultraproduct/Defs.lean) |
| [ActionStatement.lean](ActionStatement.lean) | [<code>GermExtensionGeneratorsOfLe</code>](ActionStatement.lean#L13) | — | [Statement](Statement.lean) |
| [IsomorphicGroups.lean](IsomorphicGroups.lean) | — | [<code>exists_eventually_mulEquiv_of_card_eq₂</code>](IsomorphicGroups.lean#L25) | [Statement](Statement.lean) |
| [PointwiseAction.lean](PointwiseAction.lean) | [<code>GermPointwiseAction</code>](PointwiseAction.lean#L15) | [<code>germSMul_spec</code>](PointwiseAction.lean#L66) | [IsomorphicGroups](IsomorphicGroups.lean) |
| [GroupAction.lean](GroupAction.lean) | [<code>GermMulSemiringAction</code>](GroupAction.lean#L36) | [<code>eventually_map_one_of_map_mul</code>](GroupAction.lean#L24) | [PointwiseAction](PointwiseAction.lean) |
| [Faithfulness.lean](Faithfulness.lean) | [<code>GaloisGroupComparisonMap</code>](Faithfulness.lean#L14) | [<code>germ_action_faithful</code>](Faithfulness.lean#L44) | [GroupAction](GroupAction.lean) |
| [FixedField.lean](FixedField.lean) | — | [<code>germ_action_fixedField</code>](FixedField.lean#L14) | [Faithfulness](Faithfulness.lean) |
| [Degree.lean](Degree.lean) | [<code>BaseGermEquivFixedField</code>](Degree.lean#L14) | [<code>germExtensionDegree_holds</code>](Degree.lean#L23) | [FixedField](FixedField.lean) |
| [FixedGenerators.lean](FixedGenerators.lean) | — | [<code>eq_one_of_fixes_generator_germs</code>](FixedGenerators.lean#L23) | [Degree](Degree.lean) |
| [Generation.lean](Generation.lean) | — | [<code>germExtensionGeneratorsOfLe_holds</code>](Generation.lean#L13) | [FixedGenerators](FixedGenerators.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ultraproduct | 1 | [Ultraproduct/Defs](../Ultraproduct/Defs.lean) → [GaloisGerms/Statement](Statement.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 2 | [GaloisGerms/ActionStatement](ActionStatement.lean) → [LayerGerms/Main](../../FundamentalGroups/LayerGerms/Main.lean) |
| Assembly | 1 | [GaloisGerms/Generation](Generation.lean) → [Ultraproduct/LimitStatements](../../Assembly/Ultraproduct/LimitStatements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
