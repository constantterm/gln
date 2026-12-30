# Exact Tests

[Project guide](../../../../README.md) · [Up to MainTheorem](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.ExactTests</code>

**Scope.** 36 local files, 140 Lean files including subdirectories, 19,237 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 322 def, 81 structure, 2 inductive, 36 abbrev, 22 instance, 1,292 theorem.

## Reading path

One exit from this directory is [TotalSpace](TotalSpace.lean), imported by [MainTheorem/MainTheorem/Defs](../MainTheorem/Defs.lean). Follow that import in reverse to see the surrounding argument.

[ExactTests/TotalSpace](TotalSpace.lean) → [MainTheorem/Defs](../MainTheorem/Defs.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isTest_raise`

In this directory, [ExactTests.Existence](Existence.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace l : T . C \le C \rbrace$

- $\lbrace S \thinspace c \thinspace \chi \rbrace$

The conclusion is

$$
( \mathsf{raise} \thinspace T \thinspace l ) . \mathsf{IsTest} \thinspace S \thinspace c \thinspace \chi \leftrightarrow T . \mathsf{IsTest} \thinspace S \thinspace c \thinspace \chi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isTest_raise
    {l : T.C ≤ C}
    {S c χ} :
    (raise T l).IsTest S c χ ↔ T.IsTest S c χ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["Existence"]
    m2["ThickComplexes"]
    m3["ThickAlongDivisor"]
    m4["StripCover"]
    m5["FiniteNorm"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ExactTests.Main](Main.lean) · [ExactTests.Existence](Existence.lean) · [ExactTests.ThickComplexes](ThickComplexes.lean) · [Model.ThickAlongDivisor](../Model/ThickAlongDivisor.lean) · [ExactTests.StripCover](StripCover.lean) · [FarTests.FiniteNorm](../Fibres/FarTests/FiniteNorm.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CauchyConvergence](CauchyConvergence/README.md) | 4 | [<code>Stock.isCauchy</code>](CauchyConvergence/Main.lean#L112) |
| [GraphContinuity](GraphContinuity/README.md) | 14 | [<code>scale_moved</code>](GraphContinuity/GluedTest.lean#L59) |
| [GroupContinuity](GroupContinuity/README.md) | 20 | [<code>TubeFamily.IsBand.patches_isPlaceComparison</code>](GroupContinuity/SlopeBound.lean#L229) |
| [Height](Height/README.md) | 52 | [<code>eventually_hasHeight</code>](Height/Main.lean#L16) |
| [Purity](Purity/README.md) | 14 | [<code>Stock.purity</code>](Purity/Main.lean#L68) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ThickSubtheory.lean](ThickSubtheory.lean) | [<code>IsThickAndNilpotentOn</code>](ThickSubtheory.lean#L11) | [<code>subtheory</code>](ThickSubtheory.lean#L185) | [Layers/Main](../../FormsAtInfinity/CuspFormClass/Layers/Main.lean) |
| [ClassFormula.lean](ClassFormula.lean) | [<code>Enough</code>](ClassFormula.lean#L11) | [<code>Sound.exists_built</code>](ClassFormula.lean#L255) | [CuspFormClass/PointsToComplexes](../../FormsAtInfinity/CuspFormClass/PointsToComplexes.lean) |
| [ExponentialDecay.lean](ExponentialDecay.lean) | [<code>HasDecayingNorms</code>](ExponentialDecay.lean#L18) | [<code>exists_multiple</code>](ExponentialDecay.lean#L161) | [ClassFormula](ClassFormula.lean) |
| [GraphCorrection.lean](GraphCorrection.lean) | [<code>HasValues</code>](GraphCorrection.lean#L19) | [<code>exists_shift</code>](GraphCorrection.lean#L36) | [GraphContinuity/Defs](GraphContinuity/Defs.lean) |
| [Defs.lean](Defs.lean) | [<code>Term</code>](Defs.lean#L17) | — | [RealPlaces/LatticeTubes](../../NearClass/RealPlaces/LatticeTubes.lean) |
| [DirectImage.lean](DirectImage.lean) | [<code>Push</code>](DirectImage.lean#L11) | [<code>op_homogeneous</code>](DirectImage.lean#L141) | [Defs](Defs.lean) |
| [ThickComplexes.lean](ThickComplexes.lean) | — | [<code>_root_.FormsAsCovers.Summit.Exact.exists_fit_thickSheaves</code>](ThickComplexes.lean#L137) | [Defs](Defs.lean) |
| [Basic.lean](Basic.lean) | [<code>Inert</code>](Basic.lean#L164) | [<code>Pulls.rich</code>](Basic.lean#L197) | [DirectImage](DirectImage.lean) |
| [BaseMajorant.lean](BaseMajorant.lean) | [<code>IsBase</code>](BaseMajorant.lean#L12) | [<code>exists_base</code>](BaseMajorant.lean#L102) | [Basic](Basic.lean) |
| [Retraction.lean](Retraction.lean) | [<code>Retracts</code>](Retraction.lean#L14) | [<code>exists_terms</code>](Retraction.lean#L80) | [Basic](Basic.lean) |
| [BaseDivisors.lean](BaseDivisors.lean) | [<code>IsBasePolytope</code>](BaseDivisors.lean#L11) | [<code>exists_isOwn_pull</code>](BaseDivisors.lean#L59) | [BaseMajorant](BaseMajorant.lean) |
| [WallAtDepth.lean](WallAtDepth.lean) | [<code>IsWallAt</code>](WallAtDepth.lean#L139) | [<code>eventually_isWallAt</code>](WallAtDepth.lean#L209) | [ExponentialDecay](ExponentialDecay.lean) |
| [DeepBandEdges.lean](DeepBandEdges.lean) | [<code>beyond</code>](DeepBandEdges.lean#L72) | [<code>eventually_isEdge</code>](DeepBandEdges.lean#L146) | [Basic](Basic.lean) |
| [TubePullback.lean](TubePullback.lean) | [<code>many</code>](TubePullback.lean#L90) | [<code>Pulls.isTrue</code>](TubePullback.lean#L130) | [Basic](Basic.lean) |
| [LeafForms.lean](LeafForms.lean) | [<code>Leaf</code>](LeafForms.lean#L12) | [<code>eventually_ready</code>](LeafForms.lean#L57) | [ClassFormula](ClassFormula.lean) |
| [Statement.lean](Statement.lean) | [<code>IsDeep</code>](Statement.lean#L49) | — | [Defs](Defs.lean) |
| [Scaling.lean](Scaling.lean) | [<code>scalar</code>](Scaling.lean#L14) | [<code>eventually_family</code>](Scaling.lean#L102) | [Line/CuspFormClass](../../FormsAtInfinity/CuspFormClass/Line/CuspFormClass.lean) |
| [ConcaveStrips.lean](ConcaveStrips.lean) | [<code>graphOf</code>](ConcaveStrips.lean#L76) | [<code>exists_trim</code>](ConcaveStrips.lean#L146) | [Scaling](Scaling.lean) |
| [AnalysisAtInfinity.lean](AnalysisAtInfinity.lean) | [<code>TubeFamily</code>](AnalysisAtInfinity.lean#L55) | [<code>eventually_scene</code>](AnalysisAtInfinity.lean#L159) | [ConcaveStrips](ConcaveStrips.lean) |
| [Homogeneity.lean](Homogeneity.lean) | — | [<code>IsBand.exists_class</code>](Homogeneity.lean#L121) | [AnalysisAtInfinity](AnalysisAtInfinity.lean) |
| [GlobalNorm.lean](GlobalNorm.lean) | — | [<code>Class.IsExact.light</code>](GlobalNorm.lean#L9) | [Homogeneity](Homogeneity.lean) |
| [GraphTest.lean](GraphTest.lean) | [<code>IsGraph</code>](GraphTest.lean#L14) | [<code>Class.HasGraphs.corrects</code>](GraphTest.lean#L144) | [Homogeneity](Homogeneity.lean) |
| [PointsToVarieties.lean](PointsToVarieties.lean) | — | [<code>HasDecayingNorms.isSlim</code>](PointsToVarieties.lean#L111) | [Homogeneity](Homogeneity.lean) |
| [ThickThinComparison.lean](ThickThinComparison.lean) | [<code>IsPatch</code>](ThickThinComparison.lean#L15) | [<code>isThin_of</code>](ThickThinComparison.lean#L144) | [Homogeneity](Homogeneity.lean) |
| [Patch.lean](Patch.lean) | [<code>Times</code>](Patch.lean#L32) | [<code>exists_onEdge</code>](Patch.lean#L132) | [ThickThinComparison](ThickThinComparison.lean) |
| [PatchWeights.lean](PatchWeights.lean) | [<code>IsFine</code>](PatchWeights.lean#L19) | [<code>IsPatch.exists_frozen</code>](PatchWeights.lean#L64) | [Patch](Patch.lean) |
| [WallPullback.lean](WallPullback.lean) | [<code>Frames</code>](WallPullback.lean#L68) | [<code>hasGraphs</code>](WallPullback.lean#L188) | [PointsToVarieties](PointsToVarieties.lean) |
| [SmallEdges.lean](SmallEdges.lean) | [<code>bounded</code>](SmallEdges.lean#L14) | [<code>IsPatch.exists_firstSubRampRatio</code>](SmallEdges.lean#L83) | [PatchWeights](PatchWeights.lean) |
| [DeepNorm.lean](DeepNorm.lean) | [<code>Weighted</code>](DeepNorm.lean#L14) | [<code>patch</code>](DeepNorm.lean#L94) | [SmallEdges](SmallEdges.lean) |
| [SmallWallWeight.lean](SmallWallWeight.lean) | [<code>Stock</code>](SmallWallWeight.lean#L30) | [<code>thin</code>](SmallWallWeight.lean#L169) | [DeepNorm](DeepNorm.lean) |
| [InvertibleLocus.lean](InvertibleLocus.lean) | [<code>IsAway</code>](InvertibleLocus.lean#L12) | [<code>Stock.cauchy</code>](InvertibleLocus.lean#L173) | [SmallWallWeight](SmallWallWeight.lean) |
| [ThinStrictTransform.lean](ThinStrictTransform.lean) | [<code>Slopes</code>](ThinStrictTransform.lean#L17) | [<code>Class.IsLean.mono</code>](ThinStrictTransform.lean#L171) | [SmallWallWeight](SmallWallWeight.lean) |
| [Main.lean](Main.lean) | [<code>Suite</code>](Main.lean#L24) | [<code>exists_suite</code>](Main.lean#L208) | [ThinStrictTransform](ThinStrictTransform.lean) |
| [Existence.lean](Existence.lean) | [<code>Affords</code>](Existence.lean#L160) | [<code>exists_common</code>](Existence.lean#L225) | [Main](Main.lean) |
| [StripCover.lean](StripCover.lean) | [<code>Class.Purity.lower</code>](StripCover.lean#L46) | [<code>TubeFamily.IsBand.exists_strip</code>](StripCover.lean#L125) | [Existence](Existence.lean) |
| [TotalSpace.lean](TotalSpace.lean) | [<code>Bases.Suits</code>](TotalSpace.lean#L24) | [<code>exists_graph</code>](TotalSpace.lean#L171) | [StripCover](StripCover.lean) |

## Inputs from outside

51 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAtInfinity | 37 | [Line/CuspFormClass](../../FormsAtInfinity/CuspFormClass/Line/CuspFormClass.lean) → [ExactTests/Scaling](Scaling.lean) |
| NearClass | 8 | [RealPlaces/RapidDecomposition](../../NearClass/RealPlaces/RapidDecomposition.lean) → [ExactTests/Scaling](Scaling.lean) |
| Model | 3 | [FinerCover/Main](../Model/FinerCover/Main.lean) → [ExactTests/TotalSpace](TotalSpace.lean) |
| NearSheaf | 2 | [Moments/BandIntersections](../NearSheaf/Moments/BandIntersections.lean) → [ExactTests/TotalSpace](TotalSpace.lean) |
| SheafTests | 1 | [DivisorAlgebra/Main](../../SheafTests/DivisorAlgebra/Main.lean) → [ExactTests/Basic](Basic.lean) |

## Used outside by

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FarBound | 13 | [ExactTests/GlobalNorm](GlobalNorm.lean) → [LocalTests/UniformPolynomialNorms](../FarBound/LongSheaves/LocalTests/UniformPolynomialNorms.lean) |
| Fibres | 7 | [ExactTests/Existence](Existence.lean) → [FarTests/FiniteNorm](../Fibres/FarTests/FiniteNorm.lean) |
| Boundary | 3 | [ExactTests/BaseMajorant](BaseMajorant.lean) → [Boundary/UnitBands](../Boundary/UnitBands.lean) |
| NearSheaf | 3 | [ExactTests/Basic](Basic.lean) → [Nodes/GlobalTestSum](../NearSheaf/Nodes/GlobalTestSum.lean) |
| PiecesTheorem | 2 | [ExactTests/BaseMajorant](BaseMajorant.lean) → [Divisors/DeterminantDivisors](../PiecesTheorem/Comparison/Divisors/DeterminantDivisors.lean) |
