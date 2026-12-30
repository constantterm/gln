# Stable Lattices

[Project guide](../../../../../README.md) · [Up to FarBound](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.FarBound.StableLattices</code>

**Scope.** 10 local files, 23 Lean files including subdirectories, 2,676 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 30 def, 18 structure, 20 abbrev, 1 instance, 149 theorem.

## Reading path

One exit from this directory is [TopClass/PathExistence](TopClass/PathExistence.lean), imported by [LongSheaves/SheafSequences/ComparisonHypotheses](../LongSheaves/SheafSequences/ComparisonHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[TopClass/PathExistence](TopClass/PathExistence.lean) → [SheafSequences/ComparisonHypotheses](../LongSheaves/SheafSequences/ComparisonHypotheses.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `_root_.FormsAsCovers.Summit.Far.Line.Widths.exists_isWide`

In this directory, [StableLattices.Main](Main.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{N} )$

The conclusion is

$$
\exists W : \mathsf{Widths} \thinspace \iota \thinspace d \thinspace d^{\prime} , W . \mathsf{IsWide} \land n \le W . N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem _root_.FormsAsCovers.Summit.Far.Line.Widths.exists_isWide
    (n : ℕ) :
    ∃ W : Widths ι d d', W.IsWide ∧ n ≤ W.N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LatticeLimit"]
    m1["StableLattices.Main"]
    m2["RegularBandCells"]
    m3["SimplicityRates"]
    m4["TopClass.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[StableLattices.LatticeLimit](LatticeLimit.lean) · [StableLattices.Main](Main.lean) · [StableLattices.RegularBandCells](RegularBandCells.lean) · [StableLattices.SimplicityRates](SimplicityRates.lean) · [TopClass.Main](TopClass/Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [TopClass](TopClass/README.md) | 13 | [<code>eventually_stock</code>](TopClass/PathExistence.lean#L63) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Stage</code>](Defs.lean#L19) | [<code>letters</code>](Defs.lean#L44) | [GlobalComparison/GlobalWords](../Lift/GlobalComparison/GlobalWords.lean) |
| [LengthRescaling.lean](LengthRescaling.lean) | [<code>scale</code>](LengthRescaling.lean#L17) | [<code>Inside.scale</code>](LengthRescaling.lean#L91) | [Defs](Defs.lean) |
| [ReferenceModules.lean](ReferenceModules.lean) | [<code>cells</code>](ReferenceModules.lean#L46) | [<code>corank_zero</code>](ReferenceModules.lean#L105) | [Defs](Defs.lean) |
| [StandardLiftDomination.lean](StandardLiftDomination.lean) | — | [<code>areDominated</code>](StandardLiftDomination.lean#L27) | [ReferenceModules](ReferenceModules.lean) |
| [LatticeLimit.lean](LatticeLimit.lean) | [<code>HasLargeLevel</code>](LatticeLimit.lean#L19) | [<code>compares</code>](LatticeLimit.lean#L120) | [ReferenceModules](ReferenceModules.lean) |
| [SimplicityRates.lean](SimplicityRates.lean) | — | [<code>_root_.FormsAsCovers.Summit.Far.Words.Rule.PreserveApproximateGraphs.related_mono</code>](SimplicityRates.lean#L65) | [ReferenceModules](ReferenceModules.lean) |
| [WordLifts.lean](WordLifts.lean) | [<code>IsGlobal</code>](WordLifts.lean#L31) | [<code>IsGlobal.far_word</code>](WordLifts.lean#L43) | [SimplicityRates](SimplicityRates.lean) |
| [RegularBandCells.lean](RegularBandCells.lean) | [<code>Scalars.cells</code>](RegularBandCells.lean#L32) | — | [LocalComparison/CompatibilityPreserved](../TorsionSheavesShort/LocalComparison/CompatibilityPreserved.lean) |
| [GlobalSimplicity.lean](GlobalSimplicity.lean) | — | [<code>Pairing.IsGlobal.simple</code>](GlobalSimplicity.lean#L58) | [WordLifts](WordLifts.lean) |
| [Main.lean](Main.lean) | [<code>_root_.FormsAsCovers.Summit.Far.Line.Widths.IsWide</code>](Main.lean#L28) | [<code>compares</code>](Main.lean#L180) | [RegularBandCells](RegularBandCells.lean) |

## Inputs from outside

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TorsionSheavesShort | 15 | [Tilts/PathExistence](../TorsionSheavesShort/Tilts/PathExistence.lean) → [TopClass/PathExistence](TopClass/PathExistence.lean) |
| LongSheaves | 7 | [LongSheaves/BoundReduction](../LongSheaves/BoundReduction.lean) → [TopClass/LevelDataExistence](TopClass/LevelDataExistence.lean) |
| Lift | 4 | [GlobalPairing/GlobalData](../Lift/GlobalComparison/GlobalPairing/GlobalData.lean) → [TopClass/ClassAndTest](TopClass/ClassAndTest.lean) |
| Local | 4 | [Majorant/BoundedUnits](../Local/Subquotient/Boxes/Majorant/BoundedUnits.lean) → [TopClass/StripPath](TopClass/StripPath.lean) |
| Cone | 2 | [Cone/ContractedRing](../Cone/ContractedRing.lean) → [TopClass/LevelData](TopClass/LevelData.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LongSheaves | 15 | [TopClass/PathExistence](TopClass/PathExistence.lean) → [SheafSequences/ComparisonHypotheses](../LongSheaves/SheafSequences/ComparisonHypotheses.lean) |
