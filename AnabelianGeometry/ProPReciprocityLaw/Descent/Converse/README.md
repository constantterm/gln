# Converse

[Project guide](../../../../README.md) · [Up to Descent](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.Descent.Converse</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 730 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 37 theorem.

## Reading path

One exit from this directory is [BaseChange](BaseChange.lean), imported by [ProPReciprocityLaw/Descent/Converse](../Converse.lean). Follow that import in reverse to see the surrounding argument.

[Converse/BaseChange](BaseChange.lean) → [Descent/Converse](../Converse.lean) → [Descent/Examples](../Examples.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BaseChange.lean](BaseChange.lean#L87) at line 87

~~~lean
theorem nonempty_baseChange [RiemannExistence] [Fact p.Prime] {X : Extension K} (M : ProModel p X K)
~~~

From [Specialization.lean](Specialization.lean#L222) at line 222

~~~lean
theorem eventually_isUnramifiedAt [Fact p.Prime] {X : Extension K} (M : ProModel p X K)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BertiniNoether.lean](BertiniNoether.lean) | [<code>IsGeneric</code>](BertiniNoether.lean#L107) | [<code>eventually_le</code>](BertiniNoether.lean#L186) | [Reduction/Gauss](../../../TeichmullerForms/Moduli/Reduction/Gauss.lean) |
| [ConstantExtension.lean](ConstantExtension.lean) | — | [<code>mem_of_apply_eq_one</code>](ConstantExtension.lean#L95) | [Descent/Genus](../Genus.lean) |
| [Specialization.lean](Specialization.lean) | [<code>IsInertial</code>](Specialization.lean#L18) | [<code>eventually_isUnramifiedAt</code>](Specialization.lean#L222) | [BertiniNoether](BertiniNoether.lean) |
| [BaseChange.lean](BaseChange.lean) | — | [<code>nonempty_baseChange</code>](BaseChange.lean#L87) | [ConstantExtension](ConstantExtension.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TeichmullerForms | 3 | [Moduli/Burnside](../../../TeichmullerForms/Moduli/Burnside.lean) → [Converse/Specialization](Specialization.lean) |
| Genus.lean | 2 | [Descent/Genus](../Genus.lean) → [Converse/Specialization](Specialization.lean) |
| ReciprocityLaw | 2 | [Prym/SpecialiseGauss](../../../ReciprocityLaw/Prym/SpecialiseGauss.lean) → [Converse/Specialization](Specialization.lean) |
| ModelCover.lean | 1 | [Descent/ModelCover](../ModelCover.lean) → [Converse/Specialization](Specialization.lean) |
| Models.lean | 1 | [Descent/Models](../Models.lean) → [Converse/BaseChange](BaseChange.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Converse.lean | 2 | [Converse/BaseChange](BaseChange.lean) → [Descent/Converse](../Converse.lean) |
| Cusps | 1 | [Converse/Specialization](Specialization.lean) → [Cusps/Specialization](../../Cusps/Specialization.lean) |
| ReciprocityAtEveryPrime | 1 | [Converse/BaseChange](BaseChange.lean) → [ExtensionsWithoutNodes/CurveFromOuterModel](../../ReciprocityAtEveryPrime/ExtensionsWithoutNodes/CurveFromOuterModel.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
