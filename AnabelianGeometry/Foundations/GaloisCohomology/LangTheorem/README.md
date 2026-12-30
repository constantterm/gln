# Lang Theorem

[Project guide](../../../../README.md) · [Up to GaloisCohomology](../README.md)

<code>AnabelianGeometry.Foundations.GaloisCohomology.LangTheorem</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 872 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 36 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/FunctionFieldHomomorphisms/LocalFromPullback](../../Assembly/FunctionFieldHomomorphisms/LocalFromPullback.lean). Follow that import in reverse to see the surrounding argument.

[LangTheorem/Main](Main.lean) → [FunctionFieldHomomorphisms/LocalFromPullback](../../Assembly/FunctionFieldHomomorphisms/LocalFromPullback.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem langKummerRelationScalingFixed_holds : LangKummerRelationScalingFixed :=
~~~

From [Reduction.lean](Reduction.lean#L35) at line 35

~~~lean
theorem kummerRelationScalingFixed_of_parts (hLift : FrobeniusPowerExtends₂) (hConst : AdjoinConstantsFiniteField)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>FrobeniusPowerExtends₂</code>](Statements.lean#L10) | [<code>root_of_unity_mem_constants</code>](Statements.lean#L68) | [ExponentOne/DegreeExistence](../../FundamentalGroups/ExponentOne/DegreeExistence.lean) |
| [ConstantMap.lean](ConstantMap.lean) | — | [<code>zz_not_mem_constants</code>](ConstantMap.lean#L69) | [Statements](Statements.lean) |
| [Constants.lean](Constants.lean) | — | [<code>adjoinConstantsFiniteField_holds</code>](Constants.lean#L92) | [Statements](Statements.lean) |
| [DivisibilityContinuity.lean](DivisibilityContinuity.lean) | — | [<code>stabilizerContainsFiniteFixer_holds</code>](DivisibilityContinuity.lean#L52) | [Statements](Statements.lean) |
| [FrobeniusLift.lean](FrobeniusLift.lean) | — | [<code>exists_lift_of_frobenius_power_on_constants</code>](FrobeniusLift.lean#L178) | [Statements](Statements.lean) |
| [CocycleTrivial.lean](CocycleTrivial.lean) | — | [<code>triv</code>](CocycleTrivial.lean#L10) | [ConstantMap](ConstantMap.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>kummerRelationScalingFixed_of_parts</code>](Reduction.lean#L35) | [CocycleTrivial](CocycleTrivial.lean) |
| [Main.lean](Main.lean) | — | [<code>langKummerRelationScalingFixed_holds</code>](Main.lean#L12) | [Reduction](Reduction.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 2 | [AdditiveRelation/CommonResidueRestricted](../../FundamentalGroups/AdditiveRelation/CommonResidueRestricted.lean) → [LangTheorem/Statements](Statements.lean) |
| FieldTheory | 1 | [FiniteConstants/Main](../../FieldTheory/FiniteConstants/Main.lean) → [LangTheorem/Constants](Constants.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [LangTheorem/Main](Main.lean) → [FunctionFieldHomomorphisms/LocalFromPullback](../../Assembly/FunctionFieldHomomorphisms/LocalFromPullback.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
