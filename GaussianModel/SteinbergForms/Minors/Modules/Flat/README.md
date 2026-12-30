# Flat

[Project guide](../../../../../README.md) · [Up to Modules](../README.md)

<code>GaussianModel.SteinbergForms.Minors.Modules.Flat</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,927 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 25 def, 18 structure, 1 class, 1 inductive, 5 abbrev, 140 theorem.

## Reading path

One exit from this directory is [StarFrame](StarFrame.lean), imported by [Minors/Modules/LaminationExtensions](../LaminationExtensions.lean). Follow that import in reverse to see the surrounding argument.

[Flat/StarFrame](StarFrame.lean) → [Modules/LaminationExtensions](../LaminationExtensions.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `on_prod`

In this directory, [Flat.SplittingOperator](SplittingOperator.lean#L56) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : \Omega . \mathsf{Sub} \thinspace \kappa \rbrace$

- $\lbrace Z : \Omega . \mathsf{Sub} \thinspace \kappa^{\prime} \rbrace$

The conclusion is

$$
\mathsf{On} \thinspace R \thinspace ( X . \mathsf{prod} \thinspace Z ) \leftrightarrow \mathsf{On} \thinspace R \thinspace X \land \mathsf{On} \thinspace R \thinspace Z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem on_prod
    {X : Ω.Sub κ}
    {Z : Ω.Sub κ'} :
    On R (X.prod Z) ↔ On R X ∧ On R Z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FrameDiagonals"]
    m1["SplittingOperator"]
    m2["LinearSections"]
    m3["SplittingTransport"]
    m4["Defs"]
    m5["PairMerging"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Flat.FrameDiagonals](FrameDiagonals.lean) · [Flat.SplittingOperator](SplittingOperator.lean) · [Algebra.LinearSections](../../../../SteinbergRankThree/Picard/Modules/Flat/Algebra/LinearSections.lean) · [Cycles.SplittingTransport](../../../Cycles/SplittingTransport.lean) · [Flat.Defs](Defs.lean) · [Modules.PairMerging](../PairMerging.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DiagonalSums.lean](DiagonalSums.lean) | [<code>Room</code>](DiagonalSums.lean#L35) | [<code>exists_small_boxes</code>](DiagonalSums.lean#L153) | [Modules/BranchesRoots](../../../../SteinbergRankThree/Picard/Modules/BranchesRoots.lean) |
| [GeneralSubspace.lean](GeneralSubspace.lean) | [<code>General</code>](GeneralSubspace.lean#L36) | [<code>mul_excess_le_excess_inf_sup</code>](GeneralSubspace.lean#L76) | [DiagonalSums](DiagonalSums.lean) |
| [SplitQuotient.lean](SplitQuotient.lean) | [<code>Lifts</code>](SplitQuotient.lean#L11) | [<code>Standard.exact</code>](SplitQuotient.lean#L132) | [Algebra/DimensionInduction](../../../../SteinbergRankThree/Picard/Modules/Flat/Algebra/DimensionInduction.lean) |
| [StarFrame.lean](StarFrame.lean) | [<code>Tight</code>](StarFrame.lean#L15) | [<code>isCopy</code>](StarFrame.lean#L148) | [DiagonalSums](DiagonalSums.lean) |
| [FrameDiagonals.lean](FrameDiagonals.lean) | [<code>Merged</code>](FrameDiagonals.lean#L112) | [<code>thin_merge</code>](FrameDiagonals.lean#L148) | [StarFrame](StarFrame.lean) |
| [SplittingOperator.lean](SplittingOperator.lean) | [<code>hangs</code>](SplittingOperator.lean#L27) | [<code>exists_lift</code>](SplittingOperator.lean#L213) | [FrameDiagonals](FrameDiagonals.lean) |
| [StarRanks.lean](StarRanks.lean) | [<code>StarFamily</code>](StarRanks.lean#L78) | [<code>Probe.same</code>](StarRanks.lean#L194) | [FrameDiagonals](FrameDiagonals.lean) |
| [RanksOnThinStars.lean](RanksOnThinStars.lean) | [<code>Fresh</code>](RanksOnThinStars.lean#L11) | [<code>tendsto_slide</code>](RanksOnThinStars.lean#L111) | [StarRanks](StarRanks.lean) |
| [NarrowLeaf.lean](NarrowLeaf.lean) | [<code>StarFamily.of</code>](NarrowLeaf.lean#L30) | [<code>StarFamily.thin_narrow</code>](NarrowLeaf.lean#L134) | [RanksOnThinStars](RanksOnThinStars.lean) |
| [Defs.lean](Defs.lean) | [<code>Net</code>](Defs.lean#L15) | [<code>defect_inf</code>](Defs.lean#L91) | [NarrowLeaf](NarrowLeaf.lean) |
| [BundleSplitting.lean](BundleSplitting.lean) | [<code>Sides</code>](BundleSplitting.lean#L14) | [<code>thin_splits</code>](BundleSplitting.lean#L137) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | [<code>Splits</code>](Main.lean#L66) | [<code>flat</code>](Main.lean#L140) | [BundleSplitting](BundleSplitting.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 6 | [Approximate/Copies](../../../../SteinbergRankThree/Labels/Approximate/Copies.lean) → [Flat/DiagonalSums](DiagonalSums.lean) |
| Cycles | 4 | [Cycles/KernelPreservingMaps](../../../Cycles/KernelPreservingMaps.lean) → [Flat/StarFrame](StarFrame.lean) |
| Variety | 4 | [RationalFrames/KernelDetermination](../../../Variety/RationalFrames/KernelDetermination.lean) → [Flat/StarFrame](StarFrame.lean) |
| MaassForms | 1 | [RichFields/SiteRelations](../../../../MaassForms/RichFields/SiteRelations.lean) → [Flat/DiagonalSums](DiagonalSums.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cycles | 12 | [Flat/FrameDiagonals](FrameDiagonals.lean) → [PointAxioms/TreeRanks](../../../Cycles/PointAxioms/TreeRanks.lean) |
| Descent | 3 | [Flat/DiagonalSums](DiagonalSums.lean) → [Words/TameVarieties](../../../Descent/Words/TameVarieties.lean) |
| PairMerging.lean | 2 | [Flat/NarrowLeaf](NarrowLeaf.lean) → [Modules/PairMerging](../PairMerging.lean) |
| BundleFromSections.lean | 1 | [Flat/Main](Main.lean) → [Modules/BundleFromSections](../BundleFromSections.lean) |
| Crossing | 1 | [Flat/RanksOnThinStars](RanksOnThinStars.lean) → [Sections/ThinEdgeRanks](../../../Crossing/Sections/ThinEdgeRanks.lean) |
