# Translates

[Project guide](../../../../../README.md) · [Up to Purity](../README.md)

<code>GaussianModel.SteinbergForms.Canonical.Purity.Translates</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 2,610 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 30 def, 9 structure, 3 abbrev, 166 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Canonical/Purity/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Translates/Main](Main.lean) → [Purity/Main](../Main.lean) → … 15 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_keep`

In this directory, [Translates.Corner](Corner.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n )$

- $\lbrace \rho \rbrace$

- $( p : 0 \lt \rho )$

The conclusion is

$$
\exists N \gt 0 , 1 - \rho \le \mathsf{keep} \thinspace n \thinspace N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_keep
    (n)
    {ρ}
    (p : 0 < ρ) :
    ∃ N > 0, 1 - ρ ≤ keep n N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TranslateIdeal"]
    m1["Corner"]
    m2["Walls"]
    m3["FormTranslatesVote"]
    m4["BoundedTranslations"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[CoveringMap.TranslateIdeal](../../CoveringMap/TranslateIdeal.lean) · [Translates.Corner](Corner.lean) · [Translates.Walls](Walls.lean) · [Translates.FormTranslatesVote](FormTranslatesVote.lean) · [Translates.BoundedTranslations](BoundedTranslations.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SpreadFamilies.lean](SpreadFamilies.lean) | [<code>Hilbert</code>](SpreadFamilies.lean#L92) | [<code>Hilbert.kernel_le</code>](SpreadFamilies.lean#L98) | [Forms/Operators](../../../FilledFibre/Forms/Operators.lean) |
| [Koszul.lean](Koszul.lean) | [<code>Form</code>](Koszul.lean#L29) | [<code>eventually_generate</code>](Koszul.lean#L175) | [SpreadFamilies](SpreadFamilies.lean) |
| [Corner.lean](Corner.lean) | [<code>keep</code>](Corner.lean#L10) | [<code>exists_corner</code>](Corner.lean#L148) | [CoveringMap/TranslateIdeal](../../CoveringMap/TranslateIdeal.lean) |
| [FormTranslatesVote.lean](FormTranslatesVote.lean) | [<code>thresholdIntersectionSumVote</code>](FormTranslatesVote.lean#L24) | [<code>spread_narrow</code>](FormTranslatesVote.lean#L112) | [SpreadFamilies](SpreadFamilies.lean) |
| [Walls.lean](Walls.lean) | [<code>cost</code>](Walls.lean#L38) | [<code>exists_walls</code>](Walls.lean#L75) | [Corner](Corner.lean) |
| [BoundedTranslations.lean](BoundedTranslations.lean) | [<code>Level</code>](BoundedTranslations.lean#L27) | [<code>Bound.abs_length</code>](BoundedTranslations.lean#L100) | [Walls](Walls.lean) |
| [Kleiman.lean](Kleiman.lean) | [<code>translates</code>](Kleiman.lean#L52) | [<code>eventually_kleiman</code>](Kleiman.lean#L62) | [BoundedTranslations](BoundedTranslations.lean) |
| [LimitTranslations.lean](LimitTranslations.lean) | [<code>Mild</code>](LimitTranslations.lean#L104) | [<code>of_spanning</code>](LimitTranslations.lean#L283) | [BoundedTranslations](BoundedTranslations.lean) |
| [Defs.lean](Defs.lean) | [<code>Core</code>](Defs.lean#L13) | — | [Purity/Defs](../Defs.lean) |
| [CoreProducts.lean](CoreProducts.lean) | [<code>Slider</code>](CoreProducts.lean#L171) | [<code>eventually_slides</code>](CoreProducts.lean#L346) | [Defs](Defs.lean) |
| [Arrays.lean](Arrays.lean) | [<code>Pool</code>](Arrays.lean#L37) | [<code>AnyMembersGenerate.arrays</code>](Arrays.lean#L101) | [CoreProducts](CoreProducts.lean) |
| [CoreTranslates.lean](CoreTranslates.lean) | [<code>Lifts</code>](CoreTranslates.lean#L79) | [<code>exists_movable</code>](CoreTranslates.lean#L221) | [CoreProducts](CoreProducts.lean) |
| [Main.lean](Main.lean) | — | [<code>_root_.SteinbergForms.Canonical.Folding.HasCores.arrays</code>](Main.lean#L214) | [CoreTranslates](CoreTranslates.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoveringMap | 8 | [CoveringMap/BoundedSplitting](../../CoveringMap/BoundedSplitting.lean) → [Translates/Main](Main.lean) |
| Crossing | 2 | [Diagonal/PackedFrames](../../../Crossing/Diagonal/PackedFrames.lean) → [Translates/Main](Main.lean) |
| FilledFibre | 2 | [Forms/Operators](../../../FilledFibre/Forms/Operators.lean) → [Translates/SpreadFamilies](SpreadFamilies.lean) |
| LimitFibre | 2 | [Fibre/FrameNormalisation](../../LimitFibre/Fibre/FrameNormalisation.lean) → [Translates/Main](Main.lean) |
| Defs.lean | 1 | [Purity/Defs](../Defs.lean) → [Translates/Defs](Defs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cores | 1 | [Translates/Defs](Defs.lean) → [Cores/InitialGerms](../Cores/InitialGerms.lean) |
| Main.lean | 1 | [Translates/Main](Main.lean) → [Purity/Main](../Main.lean) |
