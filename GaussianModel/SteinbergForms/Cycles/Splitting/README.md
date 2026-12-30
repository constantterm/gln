# Splitting

[Project guide](../../../../README.md) · [Up to Cycles](../README.md)

<code>GaussianModel.SteinbergForms.Cycles.Splitting</code>

**Scope.** 34 local files, 34 Lean files including subdirectories, 5,840 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 98 def, 29 structure, 1 inductive, 5 abbrev, 2 instance, 434 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Minors/Modules/Main](../../Minors/Modules/Main.lean). Follow that import in reverse to see the surrounding argument.

[Splitting/Defs](Defs.lean) → [Modules/Main](../../Minors/Modules/Main.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_slice`

In this directory, [Splitting.DoubleComplexProductFactors](DoubleComplexProductFactors.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace s : \mathsf{Finset} \thinspace ( \iota \times I ) \rbrace$

- $\lbrace i \thinspace c \rbrace$

The conclusion is

$$
c \in \mathsf{slice} \thinspace s \thinspace i \leftrightarrow ( i , c ) \in s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_slice
    {s : Finset (ι × I)}
    {i c} :
    c ∈ slice s i ↔ (i, c) ∈ s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SplittingFormula"]
    m1["DoubleComplex<br/>ProductFactors"]
    m2["BoundedRankQuotient"]
    m3["DoubleComplexSplitting"]
    m4["FactorDoubleComplex"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Splitting.SplittingFormula](SplittingFormula.lean) · [Splitting.DoubleComplexProductFactors](DoubleComplexProductFactors.lean) · [Splitting.BoundedRankQuotient](BoundedRankQuotient.lean) · [Splitting.DoubleComplexSplitting](DoubleComplexSplitting.lean) · [Splitting.FactorDoubleComplex](FactorDoubleComplex.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdmissibleTerms.lean](AdmissibleTerms.lean) | [<code>Split.Resolved</code>](AdmissibleTerms.lean#L13) | [<code>Complex.Valid.isGood_coker</code>](AdmissibleTerms.lean#L56) | [Cycles/SheafComplexes](../SheafComplexes.lean) |
| [ThinLeaves.lean](ThinLeaves.lean) | [<code>Leaves</code>](ThinLeaves.lean#L16) | — | [ScalarSections/Defs](../ScalarSections/Defs.lean) |
| [ApproximateDiagramChase.lean](ApproximateDiagramChase.lean) | [<code>Nearly</code>](ApproximateDiagramChase.lean#L10) | [<code>Nearly.lift</code>](ApproximateDiagramChase.lean#L188) | [Cycles/Paths](../Paths.lean) |
| [SubquotientComplexes.lean](SubquotientComplexes.lean) | [<code>Cx</code>](SubquotientComplexes.lean#L21) | [<code>nearly_through</code>](SubquotientComplexes.lean#L154) | [ApproximateDiagramChase](ApproximateDiagramChase.lean) |
| [Kunneth.lean](Kunneth.lean) | [<code>prod</code>](Kunneth.lean#L20) | [<code>coh_prod</code>](Kunneth.lean#L96) | [SubquotientComplexes](SubquotientComplexes.lean) |
| [KoszulProducts.lean](KoszulProducts.lean) | [<code>Cx.Cubical</code>](KoszulProducts.lean#L90) | [<code>exists_split</code>](KoszulProducts.lean#L147) | [Kunneth](Kunneth.lean) |
| [DoubleComplexSplitting.lean](DoubleComplexSplitting.lean) | [<code>Columns</code>](DoubleComplexSplitting.lean#L19) | [<code>exists_formula</code>](DoubleComplexSplitting.lean#L148) | [KoszulProducts](KoszulProducts.lean) |
| [Flags.lean](Flags.lean) | [<code>Flags</code>](Flags.lean#L83) | [<code>corner_of_notMem</code>](Flags.lean#L136) | [KoszulProducts](KoszulProducts.lean) |
| [MayerVietoris.lean](MayerVietoris.lean) | [<code>nil</code>](MayerVietoris.lean#L11) | [<code>quotRank_sup_closed_le</code>](MayerVietoris.lean#L101) | [KoszulProducts](KoszulProducts.lean) |
| [SplittingFormula.lean](SplittingFormula.lean) | [<code>Sends</code>](SplittingFormula.lean#L90) | [<code>sends</code>](SplittingFormula.lean#L158) | [Flags](Flags.lean) |
| [BoundedRankQuotient.lean](BoundedRankQuotient.lean) | [<code>Fan</code>](BoundedRankQuotient.lean#L31) | [<code>excess_span_le₂</code>](BoundedRankQuotient.lean#L203) | [MayerVietoris](MayerVietoris.lean) |
| [RootComplexTerm.lean](RootComplexTerm.lean) | [<code>Stage</code>](RootComplexTerm.lean#L25) | [<code>coh_succ_le'</code>](RootComplexTerm.lean#L98) | [SplittingFormula](SplittingFormula.lean) |
| [DoubleComplexProductFactors.lean](DoubleComplexProductFactors.lean) | [<code>Factor</code>](DoubleComplexProductFactors.lean#L71) | [<code>Factor.formula</code>](DoubleComplexProductFactors.lean#L94) | [BoundedRankQuotient](BoundedRankQuotient.lean) |
| [FittingLemma.lean](FittingLemma.lean) | [<code>base</code>](FittingLemma.lean#L12) | [<code>quotRank_inf_one_cut_le</code>](FittingLemma.lean#L132) | [BoundedRankQuotient](BoundedRankQuotient.lean) |
| [LeavesInForest.lean](LeavesInForest.lean) | [<code>Pick.Valid</code>](LeavesInForest.lean#L32) | [<code>general</code>](LeavesInForest.lean#L229) | [Flags](Flags.lean) |
| [FactorDoubleComplex.lean](FactorDoubleComplex.lean) | [<code>Scene</code>](FactorDoubleComplex.lean#L25) | [<code>attachedRelations_face_bound</code>](FactorDoubleComplex.lean#L223) | [LeavesInForest](LeavesInForest.lean) |
| [LeafAxioms.lean](LeafAxioms.lean) | [<code>defect</code>](LeafAxioms.lean#L41) | [<code>exists_onto</code>](LeafAxioms.lean#L243) | [LeavesInForest](LeavesInForest.lean) |
| [EdgeCovering.lean](EdgeCovering.lean) | [<code>Spans</code>](EdgeCovering.lean#L18) | [<code>sends</code>](EdgeCovering.lean#L156) | [FactorDoubleComplex](FactorDoubleComplex.lean) |
| [ScalarSectionAxioms.lean](ScalarSectionAxioms.lean) | — | [<code>exists_flags</code>](ScalarSectionAxioms.lean#L11) | [LeafAxioms](LeafAxioms.lean) |
| [Skoda.lean](Skoda.lean) | [<code>Marked</code>](Skoda.lean#L38) | [<code>skoda</code>](Skoda.lean#L119) | [LeafAxioms](LeafAxioms.lean) |
| [MergingWithCoefficients.lean](MergingWithCoefficients.lean) | [<code>Joins</code>](MergingWithCoefficients.lean#L70) | [<code>thin_joins</code>](MergingWithCoefficients.lean#L138) | [SplittingFormula](SplittingFormula.lean) |
| [NearlySurjectiveMap.lean](NearlySurjectiveMap.lean) | [<code>MergedFrameTriple</code>](NearlySurjectiveMap.lean#L14) | [<code>exists_bare</code>](NearlySurjectiveMap.lean#L22) | [MergingWithCoefficients](MergingWithCoefficients.lean) |
| [StarRank.lean](StarRank.lean) | [<code>Grove</code>](StarRank.lean#L78) | [<code>eventually_mem</code>](StarRank.lean#L131) | [MergingWithCoefficients](MergingWithCoefficients.lean) |
| [FormulaToSplitting.lean](FormulaToSplitting.lean) | [<code>Rough</code>](FormulaToSplitting.lean#L34) | [<code>exists_size</code>](FormulaToSplitting.lean#L199) | [NearlySurjectiveMap](NearlySurjectiveMap.lean) |
| [PathRetract.lean](PathRetract.lean) | [<code>Rooted</code>](PathRetract.lean#L16) | [<code>inf_le_null</code>](PathRetract.lean#L122) | [StarRank](StarRank.lean) |
| [SplittingOnFrames.lean](SplittingOnFrames.lean) | [<code>boxes</code>](SplittingOnFrames.lean#L33) | [<code>exists_given</code>](SplittingOnFrames.lean#L158) | [FormulaToSplitting](FormulaToSplitting.lean) |
| [StarMerging.lean](StarMerging.lean) | — | [<code>thin_double</code>](StarMerging.lean#L113) | [FormulaToSplitting](FormulaToSplitting.lean) |
| [SmallCokernel.lean](SmallCokernel.lean) | — | [<code>eventually_drift</code>](SmallCokernel.lean#L84) | [LeafAxioms](LeafAxioms.lean) |
| [NegativeTwistVanishing.lean](NegativeTwistVanishing.lean) | [<code>NegativeTwistData</code>](NegativeTwistVanishing.lean#L13) | [<code>Resolved.slight</code>](NegativeTwistVanishing.lean#L281) | [PathRetract](PathRetract.lean) |
| [GeneralSectionAxioms.lean](GeneralSectionAxioms.lean) | [<code>Base</code>](GeneralSectionAxioms.lean#L31) | [<code>exists_setup</code>](GeneralSectionAxioms.lean#L148) | [SmallCokernel](SmallCokernel.lean) |
| [Parameters.lean](Parameters.lean) | [<code>Scene.Fine</code>](Parameters.lean#L155) | [<code>exists_base</code>](Parameters.lean#L169) | [GeneralSectionAxioms](GeneralSectionAxioms.lean) |
| [Main.lean](Main.lean) | — | [<code>lifts_of_slight</code>](Main.lean#L59) | [Parameters](Parameters.lean) |
| [BundleMultiple.lean](BundleMultiple.lean) | — | [<code>exists_reach</code>](BundleMultiple.lean#L57) | [Main](Main.lean) |
| [Defs.lean](Defs.lean) | [<code>reach</code>](Defs.lean#L14) | [<code>exists_splitting</code>](Defs.lean#L37) | [BundleMultiple](BundleMultiple.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ScalarSections | 7 | [ScalarSections/UltraproductRanks](../ScalarSections/UltraproductRanks.lean) → [Splitting/NearlySurjectiveMap](NearlySurjectiveMap.lean) |
| Minors | 3 | [Flat/DiagonalSums](../../Minors/Modules/Flat/DiagonalSums.lean) → [Splitting/MergingWithCoefficients](MergingWithCoefficients.lean) |
| Variety | 3 | [Variety/Copies](../../Variety/Copies.lean) → [Splitting/LeafAxioms](LeafAxioms.lean) |
| ScalarProperties.lean | 2 | [Cycles/ScalarProperties](../ScalarProperties.lean) → [Splitting/ScalarSectionAxioms](ScalarSectionAxioms.lean) |
| Flatness | 1 | [Flatness/LeafCube](../Flatness/LeafCube.lean) → [Splitting/SmallCokernel](SmallCokernel.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallGap | 5 | [Splitting/Defs](Defs.lean) → [SmallGap/NarrowFrameExactness](../SmallGap/NarrowFrameExactness.lean) |
| Flatness | 3 | [Splitting/ScalarSectionAxioms](ScalarSectionAxioms.lean) → [Flatness/LeafCube](../Flatness/LeafCube.lean) |
| Descent | 2 | [Splitting/SplittingOnFrames](SplittingOnFrames.lean) → [Classes/RationalSplitting](../../Descent/Classes/RationalSplitting.lean) |
| BundleApproximation | 1 | [Splitting/Defs](Defs.lean) → [BundleApproximation/PathSumLimits](../BundleApproximation/PathSumLimits.lean) |
| Canonical | 1 | [Splitting/Defs](Defs.lean) → [CoveringMap/WidthPullback](../../Canonical/CoveringMap/WidthPullback.lean) |
