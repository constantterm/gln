# Local

[Project guide](../../../../../README.md) · [Up to FarBound](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.FarBound.Local</code>

**Scope.** 3 local files, 190 Lean files including subdirectories, 27,979 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 450 def, 173 structure, 1 class, 3 inductive, 140 abbrev, 35 instance, 1,882 theorem.

## Reading path

One exit from this directory is [Subquotient/Boxes/Majorant/Flat](Subquotient/Boxes/Majorant/Flat.lean), imported by [LongSheaves/MonomialFiltrations/TorusHypotheses](../LongSheaves/MonomialFiltrations/TorusHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[Majorant/Flat](Subquotient/Boxes/Majorant/Flat.lean) → [MonomialFiltrations/TorusHypotheses](../LongSheaves/MonomialFiltrations/TorusHypotheses.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `even_or_odd`

In this directory, [Local.GenericRanks](GenericRanks.lean#L84) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t : \mathsf{Site} )$

The conclusion is

$$
t \in \mathsf{range} \thinspace \mathsf{even} \lor t \in \mathsf{range} \thinspace \mathsf{odd}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem even_or_odd
    (t : Site) :
    t ∈ range even ∨ t ∈ range odd
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LatticeWords"]
    m1["GenericRanks"]
    m2["Rank"]
    m3["PureLifting"]
    m4["ApproximateLatticeBasis"]
    m5["Lattices"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Local.LatticeWords](LatticeWords.lean) · [Local.GenericRanks](GenericRanks.lean) · [Spaces.Rank](../../../../Ramanujan/Field/Spaces/Rank.lean) · [Thickening.PureLifting](Subquotient/Thickening/PureLifting.lean) · [Frame.ApproximateLatticeBasis](Frame/ApproximateLatticeBasis.lean) · [Words.Lattices](../Words/Lattices.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Frame](Frame/README.md) | 22 | [<code>exists_words</code>](Frame/KernelFormula.lean#L218) |
| [Line](Line/README.md) | 60 | [<code>le_slope</code>](Line/Shifts/Slopes.lean#L90) |
| [Regular](Regular/README.md) | 14 | [<code>vol_shrink</code>](Regular/MonomialVolume.lean#L116) |
| [Subquotient](Subquotient/README.md) | 91 | [<code>isTamed_ball</code>](Subquotient/Boxes/Majorant/Flat.lean#L36) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Degrees</code>](Defs.lean#L22) | [<code>onEven_odd</code>](Defs.lean#L15) | [RelativeFreeModule/Basic](../../Diagonal/RelativeFreeModule/Basic.lean) |
| [LatticeWords.lean](LatticeWords.lean) | [<code>subspaceStabilizer₂</code>](LatticeWords.lean#L50) | [<code>sup</code>](LatticeWords.lean#L147) | [Defs](Defs.lean) |
| [GenericRanks.lean](GenericRanks.lean) | [<code>IsDeep</code>](GenericRanks.lean#L127) | [<code>IsDeep.tendsto_rank</code>](GenericRanks.lean#L143) | [LatticeWords](LatticeWords.lean) |

## Inputs from outside

142 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Diagonal | 43 | [LatticeTranslates/LatticeNorms](../../Diagonal/LatticeTranslates/LatticeNorms.lean) → [Thickening/PolynomialTests](Subquotient/Thickening/PolynomialTests.lean) |
| Robustness | 19 | [HilbertFunctional/FullNorm](../../Robustness/HilbertFunctional/FullNorm.lean) → [Thickening/PolynomialTests](Subquotient/Thickening/PolynomialTests.lean) |
| LongSheaves | 8 | [LocalTests/SheavesOverInfinity](../LongSheaves/LocalTests/SheavesOverInfinity.lean) → [Thickening/PolynomialTests](Subquotient/Thickening/PolynomialTests.lean) |
| Transport | 8 | [FreeAction/GenericAtlasGradingVariables](../../Transport/FreeAction/GenericAtlasGradingVariables.lean) → [Shifts/Product](Line/Shifts/Product.lean) |
| Words | 8 | [Words/RuleProperties](../Words/RuleProperties.lean) → [Lifts/PolynomialsAndScalars](Subquotient/Lifts/PolynomialsAndScalars.lean) |

## Used outside by

151 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LongSheaves | 53 | [Majorant/Flat](Subquotient/Boxes/Majorant/Flat.lean) → [MonomialFiltrations/TorusHypotheses](../LongSheaves/MonomialFiltrations/TorusHypotheses.lean) |
| TorsionSheavesShort | 49 | [Boxes/SizeFormula](Subquotient/Boxes/SizeFormula.lean) → [Tilts/PathExistence](../TorsionSheavesShort/Tilts/PathExistence.lean) |
| Cone | 8 | [Line/Retraction](Line/Retraction.lean) → [Cone/ContractedRing](../Cone/ContractedRing.lean) |
| Wild | 8 | [Boxes/CellWords](Subquotient/Boxes/CellWords.lean) → [Base/LinkedModels](../Wild/Base/LinkedModels.lean) |
| PiecesTheorem | 7 | [Shifts/Main](Line/Shifts/Main.lean) → [RankAgreement/GroundRingAxes](../../PiecesTheorem/StrongRank/RankAgreement/GroundRingAxes.lean) |
