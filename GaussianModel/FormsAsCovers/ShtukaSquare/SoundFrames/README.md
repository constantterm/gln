# Sound Frames

[Project guide](../../../../README.md) · [Up to ShtukaSquare](../README.md)

<code>GaussianModel.FormsAsCovers.ShtukaSquare.SoundFrames</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,082 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 11 def, 3 structure, 63 theorem.

## Reading path

One exit from this directory is [Shtukas](Shtukas.lean), imported by [FormsAsCovers/ShtukaSquare/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[SoundFrames/Shtukas](Shtukas.lean) → [ShtukaSquare/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_sub_box`

In this directory, [SoundFrames.ThinProfiles](ThinProfiles.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathsf{IsCompact} \thinspace B )$

The conclusion is

$$
\exists r \gt 0 , \exists q \ne 0 , B \subseteq \mathsf{box} \thinspace r \thinspace q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_sub_box
    (c : IsCompact B) :
    ∃ r > 0, ∃ q ≠ 0, B ⊆ box r q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Cells"]
    m1["ThinProfiles"]
    m2["Volumes"]
    m3["ThinJets"]
    m4["InvertibleTest"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Equation.Cells](../Equation/Cells.lean) · [SoundFrames.ThinProfiles](ThinProfiles.lean) · [Curves.Volumes](../Curves/Volumes.lean) · [Jets.ThinJets](../Jets/ThinJets.lean) · [SoundFrames.InvertibleTest](InvertibleTest.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NoCommonZero.lean](NoCommonZero.lean) | [<code>span</code>](NoCommonZero.lean#L10) | [<code>generates</code>](NoCommonZero.lean#L47) | [ShtukaSquare/Defs](../Defs.lean) |
| [HallIdeal.lean](HallIdeal.lean) | [<code>IsHall</code>](HallIdeal.lean#L19) | [<code>exists_hall</code>](HallIdeal.lean#L49) | [Flatness/Mixture](../Flatness/Mixture.lean) |
| [InvertibleSections.lean](InvertibleSections.lean) | [<code>Law</code>](InvertibleSections.lean#L39) | [<code>exists_sound</code>](InvertibleSections.lean#L112) | [HallIdeal](HallIdeal.lean) |
| [SectionTerms.lean](SectionTerms.lean) | [<code>delay</code>](SectionTerms.lean#L15) | [<code>generates_of_delay</code>](SectionTerms.lean#L109) | [NoCommonZero](NoCommonZero.lean) |
| [Charts.lean](Charts.lean) | [<code>MeasuredChart</code>](Charts.lean#L19) | [<code>exists_act</code>](Charts.lean#L94) | [SectionTerms](SectionTerms.lean) |
| [ThinProfiles.lean](ThinProfiles.lean) | — | [<code>exists_thin</code>](ThinProfiles.lean#L90) | [Jets/ThinJets](../Jets/ThinJets.lean) |
| [InvertibleTest.lean](InvertibleTest.lean) | [<code>HasLineRatios</code>](InvertibleTest.lean#L86) | [<code>exists_chart_one_sub_le_norm_test</code>](InvertibleTest.lean#L93) | [ThinProfiles](ThinProfiles.lean) |
| [Main.lean](Main.lean) | [<code>Link</code>](Main.lean#L114) | [<code>hasFrames</code>](Main.lean#L178) | [InvertibleTest](InvertibleTest.lean) |
| [Shtukas.lean](Shtukas.lean) | [<code>link</code>](Shtukas.lean#L16) | [<code>true_hasFrames</code>](Shtukas.lean#L25) | [Main](Main.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Flatness | 4 | [Flatness/Torsion](../Flatness/Torsion.lean) → [SoundFrames/InvertibleSections](InvertibleSections.lean) |
| AllRanks | 3 | [Variety/SystemProducts](../../../AllRanks/Variety/SystemProducts.lean) → [SoundFrames/InvertibleSections](InvertibleSections.lean) |
| Equation | 3 | [Equation/Defs](../Equation/Defs.lean) → [SoundFrames/Main](Main.lean) |
| Jets | 2 | [Jets/ThinJets](../Jets/ThinJets.lean) → [SoundFrames/Charts](Charts.lean) |
| Towers | 2 | [Towers/SquareProperties](../Towers/SquareProperties.lean) → [SoundFrames/Shtukas](Shtukas.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Equation | 1 | [SoundFrames/InvertibleSections](InvertibleSections.lean) → [Equation/RemoteChains](../Equation/RemoteChains.lean) |
| LineHeights | 1 | [SoundFrames/Shtukas](Shtukas.lean) → [LineHeights/Main](../LineHeights/Main.lean) |
| Main.lean | 1 | [SoundFrames/Shtukas](Shtukas.lean) → [ShtukaSquare/Main](../Main.lean) |
