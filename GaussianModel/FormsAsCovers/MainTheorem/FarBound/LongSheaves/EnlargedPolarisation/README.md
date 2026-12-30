# Enlarged Polarisation

[Project guide](../../../../../../README.md) · [Up to LongSheaves](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.FarBound.LongSheaves.EnlargedPolarisation</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 906 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 4 def, 5 structure, 2 abbrev, 41 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [FarBound/LongSheaves/Rescaling](../Rescaling.lean). Follow that import in reverse to see the surrounding argument.

[EnlargedPolarisation/Defs](Defs.lean) → [LongSheaves/Rescaling](../Rescaling.lean) → … 14 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `exists_widensFrom`

In this directory, [EnlargedPolarisation.Main](Main.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{K0} : 0 \le K )$

The conclusion is

$$
\exists L , \exists c \ge 1 , \mathsf{WidensFrom} \thinspace d \thinspace K \thinspace L \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_widensFrom
    (K0 : 0 ≤ K) :
    ∃ L, ∃ c ≥ 1, WidensFrom d K L c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["QuotientModule"]
    m1["Main"]
    m2["TestValue"]
    m3["Induction"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[EnlargedPolarisation.QuotientModule](QuotientModule.lean) · [EnlargedPolarisation.Main](Main.lean) · [Value.TestValue](../../Local/Line/Value/TestValue.lean) · [LongSheaves.Induction](../Induction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RoundingSpan.lean](RoundingSpan.lean) | [<code>Follows</code>](RoundingSpan.lean#L18) | [<code>exists_following</code>](RoundingSpan.lean#L60) | [Tame/FineSheafLengths](../../Wild/Tame/FineSheafLengths.lean) |
| [Defs.lean](Defs.lean) | [<code>IsWider</code>](Defs.lean#L9) | — | [Layers/DeepBounds](../../../Boundary/Layers/DeepBounds.lean) |
| [DeepModule.lean](DeepModule.lean) | — | [<code>exists_deep_losses</code>](DeepModule.lean#L15) | [Covers/FineSheafDeepModule](../../../Robustness/Covers/FineSheafDeepModule.lean) |
| [FreeSheafCover.lean](FreeSheafCover.lean) | [<code>Mirrors</code>](FreeSheafCover.lean#L58) | [<code>exists_covered</code>](FreeSheafCover.lean#L64) | [DeepModule](DeepModule.lean) |
| [ImageRegularity.lean](ImageRegularity.lean) | [<code>Low</code>](ImageRegularity.lean#L16) | [<code>Shadows.image_koszulDefect_le</code>](ImageRegularity.lean#L88) | [FreeSheafCover](FreeSheafCover.lean) |
| [RegularCombination.lean](RegularCombination.lean) | [<code>free</code>](RegularCombination.lean#L33) | [<code>exists_longer</code>](RegularCombination.lean#L98) | [ImageRegularity](ImageRegularity.lean) |
| [LayerThickening.lean](LayerThickening.lean) | — | [<code>Caps.spread</code>](LayerThickening.lean#L94) | [RegularCombination](RegularCombination.lean) |
| [QuotientModule.lean](QuotientModule.lean) | [<code>IsShadow</code>](QuotientModule.lean#L16) | [<code>exists_shadow</code>](QuotientModule.lean#L27) | [RegularCombination](RegularCombination.lean) |
| [Main.lean](Main.lean) | [<code>WidensFrom</code>](Main.lean#L15) | [<code>exists_widens</code>](Main.lean#L96) | [QuotientModule](QuotientModule.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Robustness | 3 | [Covers/ModuleComplexSpans](../../../Robustness/Covers/ModuleComplexSpans.lean) → [EnlargedPolarisation/RegularCombination](RegularCombination.lean) |
| Boundary | 2 | [Layers/DeepBounds](../../../Boundary/Layers/DeepBounds.lean) → [EnlargedPolarisation/Defs](Defs.lean) |
| Fibres | 1 | [Walls/Defs](../../../Fibres/Walls/Defs.lean) → [EnlargedPolarisation/Defs](Defs.lean) |
| Local | 1 | [Value/TestValue](../../Local/Line/Value/TestValue.lean) → [EnlargedPolarisation/Main](Main.lean) |
| Model | 1 | [Free/Main](../../../Model/Free/Main.lean) → [EnlargedPolarisation/FreeSheafCover](FreeSheafCover.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Induction.lean | 2 | [EnlargedPolarisation/LayerThickening](LayerThickening.lean) → [LongSheaves/Induction](../Induction.lean) |
| Rescaling.lean | 1 | [EnlargedPolarisation/Defs](Defs.lean) → [LongSheaves/Rescaling](../Rescaling.lean) |
