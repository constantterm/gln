# Spaces

[Project guide](../../../../README.md) · [Up to Field](../README.md)

<code>GaussianModel.Ramanujan.Field.Spaces</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 526 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 3 structure, 1 class, 1 inductive, 6 abbrev, 14 instance, 42 theorem.

## Reading path

One exit from this directory is [Rank](Rank.lean), imported by [Cohomology/Field/Defs](../../../Cohomology/Field/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Spaces/Rank](Rank.lean) → [Field/Defs](../../../Cohomology/Field/Defs.lean) → … 2 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

From [Rank.lean](Rank.lean#L83) at line 83

~~~lean
theorem exists_action_lim {I : Type} {A : Type*} [Ring A] {𝒰 : Ultrafilter I} {L : I → Lin} [∀ i, Ranked (L i)] {P : Families L} (Λ : UltraOn 𝒰 P N)
~~~

From [Functor.lean](Functor.lean#L66) at line 66

~~~lean
theorem exists_action_image {A : Type*} [Ring A] (φ : A →+* End Y) {q : Y ⟶ Y} (h : q ≫ q = q) (c : ∀ a, q ≫ φ a = φ a ≫ q) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SplitCategories.lean](SplitCategories.lean) | [<code>IsSplit</code>](SplitCategories.lean#L11) | [<code>exists_functor_of_semi</code>](SplitCategories.lean#L51) | [LengthCategory/Basic](../../LengthCategory/Basic.lean) |
| [Morita.lean](Morita.lean) | [<code>Through</code>](Morita.lean#L9) | [<code>exists_functor_of_rank</code>](Morita.lean#L39) | [SplitCategories](SplitCategories.lean) |
| [Rank.lean](Rank.lean) | — | [<code>exists_action_lim</code>](Rank.lean#L83) | [OperatorCorrespondence/OperatorField](../../../Foundations/Laurent/OperatorCorrespondence/OperatorField.lean) |
| [Category.lean](Category.lean) | [<code>Spaces</code>](Category.lean#L11) | [<code>nonempty</code>](Category.lean#L170) | [Rank](Rank.lean) |
| [Basic.lean](Basic.lean) | [<code>Space</code>](Basic.lean#L10) | [<code>nonempty_iso</code>](Basic.lean#L34) | [Category](Category.lean) |
| [Functor.lean](Functor.lean) | [<code>appRingHom</code>](Functor.lean#L56) | [<code>exists_action_image</code>](Functor.lean#L66) | [Basic](Basic.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 4 | [OperatorCorrespondence/OperatorField](../../../Foundations/Laurent/OperatorCorrespondence/OperatorField.lean) → [Spaces/Rank](Rank.lean) |
| LengthCategory | 1 | [LengthCategory/Basic](../../LengthCategory/Basic.lean) → [Spaces/SplitCategories](SplitCategories.lean) |
| MaassForms | 1 | [RichFields/ExactIsomorphism](../../../MaassForms/RichFields/ExactIsomorphism.lean) → [Spaces/Category](Category.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 6 | [Spaces/Rank](Rank.lean) → [SequenceRing/RanksVolumes](../../../FormsAsCovers/Sheaf/SequenceRing/RanksVolumes.lean) |
| AllRanks | 2 | [Spaces/Basic](Basic.lean) → [Tensor/FiniteLengthModules](../../../AllRanks/LefschetzLift/Tensor/FiniteLengthModules.lean) |
| Cohomology | 2 | [Spaces/Rank](Rank.lean) → [Field/Defs](../../../Cohomology/Field/Defs.lean) |
| DeFinetti | 2 | [Spaces/Rank](Rank.lean) → [DeFinetti/SumOverOrders](../DeFinetti/SumOverOrders.lean) |
| Brackets | 1 | [Spaces/Functor](Functor.lean) → [Brackets/BracketsOfLattice](../Brackets/BracketsOfLattice.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
