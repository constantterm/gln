# Far Bound

[Project guide](../../../../README.md) · [Up to MainTheorem](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.FarBound</code>

**Scope.** 0 local files, 905 Lean files including subdirectories, 121,095 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1,650 def, 739 structure, 3 class, 19 inductive, 706 abbrev, 136 instance, 7,700 theorem.

## Reading path

One exit from this directory is [TorsionSheavesShort/SequenceAndBoundaryBounds](TorsionSheavesShort/SequenceAndBoundaryBounds.lean), imported by [MainTheorem/MainTheorem/TorsionBound](../MainTheorem/TorsionBound.lean). Follow that import in reverse to see the surrounding argument.

[TorsionSheavesShort/SequenceAndBoundaryBounds](TorsionSheavesShort/SequenceAndBoundaryBounds.lean) → [MainTheorem/TorsionBound](../MainTheorem/TorsionBound.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Made.finite`

In this subtree, [JointIndependence.OrderedCopies](Wild/JointIndependence/OrderedCopies.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Made} \thinspace S \thinspace U )$

The conclusion is

$$
\exists s : \mathsf{Finset} \thinspace H , \uparrow s \subseteq S \land \mathsf{Made} \thinspace s \thinspace U
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Made.finite
    (h : Made S U) :
    ∃ s : Finset H, ↑s ⊆ S ∧ Made s U
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LatticeTerms"]
    m1["OrderedCopies"]
    m2["LargeQuotientRanks"]
    m3["Main"]
    m4["HallDomination"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[OrderedWords.LatticeTerms](OrderedWords/LatticeTerms.lean) · [JointIndependence.OrderedCopies](Wild/JointIndependence/OrderedCopies.lean) · [JointIndependence.LargeQuotientRanks](Wild/JointIndependence/LargeQuotientRanks.lean) · [Words.Main](Words/Main.lean) · [JointIndependence.HallDomination](Wild/JointIndependence/HallDomination.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Cone](Cone/README.md) | 21 | [<code>exists_pieces</code>](Cone/SubquotientBound.lean#L149) |
| [Lift](Lift/README.md) | 56 | [<code>exists_pairing</code>](Lift/GlobalComparison/GlobalPairing/Main.lean#L151) |
| [Local](Local/README.md) | 190 | [<code>isTamed_ball</code>](Local/Subquotient/Boxes/Majorant/Flat.lean#L36) |
| [LongSheaves](LongSheaves/README.md) | 219 | [<code>strips</code>](LongSheaves/SheafSequences/StripBound.lean#L176) |
| [OrderedWords](OrderedWords/README.md) | 13 | [<code>Tuple</code>](OrderedWords/Defs.lean#L11) |
| [StableLattices](StableLattices/README.md) | 23 | [<code>eventually_stock</code>](StableLattices/TopClass/PathExistence.lean#L63) |
| [Tiles](Tiles/README.md) | 6 | [<code>sum_cells_le</code>](Tiles/FlagLayers.lean#L69) |
| [TorsionSheavesShort](TorsionSheavesShort/README.md) | 115 | [<code>five</code>](TorsionSheavesShort/SequenceAndBoundaryBounds.lean#L43) |
| [Wild](Wild/README.md) | 234 | [<code>HasSteps.hasBlurs</code>](Wild/Square/FactorSteps/BothFactors.lean#L140) |
| [Words](Words/README.md) | 28 | [<code>excess_eq</code>](Words/RuleProperties.lean#L101) |

## Inputs from outside

502 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Robustness | 150 | [TotalSpace/AtlasTranslates](../Robustness/Assembly/TotalSpace/AtlasTranslates.lean) → [FactorSteps/BothFactors](Wild/Square/FactorSteps/BothFactors.lean) |
| Diagonal | 114 | [Diagonal/NearlyFiniteTests](../Diagonal/NearlyFiniteTests.lean) → [FactorSteps/GoodTest](Wild/Square/FactorSteps/GoodTest.lean) |
| Boundary | 45 | [Factors/Basic](../Boundary/Factors/Basic.lean) → [TorsionSheavesShort/Defs](TorsionSheavesShort/Defs.lean) |
| Model | 33 | [Line/Main](../Model/Line/Main.lean) → [TorsionSheavesShort/SequenceAndBoundaryBounds](TorsionSheavesShort/SequenceAndBoundaryBounds.lean) |
| Transport | 24 | [Transport/DeepSheafBounds](../Transport/DeepSheafBounds.lean) → [GoodPrime/ModulusBound](LongSheaves/GoodPrime/ModulusBound.lean) |

## Used outside by

89 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Robustness | 40 | [HalvesExistence/Shtukas](Wild/Square/HalvesExistence/Shtukas.lean) → [TotalSpace/AtlasTranslates](../Robustness/Assembly/TotalSpace/AtlasTranslates.lean) |
| PiecesTheorem | 21 | [Shifts/Main](Local/Line/Shifts/Main.lean) → [RankAgreement/GroundRingAxes](../PiecesTheorem/StrongRank/RankAgreement/GroundRingAxes.lean) |
| Diagonal | 11 | [Thickening/PolynomialTests](Local/Subquotient/Thickening/PolynomialTests.lean) → [Diagonal/NearlyFiniteTests](../Diagonal/NearlyFiniteTests.lean) |
| Fibres | 6 | [Base/LegPencils](Wild/Base/LegPencils.lean) → [Subquotient/BaseChains](../Fibres/Refinement/Subquotient/BaseChains.lean) |
| MainTheorem | 4 | [SheafSequences/StripBound](LongSheaves/SheafSequences/StripBound.lean) → [MainTheorem/TorsionBound](../MainTheorem/TorsionBound.lean) |
