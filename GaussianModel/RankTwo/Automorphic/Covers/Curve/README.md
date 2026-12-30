# Curve

[Project guide](../../../../../README.md) · [Up to Covers](../README.md)

<code>GaussianModel.RankTwo.Automorphic.Covers.Curve</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 765 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 37 theorem.

## Reading path

One exit from this directory is [InducedRepresentations](InducedRepresentations.lean), imported by [AutomorphicForms/RepresentationOperations/Induction](../../../../LanglandsGroup/AutomorphicForms/RepresentationOperations/Induction.lean). Follow that import in reverse to see the surrounding argument.

[Curve/InducedRepresentations](InducedRepresentations.lean) → [RepresentationOperations/Induction](../../../../LanglandsGroup/AutomorphicForms/RepresentationOperations/Induction.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [InducedRepresentations.lean](InducedRepresentations.lean#L144) at line 144

~~~lean
theorem exists_untwisted [Nonempty ι] (irr : Schur ρ) : ∃ (σ : URep Z) (τ : ℝ), σ.dim = H.index * Fintype.card ι ∧
~~~

From [SymmetricPowers.lean](SymmetricPowers.lean#L141) at line 141

~~~lean
theorem Weil.powers (h : IsChar 2 f) {α β : Place F → ℂ} (unit : ∀ v, ‖α v‖ = 1 ∧ ‖β v‖ = 1)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MaximumPrinciple.lean](MaximumPrinciple.lean) | [<code>peak</code>](MaximumPrinciple.lean#L11) | [<code>maximum</code>](MaximumPrinciple.lean#L125) | [EulerProduct/Main](../../../../Foundations/Zeros/EulerProduct/Main.lean) |
| [VerticalShifts.lean](VerticalShifts.lean) | [<code>Counted</code>](VerticalShifts.lean#L23) | [<code>exists_shift</code>](VerticalShifts.lean#L72) | [Covers/Defs](../Defs.lean) |
| [InducedRepresentations.lean](InducedRepresentations.lean) | [<code>ind</code>](InducedRepresentations.lean#L11) | [<code>exists_untwisted</code>](InducedRepresentations.lean#L144) | [Covers/Characters](../Characters.lean) |
| [Disintegration.lean](Disintegration.lean) | [<code>Disintegrates</code>](Disintegration.lean#L12) | [<code>exists_measure</code>](Disintegration.lean#L96) | [InducedRepresentations](InducedRepresentations.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_lGroup</code>](Main.lean#L9) | [Disintegration](Disintegration.lean) |
| [SymmetricPowers.lean](SymmetricPowers.lean) | — | [<code>Weil.powers</code>](SymmetricPowers.lean#L141) | [LocalFactors/HeckeCharacter](../LocalFactors/HeckeCharacter.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 5 | [Hecke/Characters](../../../../Foundations/Hecke/Characters.lean) → [Curve/InducedRepresentations](InducedRepresentations.lean) |
| Characters.lean | 2 | [Covers/Characters](../Characters.lean) → [Curve/InducedRepresentations](InducedRepresentations.lean) |
| Defs.lean | 1 | [Covers/Defs](../Defs.lean) → [Curve/VerticalShifts](VerticalShifts.lean) |
| LocalFactors | 1 | [LocalFactors/HeckeCharacter](../LocalFactors/HeckeCharacter.lean) → [Curve/SymmetricPowers](SymmetricPowers.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 8 | [Curve/InducedRepresentations](InducedRepresentations.lean) → [WeilGroupCharacters/InvariantMean](../../../../SteinbergRankThree/Automorphic/GL3/WeilGroupCharacters/InvariantMean.lean) |
| AutomorphicForms | 4 | [Curve/Main](Main.lean) → [CompactGroupLifts/ExistenceOfPlaces](../../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/CompactGroupLifts/ExistenceOfPlaces.lean) |
| FiniteCovers | 2 | [Curve/InducedRepresentations](InducedRepresentations.lean) → [Assembly/RealRepresentations](../../../../FiniteCovers/Assembly/RealRepresentations.lean) |
| SteinbergForms | 2 | [Curve/SymmetricPowers](SymmetricPowers.lean) → [StandardLFunction/Poles](../../../../SteinbergForms/TrueCovers/StandardLFunction/Poles.lean) |
| LanglandsGroup | 1 | [Curve/InducedRepresentations](InducedRepresentations.lean) → [RepresentationOperations/Induction](../../../../LanglandsGroup/AutomorphicForms/RepresentationOperations/Induction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
