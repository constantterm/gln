# Tame

[Project guide](../../../../../../README.md) · [Up to Wild](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.FarBound.Wild.Tame</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,731 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 29 def, 10 structure, 8 abbrev, 1 instance, 137 theorem.

## Reading path

One exit from this directory is [NearlyRegularComplexes](NearlyRegularComplexes.lean), imported by [Square/FineSheaves/ComplexThickness](../Square/FineSheaves/ComplexThickness.lean). Follow that import in reverse to see the surrounding argument.

[Tame/NearlyRegularComplexes](NearlyRegularComplexes.lean) → [FineSheaves/ComplexThickness](../Square/FineSheaves/ComplexThickness.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [NearlyRegularComplexes.lean](NearlyRegularComplexes.lean#L87) at line 87

~~~lean
theorem exists_back (r n : ℕ) : ∃ C ≥ 0, ∀ {G : Type} [AddCommGroup G] {h c : G} {f : G → ℝ} {x}, op h ((.X - .C 1) ^ (r + 1)) f = 0 →
~~~

From [FineSheafLengths.lean](FineSheafLengths.lean#L30) at line 30

~~~lean
theorem exists_core [NeZero d] (K : ℕ) : ∃ κ ≥ K + d + 4, ∀ o : ℕ, ∃ (I : Type) (_ : Fintype I) (w : I → ℝ), ∀ᶠ c : ℝ in atTop, ∀ n : ℕ, ∃ C ≥ 1,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NearlyRegularComplexes.lean](NearlyRegularComplexes.lean) | [<code>miss</code>](NearlyRegularComplexes.lean#L20) | [<code>exists_back</code>](NearlyRegularComplexes.lean#L87) | [Ranks/NearlyRegularModule](../../../Robustness/Ranks/NearlyRegularModule.lean) |
| [BlockRanks.lean](BlockRanks.lean) | [<code>blockMatrixRank</code>](BlockRanks.lean#L20) | [<code>exists_quotient</code>](BlockRanks.lean#L103) | [Robustness/GaugedSpaces](../../../Robustness/GaugedSpaces.lean) |
| [NullVectorImage.lean](NullVectorImage.lean) | [<code>Seed</code>](NullVectorImage.lean#L94) | [<code>nulls_le</code>](NullVectorImage.lean#L142) | [ConstantExtension/NearlySurjective](../../../NearSheaf/Lift/ConstantExtension/NearlySurjective.lean) |
| [FineSheafApproximation.lean](FineSheafApproximation.lean) | [<code>Under</code>](FineSheafApproximation.lean#L20) | [<code>exists_sheaves</code>](FineSheafApproximation.lean#L106) | [NearlyRegularComplexes](NearlyRegularComplexes.lean) |
| [ApproximateSectionCommutation.lean](ApproximateSectionCommutation.lean) | [<code>IsRatio</code>](ApproximateSectionCommutation.lean#L20) | [<code>exists_map</code>](ApproximateSectionCommutation.lean#L84) | [NullVectorImage](NullVectorImage.lean) |
| [RingTranslation.lean](RingTranslation.lean) | [<code>Shows</code>](RingTranslation.lean#L65) | [<code>FillsBy.complete</code>](RingTranslation.lean#L133) | [NullVectorImage](NullVectorImage.lean) |
| [FreeModuleMaps.lean](FreeModuleMaps.lean) | [<code>Terms</code>](FreeModuleMaps.lean#L20) | [<code>exists_maps</code>](FreeModuleMaps.lean#L93) | [RingTranslation](RingTranslation.lean) |
| [ApproximateCommutation.lean](ApproximateCommutation.lean) | [<code>IsCover</code>](ApproximateCommutation.lean#L43) | [<code>isCover</code>](ApproximateCommutation.lean#L299) | [FreeModuleMaps](FreeModuleMaps.lean) |
| [Charts.lean](Charts.lean) | [<code>IsReady</code>](Charts.lean#L90) | [<code>onto</code>](Charts.lean#L132) | [ApproximateCommutation](ApproximateCommutation.lean) |
| [QuotientLengths.lean](QuotientLengths.lean) | [<code>Agrees</code>](QuotientLengths.lean#L18) | [<code>exists_agrees</code>](QuotientLengths.lean#L102) | [Charts](Charts.lean) |
| [FreeSheafThinness.lean](FreeSheafThinness.lean) | [<code>IsSet</code>](FreeSheafThinness.lean#L46) | [<code>exists_rays</code>](FreeSheafThinness.lean#L58) | [QuotientLengths](QuotientLengths.lean) |
| [FineSheafLengths.lean](FineSheafLengths.lean) | — | [<code>exists_core</code>](FineSheafLengths.lean#L30) | [FreeSheafThinness](FreeSheafThinness.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Robustness | 4 | [Ranks/NearlyRegularModule](../../../Robustness/Ranks/NearlyRegularModule.lean) → [Tame/NearlyRegularComplexes](NearlyRegularComplexes.lean) |
| NearSheaf | 3 | [ConstantExtension/RegularSubmodule](../../../NearSheaf/Lift/ConstantExtension/RegularSubmodule.lean) → [Tame/ApproximateCommutation](ApproximateCommutation.lean) |
| Transport | 2 | [StabilityConditions/ConeSlicing](../../../Transport/StabilityConditions/ConeSlicing.lean) → [Tame/NearlyRegularComplexes](NearlyRegularComplexes.lean) |
| Boundary | 1 | [Layers/ConeRounding](../../../Boundary/Layers/ConeRounding.lean) → [Tame/FineSheafApproximation](FineSheafApproximation.lean) |
| Flanders | 1 | [Flanders/CompleteSpaces](../Flanders/CompleteSpaces.lean) → [Tame/BlockRanks](BlockRanks.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LongSheaves | 1 | [Tame/FineSheafLengths](FineSheafLengths.lean) → [EnlargedPolarisation/RoundingSpan](../../LongSheaves/EnlargedPolarisation/RoundingSpan.lean) |
| Square | 1 | [Tame/NearlyRegularComplexes](NearlyRegularComplexes.lean) → [FineSheaves/ComplexThickness](../Square/FineSheaves/ComplexThickness.lean) |
| TorsionSheavesShort | 1 | [Tame/NearlyRegularComplexes](NearlyRegularComplexes.lean) → [ProductWithLine/FreeCoverRounding](../../TorsionSheavesShort/ProductWithLine/FreeCoverRounding.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
