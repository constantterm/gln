# Regularity Along Polarisation

[Project guide](../../../../../../README.md) · [Up to LongSheaves](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.FarBound.LongSheaves.RegularityAlongPolarisation</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 2,337 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 29 def, 20 structure, 15 abbrev, 2 instance, 142 theorem.

## Reading path

One exit from this directory is [AveragingLengths](AveragingLengths.lean), imported by [LongSheaves/SheafSequences/SecondAveraging](../SheafSequences/SecondAveraging.lean). Follow that import in reverse to see the surrounding argument.

[RegularityAlongPolarisation/AveragingLengths](AveragingLengths.lean) → [SheafSequences/SecondAveraging](../SheafSequences/SecondAveraging.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `dom`

In this directory, [RegularityAlongPolarisation.LatticeCornerComparison](LatticeCornerComparison.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i )$

The conclusion is

$$
( \mathsf{eighth} \thinspace H ) . 1 \in \mathsf{Deg} \thinspace ( S . h \thinspace i )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dom
    (i) :
    (eighth H).1 ∈ Deg (S.h i)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["KernelEnvelope"]
    m1["LatticeCornerComparison"]
    m2["RegularQuotients"]
    m3["AveragingLengths"]
    m4["MultipleCovers"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[RegularityAlongPolarisation.KernelEnvelope](KernelEnvelope.lean) · [RegularityAlongPolarisation.LatticeCornerComparison](LatticeCornerComparison.lean) · [Thickening.RegularQuotients](../../Local/Subquotient/Thickening/RegularQuotients.lean) · [RegularityAlongPolarisation.AveragingLengths](AveragingLengths.lean) · [SheafSequences.MultipleCovers](../SheafSequences/MultipleCovers.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LimitIdentities.lean](LimitIdentities.lean) | [<code>maps</code>](LimitIdentities.lean#L13) | [<code>exists_lifting</code>](LimitIdentities.lean#L19) | [Sheaves/Ultrapower](../../../Diagonal/Sheaves/Ultrapower.lean) |
| [CommonConstants.lean](CommonConstants.lean) | [<code>Agrees</code>](CommonConstants.lean#L15) | [<code>le_least</code>](CommonConstants.lean#L49) | [Thickening/FixedAction](../../Local/Subquotient/Thickening/FixedAction.lean) |
| [RegularLattices.lean](RegularLattices.lean) | [<code>IsRegular</code>](RegularLattices.lean#L37) | [<code>exists_le_and_shrinks</code>](RegularLattices.lean#L99) | [Sheaves/RegularLatticeScales](../../../Diagonal/Sheaves/RegularLatticeScales.lean) |
| [RowLengths.lean](RowLengths.lean) | [<code>Holds</code>](RowLengths.lean#L37) | [<code>exists_lengths</code>](RowLengths.lean#L47) | [CommonConstants](CommonConstants.lean) |
| [TwistRegularity.lean](TwistRegularity.lean) | — | [<code>eventually_near</code>](TwistRegularity.lean#L80) | [RegularLattices](RegularLattices.lean) |
| [Main.lean](Main.lean) | [<code>Numbers</code>](Main.lean#L39) | [<code>exists_measures</code>](Main.lean#L150) | [RowLengths](RowLengths.lean) |
| [TwistCorners.lean](TwistCorners.lean) | [<code>corner</code>](TwistCorners.lean#L40) | [<code>eventually_corner</code>](TwistCorners.lean#L49) | [TwistRegularity](TwistRegularity.lean) |
| [SheetAndLengths.lean](SheetAndLengths.lean) | [<code>Forced</code>](SheetAndLengths.lean#L17) | [<code>Numbers.Measures.forced</code>](SheetAndLengths.lean#L54) | [Main](Main.lean) |
| [ApproximatePresentations.lean](ApproximatePresentations.lean) | [<code>Numbers.Stands</code>](ApproximatePresentations.lean#L35) | [<code>Gauges.near</code>](ApproximatePresentations.lean#L131) | [SheetAndLengths](SheetAndLengths.lean) |
| [CornerEstimates.lean](CornerEstimates.lean) | [<code>Presents</code>](CornerEstimates.lean#L91) | [<code>Gauges.akin</code>](CornerEstimates.lean#L102) | [ApproximatePresentations](ApproximatePresentations.lean) |
| [KernelEnvelope.lean](KernelEnvelope.lean) | — | [<code>under_kernel</code>](KernelEnvelope.lean#L49) | [CornerEstimates](CornerEstimates.lean) |
| [LatticeCornerComparison.lean](LatticeCornerComparison.lean) | [<code>Suited</code>](LatticeCornerComparison.lean#L19) | [<code>Numbers.Gauges.compare</code>](LatticeCornerComparison.lean#L137) | [KernelEnvelope](KernelEnvelope.lean) |
| [AveragingLengths.lean](AveragingLengths.lean) | [<code>Numbers.IsTop</code>](AveragingLengths.lean#L33) | [<code>exists_gauged</code>](AveragingLengths.lean#L56) | [LatticeCornerComparison](LatticeCornerComparison.lean) |
| [SecondEstimates.lean](SecondEstimates.lean) | [<code>IsBlock</code>](SecondEstimates.lean#L72) | [<code>LatticeQuotientFamily.estimates</code>](SecondEstimates.lean#L134) | [AveragingLengths](AveragingLengths.lean) |
| [UniformDivisorTransfer.lean](UniformDivisorTransfer.lean) | [<code>Sample</code>](UniformDivisorTransfer.lean#L28) | [<code>exists_block</code>](UniformDivisorTransfer.lean#L70) | [SecondEstimates](SecondEstimates.lean) |
| [EnvelopeBound.lean](EnvelopeBound.lean) | [<code>IsTwice</code>](EnvelopeBound.lean#L43) | [<code>Numbers.Gauges.envelope</code>](EnvelopeBound.lean#L45) | [UniformDivisorTransfer](UniformDivisorTransfer.lean) |
| [SecondQuotientCorners.lean](SecondQuotientCorners.lean) | [<code>First</code>](SecondQuotientCorners.lean#L49) | [<code>covers</code>](SecondQuotientCorners.lean#L126) | [EnvelopeBound](EnvelopeBound.lean) |
| [SecondFiltration.lean](SecondFiltration.lean) | [<code>Peak</code>](SecondFiltration.lean#L28) | [<code>exists_ladder</code>](SecondFiltration.lean#L95) | [SecondQuotientCorners](SecondQuotientCorners.lean) |
| [FiltrationToBlocks.lean](FiltrationToBlocks.lean) | [<code>Serves</code>](FiltrationToBlocks.lean#L24) | [<code>exists_ladders</code>](FiltrationToBlocks.lean#L78) | [SecondFiltration](SecondFiltration.lean) |
| [FreeDoubledCover.lean](FreeDoubledCover.lean) | — | [<code>peak_of_free</code>](FreeDoubledCover.lean#L139) | [FiltrationToBlocks](FiltrationToBlocks.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Diagonal | 6 | [Sheaves/GeneratedLattice](../../../Diagonal/Sheaves/GeneratedLattice.lean) → [RegularityAlongPolarisation/Main](Main.lean) |
| Local | 5 | [Thickening/RegularQuotients](../../Local/Subquotient/Thickening/RegularQuotients.lean) → [RegularityAlongPolarisation/LatticeCornerComparison](LatticeCornerComparison.lean) |
| Cone | 3 | [Cone/CodesFromLengthsReveal](../Cone/CodesFromLengthsReveal.lean) → [RegularityAlongPolarisation/CornerEstimates](CornerEstimates.lean) |
| MultipleCovers | 3 | [MultipleCovers/LatticeIntersections](../MultipleCovers/LatticeIntersections.lean) → [RegularityAlongPolarisation/SecondEstimates](SecondEstimates.lean) |
| SecondQuotient | 3 | [SecondQuotient/DivisorTransfer](../SecondQuotient/DivisorTransfer.lean) → [RegularityAlongPolarisation/AveragingLengths](AveragingLengths.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SheafSequences | 7 | [RegularityAlongPolarisation/AveragingLengths](AveragingLengths.lean) → [SheafSequences/SecondAveraging](../SheafSequences/SecondAveraging.lean) |
| Cone | 3 | [RegularityAlongPolarisation/Main](Main.lean) → [Cone/SecondHullLinearGaps](../Cone/SecondHullLinearGaps.lean) |
| IteratedAveraging | 3 | [RegularityAlongPolarisation/FreeDoubledCover](FreeDoubledCover.lean) → [IteratedAveraging/FirstCorners](../IteratedAveraging/FirstCorners.lean) |
| MultipleCovers | 1 | [RegularityAlongPolarisation/RegularLattices](RegularLattices.lean) → [MultipleCovers/LatticeIntersections](../MultipleCovers/LatticeIntersections.lean) |
