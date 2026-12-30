# Hilbert Functional

[Project guide](../../../../../README.md) · [Up to Robustness](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Robustness.HilbertFunctional</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 534 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 17 def, 4 structure, 5 abbrev, 35 theorem.

## Reading path

One exit from this directory is [TranslationDirectImage](TranslationDirectImage.lean), imported by [Assembly/TotalSpace/AtlasTranslates](../Assembly/TotalSpace/AtlasTranslates.lean). Follow that import in reverse to see the surrounding argument.

[HilbertFunctional/TranslationDirectImage](TranslationDirectImage.lean) → [TotalSpace/AtlasTranslates](../Assembly/TotalSpace/AtlasTranslates.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [TranslationDirectImage.lean](TranslationDirectImage.lean#L89) at line 89

~~~lean
theorem deep (m : ∀ i, SameDegrees (H i) (H i) ρ) (maps : ∀ i, ∀ z ∈ Z i, 0 ≤ z ∧ z ∘ ρ ∈ Z' i) (h : HasDeep X₀ l p Z t a) :
~~~

From [Defs.lean](Defs.lean#L70) at line 70

~~~lean
theorem HasDeep.on {W} (h : HasDeep X l p (fun i => insert W (Z i)) t Δ) {ι : Type} {𝒰 : Filter ι} {s : ι → I} (lim : Tendsto s 𝒰 l) (R : ι → Type) [∀ i, Ring (R i)]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EventualChartMaps.lean](EventualChartMaps.lean) | [<code>EventualHom</code>](EventualChartMaps.lean#L12) | [<code>isProper</code>](EventualChartMaps.lean#L96) | [Line/Main](../../Model/Line/Main.lean) |
| [Defs.lean](Defs.lean) | [<code>IsGood</code>](Defs.lean#L60) | [<code>HasDeep.on</code>](Defs.lean#L70) | [Interior/Defs](../Interior/Defs.lean) |
| [TranslationDirectImage.lean](TranslationDirectImage.lean) | [<code>Shift</code>](TranslationDirectImage.lean#L17) | [<code>deep</code>](TranslationDirectImage.lean#L89) | [Defs](Defs.lean) |
| [CountableGroupAtlas.lean](CountableGroupAtlas.lean) | [<code>EventuallyMapsCharts</code>](CountableGroupAtlas.lean#L26) | [<code>const_hom</code>](CountableGroupAtlas.lean#L56) | [TranslationDirectImage](TranslationDirectImage.lean) |
| [FullNorm.lean](FullNorm.lean) | [<code>exact</code>](FullNorm.lean#L18) | [<code>hasFull</code>](FullNorm.lean#L20) | [TranslationDirectImage](TranslationDirectImage.lean) |
| [Translates.lean](Translates.lean) | — | [<code>abs_sub_moved_le</code>](Translates.lean#L36) | [FullNorm](FullNorm.lean) |
| [Continuity.lean](Continuity.lean) | [<code>HasLinear</code>](Continuity.lean#L22) | [<code>exists_linear</code>](Continuity.lean#L41) | [Translates](Translates.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeBound | 2 | [HodgeBound/FiniteTest](../HodgeBound/FiniteTest.lean) → [HilbertFunctional/TranslationDirectImage](TranslationDirectImage.lean) |
| Model | 2 | [Model/DirectImage](../../Model/DirectImage.lean) → [HilbertFunctional/EventualChartMaps](EventualChartMaps.lean) |
| ExactTests | 1 | [ExactTests/StripCover](../../ExactTests/StripCover.lean) → [HilbertFunctional/Continuity](Continuity.lean) |
| Interior | 1 | [Interior/Defs](../Interior/Defs.lean) → [HilbertFunctional/Defs](Defs.lean) |
| NearSheaf | 1 | [FirstMoment/LiftedNorm](../../NearSheaf/FirstMoment/LiftedNorm.lean) → [HilbertFunctional/FullNorm](FullNorm.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FarBound | 9 | [HilbertFunctional/TranslationDirectImage](TranslationDirectImage.lean) → [FactorSteps/Defs](../../FarBound/Wild/Square/FactorSteps/Defs.lean) |
| Assembly | 2 | [HilbertFunctional/TranslationDirectImage](TranslationDirectImage.lean) → [TotalSpace/AtlasTranslates](../Assembly/TotalSpace/AtlasTranslates.lean) |
| Covers | 2 | [HilbertFunctional/Defs](Defs.lean) → [Covers/Defs](../Covers/Defs.lean) |
| Diagonal | 1 | [HilbertFunctional/TranslationDirectImage](TranslationDirectImage.lean) → [LatticeTranslates/LatticeNorms](../../Diagonal/LatticeTranslates/LatticeNorms.lean) |
| FineSheaves | 1 | [HilbertFunctional/TranslationDirectImage](TranslationDirectImage.lean) → [FineSheaves/FullNorm](../FineSheaves/FullNorm.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
