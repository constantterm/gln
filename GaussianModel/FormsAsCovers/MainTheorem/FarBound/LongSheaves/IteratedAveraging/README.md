# Iterated Averaging

[Project guide](../../../../../../README.md) · [Up to LongSheaves](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.FarBound.LongSheaves.IteratedAveraging</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 718 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 3 def, 3 structure, 8 abbrev, 2 instance, 27 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LongSheaves/SheafSequences/StripBound](../SheafSequences/StripBound.lean). Follow that import in reverse to see the surrounding argument.

[IteratedAveraging/Main](Main.lean) → [SheafSequences/StripBound](../SheafSequences/StripBound.lean) → … 7 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `thrice_le`

In this directory, [IteratedAveraging.SecondCoverEstimates](SecondCoverEstimates.lean#L61) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
e + ( w + e ) \le y \land e \le c . \eta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem thrice_le :
    e + (w + e) ≤ y ∧ e ≤ c.η
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FirstCorners"]
    m1["SecondCoverEstimates"]
    m2["CornerModule"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[IteratedAveraging.FirstCorners](FirstCorners.lean) · [IteratedAveraging.SecondCoverEstimates](SecondCoverEstimates.lean) · [Thickening.CornerModule](../../Local/Subquotient/Thickening/CornerModule.lean) · [IteratedAveraging.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NegligibleCovers.lean](NegligibleCovers.lean) | — | [<code>exists_small</code>](NegligibleCovers.lean#L10) | [RegularityAlongPolarisation/RegularLattices](../RegularityAlongPolarisation/RegularLattices.lean) |
| [FirstCorners.lean](FirstCorners.lean) | [<code>based</code>](FirstCorners.lean#L45) | [<code>exists_corners</code>](FirstCorners.lean#L57) | [RegularityAlongPolarisation/FreeDoubledCover](../RegularityAlongPolarisation/FreeDoubledCover.lean) |
| [SecondCoverEstimates.lean](SecondCoverEstimates.lean) | [<code>along</code>](SecondCoverEstimates.lean#L22) | [<code>estimates</code>](SecondCoverEstimates.lean#L69) | [FirstCorners](FirstCorners.lean) |
| [FirstFiltrations.lean](FirstFiltrations.lean) | — | [<code>exists_first</code>](FirstFiltrations.lean#L40) | [SheafSequences/MultipleCovers](../SheafSequences/MultipleCovers.lean) |
| [FiltrationSteps.lean](FiltrationSteps.lean) | [<code>StepParameters</code>](FiltrationSteps.lean#L18) | — | [FirstFiltrations](FirstFiltrations.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_twice</code>](Main.lean#L86) | [FiltrationSteps](FiltrationSteps.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SheafSequences | 6 | [SheafSequences/KernelAdmissibility](../SheafSequences/KernelAdmissibility.lean) → [IteratedAveraging/Main](Main.lean) |
| RegularityAlongPolarisation | 3 | [RegularityAlongPolarisation/FreeDoubledCover](../RegularityAlongPolarisation/FreeDoubledCover.lean) → [IteratedAveraging/FirstCorners](FirstCorners.lean) |
| Cone | 1 | [Cone/SecondHullLinearGaps](../Cone/SecondHullLinearGaps.lean) → [IteratedAveraging/Main](Main.lean) |
| Local | 1 | [Thickening/CornerModule](../../Local/Subquotient/Thickening/CornerModule.lean) → [IteratedAveraging/SecondCoverEstimates](SecondCoverEstimates.lean) |
| MonomialFiltrations | 1 | [MonomialFiltrations/TorusHypotheses](../MonomialFiltrations/TorusHypotheses.lean) → [IteratedAveraging/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SheafSequences | 3 | [IteratedAveraging/Main](Main.lean) → [SheafSequences/StripBound](../SheafSequences/StripBound.lean) |
| Cone | 1 | [IteratedAveraging/FiltrationSteps](FiltrationSteps.lean) → [Cone/BaseSteps](../Cone/BaseSteps.lean) |
