# Multiple Covers

[Project guide](../../../../../../README.md) · [Up to LongSheaves](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.FarBound.LongSheaves.MultipleCovers</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,779 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 15 def, 2 structure, 6 abbrev, 2 instance, 109 theorem.

## Reading path

One exit from this directory is [ScalarAgreement](ScalarAgreement.lean), imported by [LongSheaves/IteratedAveraging/FiltrationSteps](../IteratedAveraging/FiltrationSteps.lean). Follow that import in reverse to see the surrounding argument.

[MultipleCovers/ScalarAgreement](ScalarAgreement.lean) → [IteratedAveraging/FiltrationSteps](../IteratedAveraging/FiltrationSteps.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `mem_along`

In this directory, [MultipleCovers.MultipleCoverTest](MultipleCoverTest.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v \rbrace$

The conclusion is

$$
v \in \mathsf{along} \thinspace J \thinspace U \leftrightarrow ( \forall i , v \thinspace i \in U ) \land \forall i \notin J , v \thinspace i = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_along
    {v} :
    v ∈ along J U ↔ (∀ i, v i ∈ U) ∧ ∀ i ∉ J, v i = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["MultipleCoverTest"]
    m2["FreeLattice"]
    m3["SubspaceFiltration"]
    m4["MultipleCovers"]
    m5["FreeDoubledCover"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[MultipleCovers.Defs](Defs.lean) · [MultipleCovers.MultipleCoverTest](MultipleCoverTest.lean) · [Boxes.FreeLattice](../../Local/Subquotient/Boxes/FreeLattice.lean) · [Cone.SubspaceFiltration](../Cone/SubspaceFiltration.lean) · [SheafSequences.MultipleCovers](../SheafSequences/MultipleCovers.lean) · [RegularityAlongPolarisation.FreeDoubledCover](../RegularityAlongPolarisation/FreeDoubledCover.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FlandersLemma.lean](FlandersLemma.lean) | [<code>Descends</code>](FlandersLemma.lean#L16) | [<code>descends</code>](FlandersLemma.lean#L141) | [Flanders/CompleteSpaces](../../Wild/Flanders/CompleteSpaces.lean) |
| [Defs.lean](Defs.lean) | [<code>Repeats</code>](Defs.lean#L37) | [<code>each_apply</code>](Defs.lean#L21) | [Sheaves/LatticeQuotientLimit](../../../Diagonal/Sheaves/LatticeQuotientLimit.lean) |
| [CodingSheetsComparison.lean](CodingSheetsComparison.lean) | [<code>carry</code>](CodingSheetsComparison.lean#L27) | [<code>exists_hasAgreeingActions</code>](CodingSheetsComparison.lean#L226) | [Cone/RayRowControl](../Cone/RayRowControl.lean) |
| [MultipleCoverTest.lean](MultipleCoverTest.lean) | [<code>_root_.FormsAsCovers.Summit.Far.Double.cost</code>](MultipleCoverTest.lean#L134) | [<code>isFree_along</code>](MultipleCoverTest.lean#L195) | [Defs](Defs.lean) |
| [DirectSumExcess.lean](DirectSumExcess.lean) | [<code>jointType</code>](DirectSumExcess.lean#L23) | [<code>excess_sum</code>](DirectSumExcess.lean#L81) | [Formula/Excess](../../Local/Subquotient/Formula/Excess.lean) |
| [BoundedHulls.lean](BoundedHulls.lean) | — | [<code>isDeep_ambient</code>](BoundedHulls.lean#L85) | [Sheaves/GeneratedLattice](../../../Diagonal/Sheaves/GeneratedLattice.lean) |
| [LatticeIntersections.lean](LatticeIntersections.lean) | — | [<code>isRegular_inf</code>](LatticeIntersections.lean#L57) | [RegularityAlongPolarisation/RegularLattices](../RegularityAlongPolarisation/RegularLattices.lean) |
| [DeepModuleBound.lean](DeepModuleBound.lean) | — | [<code>exists_deep_wide</code>](DeepModuleBound.lean#L24) | [Covers/FineSheafDeepModule](../../../Robustness/Covers/FineSheafDeepModule.lean) |
| [FreeCoverStability.lean](FreeCoverStability.lean) | — | [<code>exists_reaching</code>](FreeCoverStability.lean#L142) | [Defs](Defs.lean) |
| [SecondAveragingBlocks.lean](SecondAveragingBlocks.lean) | [<code>Settled</code>](SecondAveragingBlocks.lean#L35) | [<code>fades_unlifted</code>](SecondAveragingBlocks.lean#L179) | [BoundedHulls](BoundedHulls.lean) |
| [StableCover.lean](StableCover.lean) | — | [<code>exists_steady_covered</code>](StableCover.lean#L23) | [FreeCoverStability](FreeCoverStability.lean) |
| [ScalarAgreement.lean](ScalarAgreement.lean) | [<code>agreeing</code>](ScalarAgreement.lean#L35) | [<code>over_small</code>](ScalarAgreement.lean#L74) | [Kernels/KernelFlow](../../TorsionSheavesShort/Kernels/KernelFlow.lean) |
| [MonomialSplitting.lean](MonomialSplitting.lean) | [<code>monomial</code>](MonomialSplitting.lean#L16) | [<code>exists_split</code>](MonomialSplitting.lean#L27) | [GlobalPairing/WideFrames](../../Lift/GlobalComparison/GlobalPairing/WideFrames.lean) |
| [FrameScalars.lean](FrameScalars.lean) | — | [<code>isScalar_true</code>](FrameScalars.lean#L48) | [ScalarAgreement](ScalarAgreement.lean) |
| [MonomialsThroughHulls.lean](MonomialsThroughHulls.lean) | [<code>Agrees</code>](MonomialsThroughHulls.lean#L86) | [<code>second_le</code>](MonomialsThroughHulls.lean#L98) | [MonomialSplitting](MonomialSplitting.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cone | 8 | [Cone/ApproximatelyExactProduct](../Cone/ApproximatelyExactProduct.lean) → [MultipleCovers/ScalarAgreement](ScalarAgreement.lean) |
| Local | 4 | [Boxes/FreeLattice](../../Local/Subquotient/Boxes/FreeLattice.lean) → [MultipleCovers/MultipleCoverTest](MultipleCoverTest.lean) |
| SecondQuotient | 3 | [SecondQuotient/AmbientModule](../SecondQuotient/AmbientModule.lean) → [MultipleCovers/ScalarAgreement](ScalarAgreement.lean) |
| TorsionSheavesShort | 3 | [Kernels/KernelFlow](../../TorsionSheavesShort/Kernels/KernelFlow.lean) → [MultipleCovers/ScalarAgreement](ScalarAgreement.lean) |
| Diagonal | 2 | [Sheaves/GeneratedLattice](../../../Diagonal/Sheaves/GeneratedLattice.lean) → [MultipleCovers/BoundedHulls](BoundedHulls.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cone | 7 | [MultipleCovers/SecondAveragingBlocks](SecondAveragingBlocks.lean) → [Cone/SecondHullLinearGaps](../Cone/SecondHullLinearGaps.lean) |
| MonomialFiltrations | 5 | [MultipleCovers/ScalarAgreement](ScalarAgreement.lean) → [MonomialFiltrations/TorusHypotheses](../MonomialFiltrations/TorusHypotheses.lean) |
| RegularityAlongPolarisation | 3 | [MultipleCovers/LatticeIntersections](LatticeIntersections.lean) → [RegularityAlongPolarisation/SecondEstimates](../RegularityAlongPolarisation/SecondEstimates.lean) |
| CornerBounds | 2 | [MultipleCovers/FrameScalars](FrameScalars.lean) → [CornerBounds/OneSidedFamilyBound](../CornerBounds/OneSidedFamilyBound.lean) |
| SheafSequences | 2 | [MultipleCovers/MultipleCoverTest](MultipleCoverTest.lean) → [SheafSequences/MultipleCovers](../SheafSequences/MultipleCovers.lean) |
