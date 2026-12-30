# Field

[Project guide](../../../README.md) · [Up to Ramanujan](../README.md)

<code>GaussianModel.Ramanujan.Field</code>

**Scope.** 3 local files, 23 Lean files including subdirectories, 2,391 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 45 def, 13 structure, 3 class, 7 inductive, 21 abbrev, 22 instance, 213 theorem.

## Reading path

One exit from this directory is [Spaces/Rank](Spaces/Rank.lean), imported by [Cohomology/Field/Defs](../../Cohomology/Field/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Spaces/Rank](Spaces/Rank.lean) → [Field/Defs](../../Cohomology/Field/Defs.lean) → … 2 modules … → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

From [Spaces/Rank.lean](Spaces/Rank.lean#L83) at line 83

~~~lean
theorem exists_action_lim {I : Type} {A : Type*} [Ring A] {𝒰 : Ultrafilter I} {L : I → Lin} [∀ i, Ranked (L i)] {P : Families L} (Λ : UltraOn 𝒰 P N)
~~~

From [LengthCategories.lean](LengthCategories.lean#L126) at line 126

~~~lean
theorem exists_action (h : C.Over F) : ∃ (D : LenCat K) (J : LenFunctor K C D 1) (ρ : Op F.L →+* End J.toFunctor), D.Over F ∧
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Brackets](Brackets/README.md) | 5 | [<code>Fld.exists_functor</code>](Brackets/Main.lean#L108) |
| [DeFinetti](DeFinetti/README.md) | 9 | [<code>exists_field</code>](DeFinetti/CopiesOfRing.lean#L88) |
| [Spaces](Spaces/README.md) | 6 | [<code>exists_action_lim</code>](Spaces/Rank.lean#L83) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>HasChar</code>](Defs.lean#L9) | [<code>le_ultrapower</code>](Defs.lean#L73) | [RichFields/Ultraproduct](../../MaassForms/RichFields/Ultraproduct.lean) |
| [ScalarExtension.lean](ScalarExtension.lean) | [<code>Slots.Trivial</code>](ScalarExtension.lean#L52) | [<code>Fld.exists_limit</code>](ScalarExtension.lean#L124) | [DeFinetti/CopiesOfRing](DeFinetti/CopiesOfRing.lean) |
| [LengthCategories.lean](LengthCategories.lean) | [<code>LenCat.Over</code>](LengthCategories.lean#L12) | [<code>exists_action</code>](LengthCategories.lean#L126) | [ScalarExtension](ScalarExtension.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 11 | [OperatorCorrespondence/OperatorField](../../Foundations/Laurent/OperatorCorrespondence/OperatorField.lean) → [Spaces/Rank](Spaces/Rank.lean) |
| SteinbergRankThree | 6 | [WildField/DeFinetti](../../SteinbergRankThree/LineBundles/WildField/DeFinetti.lean) → [DeFinetti/SymmetricSystemField](DeFinetti/SymmetricSystemField.lean) |
| LengthCategory | 5 | [LengthCategory/Ultraproduct](../LengthCategory/Ultraproduct.lean) → [Field/LengthCategories](LengthCategories.lean) |
| MaassForms | 2 | [RichFields/Ultraproduct](../../MaassForms/RichFields/Ultraproduct.lean) → [Field/Defs](Defs.lean) |

## Used outside by

44 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 14 | [Brackets/LinearAlgebraOfObject](Brackets/LinearAlgebraOfObject.lean) → [HallTheorem/Main](../../FormsAsCovers/HallTheorem/Main.lean) |
| Cohomology | 8 | [Spaces/Rank](Spaces/Rank.lean) → [Field/Defs](../../Cohomology/Field/Defs.lean) |
| AllRanks | 4 | [Field/ScalarExtension](ScalarExtension.lean) → [Transport/UltrafilterLimit](../../AllRanks/Transport/UltrafilterLimit.lean) |
| Laminations | 4 | [Field/LengthCategories](LengthCategories.lean) → [Laminations/Defs](../Laminations/Defs.lean) |
| SteinbergForms | 3 | [DeFinetti/OverField](DeFinetti/OverField.lean) → [AbsoluteField/Criterion](../../SteinbergForms/Lifting/AbsoluteField/Criterion.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
