# Sheaf Sequences

[Project guide](../../../../../../README.md) · [Up to LongSheaves](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.FarBound.LongSheaves.SheafSequences</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 2,301 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 21 def, 20 structure, 1 inductive, 11 abbrev, 122 theorem.

## Reading path

One exit from this directory is [StripBound](StripBound.lean), imported by [MainTheorem/MainTheorem/TorsionBound](../../../MainTheorem/TorsionBound.lean). Follow that import in reverse to see the surrounding argument.

[SheafSequences/StripBound](StripBound.lean) → [MainTheorem/TorsionBound](../../../MainTheorem/TorsionBound.lean) → … 6 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `exists_rat_small`

In this directory, [SheafSequences.StripReduction](StripReduction.lean#L100) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathbb{R} )$

- $\lbrace a : \mathbb{R} \rbrace$

- $( \mathsf{pos} : 0 \lt a )$

The conclusion is

$$
\exists q : \mathbb{Q} , ( 0 : \mathbb{R} ) \lt q \land c \cdot q \lt a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_rat_small
    (c : ℝ)
    {a : ℝ}
    (pos : 0 < a) :
    ∃ q : ℚ, (0 : ℝ) < q ∧ c * q < a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MultipleCovers"]
    m1["StripReduction"]
    m2["PolarisationChoice"]
    m3["BoundReduction"]
    m4["AdmissiblePolarisations"]
    m5["Annihilators"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SheafSequences.MultipleCovers](MultipleCovers.lean) · [SheafSequences.StripReduction](StripReduction.lean) · [SheafSequences.PolarisationChoice](PolarisationChoice.lean) · [LongSheaves.BoundReduction](../BoundReduction.lean) · [SheafSequences.AdmissiblePolarisations](AdmissiblePolarisations.lean) · [SheafSequences.Annihilators](Annihilators.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SheafMultiples.lean](SheafMultiples.lean) | [<code>Scaled</code>](SheafMultiples.lean#L14) | [<code>exists_scaled</code>](SheafMultiples.lean#L50) | [TorsionSheavesShort/SizeOneMultiples](../../TorsionSheavesShort/SizeOneMultiples.lean) |
| [CornerLattices.lean](CornerLattices.lean) | — | [<code>exists_findsEach</code>](CornerLattices.lean#L13) | [Formula/FiniteProduct](../../Local/Subquotient/Formula/FiniteProduct.lean) |
| [FirstAveraging.lean](FirstAveraging.lean) | [<code>LatticeQuotientFamily.Free</code>](FirstAveraging.lean#L44) | [<code>exists_firstBlur</code>](FirstAveraging.lean#L124) | [RegularityAlongPolarisation/SecondQuotientCorners](../RegularityAlongPolarisation/SecondQuotientCorners.lean) |
| [KernelAdmissibility.lean](KernelAdmissibility.lean) | — | [<code>Thin.isSound</code>](KernelAdmissibility.lean#L29) | [Kernels/Main](../../TorsionSheavesShort/Kernels/Main.lean) |
| [RowCornerMeasure.lean](RowCornerMeasure.lean) | [<code>IsEighthOfPolarisation</code>](RowCornerMeasure.lean#L16) | [<code>IsEighthOfPolarisation.eventually_measured</code>](RowCornerMeasure.lean#L76) | [Cone/Main](../Cone/Main.lean) |
| [Sequences.lean](Sequences.lean) | [<code>Lasts</code>](Sequences.lean#L18) | [<code>exists_le</code>](Sequences.lean#L114) | [SheafMultiples](SheafMultiples.lean) |
| [ScaleBound.lean](ScaleBound.lean) | — | [<code>exists_onLong</code>](ScaleBound.lean#L23) | [Sequences](Sequences.lean) |
| [SequenceCovers.lean](SequenceCovers.lean) | [<code>Bears</code>](SequenceCovers.lean#L18) | [<code>exists_covers</code>](SequenceCovers.lean#L111) | [Sequences](Sequences.lean) |
| [Polarisation.lean](Polarisation.lean) | [<code>IsLevel</code>](Polarisation.lean#L18) | [<code>isConvex_sub_walls_and_tips</code>](Polarisation.lean#L164) | [ScaleBound](ScaleBound.lean) |
| [MultipleCovers.lean](MultipleCovers.lean) | [<code>native</code>](MultipleCovers.lean#L15) | [<code>repeated_earlier</code>](MultipleCovers.lean#L38) | [SequenceCovers](SequenceCovers.lean) |
| [PolarisationChoice.lean](PolarisationChoice.lean) | [<code>OnDeep</code>](PolarisationChoice.lean#L16) | [<code>exists_onStrips</code>](PolarisationChoice.lean#L111) | [Polarisation](Polarisation.lean) |
| [SecondAveraging.lean](SecondAveraging.lean) | [<code>LatticeQuotientFamily.IsRooted</code>](SecondAveraging.lean#L57) | [<code>exists_secondBlur</code>](SecondAveraging.lean#L75) | [RowCornerMeasure](RowCornerMeasure.lean) |
| [StripReduction.lean](StripReduction.lean) | [<code>UniversalConstants</code>](StripReduction.lean#L20) | [<code>ExistsSmallCornerTests.hasStrips</code>](StripReduction.lean#L104) | [PolarisationChoice](PolarisationChoice.lean) |
| [AdmissiblePolarisations.lean](AdmissiblePolarisations.lean) | [<code>ApproximateTestSequence.scales</code>](AdmissiblePolarisations.lean#L45) | [<code>ApproximateTestSequence.exists_suited</code>](AdmissiblePolarisations.lean#L47) | [StripReduction](StripReduction.lean) |
| [PairedDoubledCovers.lean](PairedDoubledCovers.lean) | [<code>doubledCoverFamily</code>](PairedDoubledCovers.lean#L18) | [<code>rank_le</code>](PairedDoubledCovers.lean#L49) | [AdmissiblePolarisations](AdmissiblePolarisations.lean) |
| [Annihilators.lean](Annihilators.lean) | [<code>cut</code>](Annihilators.lean#L51) | [<code>apart</code>](Annihilators.lean#L158) | [StripReduction](StripReduction.lean) |
| [ComparisonHypotheses.lean](ComparisonHypotheses.lean) | [<code>IsReady</code>](ComparisonHypotheses.lean#L13) | [<code>ready</code>](ComparisonHypotheses.lean#L21) | [TopClass/PathExistence](../../StableLattices/TopClass/PathExistence.lean) |
| [CornersInWindow.lean](CornersInWindow.lean) | [<code>IsAdmissibleTwist</code>](CornersInWindow.lean#L62) | [<code>isAdmissibleTwist_low</code>](CornersInWindow.lean#L110) | [Annihilators](Annihilators.lean) |
| [GrowthRates.lean](GrowthRates.lean) | — | [<code>exists_stepSystem</code>](GrowthRates.lean#L30) | [CornersInWindow](CornersInWindow.lean) |
| [StripBound.lean](StripBound.lean) | [<code>IsControlledOn</code>](StripBound.lean#L35) | [<code>strips</code>](StripBound.lean#L176) | [GrowthRates](GrowthRates.lean) |

## Inputs from outside

50 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TorsionSheavesShort | 12 | [BoundaryContraction/ConcaveApproximation](../../TorsionSheavesShort/BoundaryContraction/ConcaveApproximation.lean) → [SheafSequences/ComparisonHypotheses](ComparisonHypotheses.lean) |
| RegularityAlongPolarisation | 7 | [RegularityAlongPolarisation/AveragingLengths](../RegularityAlongPolarisation/AveragingLengths.lean) → [SheafSequences/SecondAveraging](SecondAveraging.lean) |
| GlobalPolarisation | 5 | [GlobalPolarisation/CornerRegularity](../GlobalPolarisation/CornerRegularity.lean) → [SheafSequences/SecondAveraging](SecondAveraging.lean) |
| Cone | 4 | [Cone/AnnihilatingPowers](../Cone/AnnihilatingPowers.lean) → [SheafSequences/GrowthRates](GrowthRates.lean) |
| IteratedAveraging | 3 | [IteratedAveraging/Main](../IteratedAveraging/Main.lean) → [SheafSequences/StripBound](StripBound.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IteratedAveraging | 6 | [SheafSequences/KernelAdmissibility](KernelAdmissibility.lean) → [IteratedAveraging/Main](../IteratedAveraging/Main.lean) |
| CornerBounds | 1 | [SheafSequences/SecondAveraging](SecondAveraging.lean) → [CornerBounds/TwoSidedCornerBound](../CornerBounds/TwoSidedCornerBound.lean) |
| MainTheorem | 1 | [SheafSequences/StripBound](StripBound.lean) → [MainTheorem/TorsionBound](../../../MainTheorem/TorsionBound.lean) |
| MonomialFiltrations | 1 | [SheafSequences/KernelAdmissibility](KernelAdmissibility.lean) → [MonomialFiltrations/TorusHypotheses](../MonomialFiltrations/TorusHypotheses.lean) |
