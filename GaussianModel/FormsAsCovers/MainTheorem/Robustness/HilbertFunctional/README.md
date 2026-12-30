# Hilbert Functional

[Project guide](../../../../../README.md) · [Up to Robustness](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Robustness.HilbertFunctional</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 534 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 17 def, 4 structure, 5 abbrev, 35 theorem.

## Reading path

One exit from this directory is [TranslationDirectImage](TranslationDirectImage.lean), imported by [Assembly/TotalSpace/AtlasTranslates](../Assembly/TotalSpace/AtlasTranslates.lean). Follow that import in reverse to see the surrounding argument.

[HilbertFunctional/TranslationDirectImage](TranslationDirectImage.lean) → [TotalSpace/AtlasTranslates](../Assembly/TotalSpace/AtlasTranslates.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `const_hom`

In this directory, [HilbertFunctional.CountableGroupAtlas](CountableGroupAtlas.lean#L56) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\forall k \thinspace a , ( h . \mathsf{hom} . \mathsf{change} \thinspace k ) . j \thinspace a = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem const_hom :
    ∀ k a, (h.hom.change k).j a = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TranslationDirectImage"]
    m1["CountableGroupAtlas"]
    m2["TranslatedComplex"]
    m3["AtlasRefinement"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[HilbertFunctional.TranslationDirectImage](TranslationDirectImage.lean) · [HilbertFunctional.CountableGroupAtlas](CountableGroupAtlas.lean) · [HodgeBound.TranslatedComplex](../HodgeBound/TranslatedComplex.lean) · [TestProducts.AtlasRefinement](../../FarBound/Wild/Square/TestProducts/AtlasRefinement.lean)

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
