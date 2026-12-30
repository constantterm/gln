# Ray Class Finiteness

[Project guide](../../../../README.md) · [Up to Adeles](../README.md)

<code>AnabelianGeometry.Foundations.Adeles.RayClassFiniteness</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 551 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 21 theorem.

## Reading path

One exit from this directory is [UnitIdeles](UnitIdeles.lean), imported by [ClassFieldTheory/IdeleRayGroup/Subgroup](../../ClassFieldTheory/IdeleRayGroup/Subgroup.lean). Follow that import in reverse to see the surrounding argument.

[RayClassFiniteness/UnitIdeles](UnitIdeles.lean) → [IdeleRayGroup/Subgroup](../../ClassFieldTheory/IdeleRayGroup/Subgroup.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [UnitIdeles.lean](UnitIdeles.lean#L31) at line 31

~~~lean
theorem of_okZ {l : ℕ} [Fact l.Prime] {d : AD l ka K} {Z : Finset (B.HPlace ka K)}
~~~

From [RationalPlaceQuotient.lean](RationalPlaceQuotient.lean#L92) at line 92

~~~lean
theorem finite_ide_quot_raySubgroup_sup_zpowers_piE (hka : Finite ka) (pi : B.HPlace ka K → Kˣ) (hpi : ∀ V, B.IsUnif V (pi V : K))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IdeleQuotient.lean](IdeleQuotient.lean) | [<code>principalIdeleOfFunction</code>](IdeleQuotient.lean#L14) | [<code>ideleClassQuotient_finite</code>](IdeleQuotient.lean#L65) | [WhittakerZetaSums/IdeleDivisors](../../AutomorphicForms/WhittakerZetaSums/IdeleDivisors.lean) |
| [UnitIdeles.lean](UnitIdeles.lean) | — | [<code>of_okZ</code>](UnitIdeles.lean#L31) | [FunctionFieldPlaces/Main](../../Curves/FunctionFieldPlaces/Main.lean) |
| [Invariance.lean](Invariance.lean) | — | [<code>ideleBallFunction_mul_raySubgroup</code>](Invariance.lean#L87) | [UnitIdeles](UnitIdeles.lean) |
| [GradedGroups.lean](GradedGroups.lean) | [<code>gradingMonoidHom</code>](GradedGroups.lean#L16) | [<code>finite_ide_quot_raySubgroup_sup_basePointIdele</code>](GradedGroups.lean#L91) | [Invariance](Invariance.lean) |
| [RationalPlaceQuotient.lean](RationalPlaceQuotient.lean) | — | [<code>finite_ide_quot_raySubgroup_sup_zpowers_piE</code>](RationalPlaceQuotient.lean#L92) | [GradedGroups](GradedGroups.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 7 | [FunctionFieldPlaces/Main](../../Curves/FunctionFieldPlaces/Main.lean) → [RayClassFiniteness/UnitIdeles](UnitIdeles.lean) |
| Statements | 2 | [UnitRootCharacters/AutomorphicFunction](../../Statements/UnitRootCharacters/AutomorphicFunction.lean) → [RayClassFiniteness/UnitIdeles](UnitIdeles.lean) |
| AutomorphicForms | 1 | [WhittakerZetaSums/IdeleDivisors](../../AutomorphicForms/WhittakerZetaSums/IdeleDivisors.lean) → [RayClassFiniteness/IdeleQuotient](IdeleQuotient.lean) |
| LFunctions | 1 | [GaussSums/UnitsModuloDivisor](../../LFunctions/GaussSums/UnitsModuloDivisor.lean) → [RayClassFiniteness/UnitIdeles](UnitIdeles.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassFieldTheory | 2 | [RayClassFiniteness/RationalPlaceQuotient](RationalPlaceQuotient.lean) → [IdeleRayGroup/Subgroup](../../ClassFieldTheory/IdeleRayGroup/Subgroup.lean) |
| AutomorphicForms | 1 | [RayClassFiniteness/IdeleQuotient](IdeleQuotient.lean) → [WhittakerZetaSums/LocalSums](../../AutomorphicForms/WhittakerZetaSums/LocalSums.lean) |
| Curves | 1 | [RayClassFiniteness/IdeleQuotient](IdeleQuotient.lean) → [FunctionFieldStatements/Finiteness](../../Curves/FunctionFieldStatements/Finiteness.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
