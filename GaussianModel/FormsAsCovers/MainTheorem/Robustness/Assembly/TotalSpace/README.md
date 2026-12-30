# Total Space

[Project guide](../../../../../../README.md) · [Up to Assembly](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Robustness.Assembly.TotalSpace</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,728 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 16 def, 13 structure, 13 abbrev, 2 instance, 109 theorem.

## Reading path

One exit from this directory is [AtlasTranslates](AtlasTranslates.lean), imported by [Square/FactorSteps/BothFactors](../../../FarBound/Wild/Square/FactorSteps/BothFactors.lean). Follow that import in reverse to see the surrounding argument.

[TotalSpace/AtlasTranslates](AtlasTranslates.lean) → [FactorSteps/BothFactors](../../../FarBound/Wild/Square/FactorSteps/BothFactors.lean) → … 7 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `label_exact`

In this directory, [TotalSpace.ExactSections](ExactSections.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g )$

- $\lbrace E \rbrace$

The conclusion is

$$
\forall s \in D . \mathsf{exact} \thinspace E , \mathsf{twice} \thinspace ( D . \mathsf{label} \thinspace g ) \thinspace s = s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem label_exact
    (g)
    {E} :
    ∀ s ∈ D.exact E, twice (D.label g) s = s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RoundBase"]
    m1["TotalSpace.ExactSections"]
    m2["Twists"]
    m3["BaseEnlargement"]
    m4["HypothesesHold"]
    m5["RankReadings.<br/>ExactSections"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TotalSpace.RoundBase](RoundBase.lean) · [TotalSpace.ExactSections](ExactSections.lean) · [TotalSpace.Twists](Twists.lean) · [HalvesExistence.BaseEnlargement](../../../FarBound/Wild/Square/HalvesExistence/BaseEnlargement.lean) · [ShortLattice.HypothesesHold](../../SideComparison/ShortLattice/HypothesesHold.lean) · [RankReadings.ExactSections](../../../FarBound/Wild/Square/RankReadings/ExactSections.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OddFunctions.lean](OddFunctions.lean) | — | [<code>exists_trivialUnits</code>](OddFunctions.lean#L33) | [Towers/ThetaHodgeClass](../../../../ShtukaSquare/Towers/ThetaHodgeClass.lean) |
| [AtlasTranslates.lean](AtlasTranslates.lean) | [<code>EventuallyMapsCharts</code>](AtlasTranslates.lean#L26) | [<code>scales</code>](AtlasTranslates.lean#L83) | [HalvesExistence/Shtukas](../../../FarBound/Wild/Square/HalvesExistence/Shtukas.lean) |
| [CountableScalars.lean](CountableScalars.lean) | [<code>IsTrivial</code>](CountableScalars.lean#L42) | [<code>eventually_wide</code>](CountableScalars.lean#L99) | [HalvesExistence/Shtukas](../../../FarBound/Wild/Square/HalvesExistence/Shtukas.lean) |
| [CoveredBase.lean](CoveredBase.lean) | [<code>Half.AveragingModelData.widen</code>](CoveredBase.lean#L28) | [<code>eventually_core</code>](CoveredBase.lean#L116) | [CountableScalars](CountableScalars.lean) |
| [EffectiveDivisors.lean](EffectiveDivisors.lean) | — | [<code>effective_line</code>](EffectiveDivisors.lean#L109) | [Square/ThetaHalves](../../../FarBound/Wild/Square/ThetaHalves.lean) |
| [Twists.lean](Twists.lean) | — | [<code>_root_.FormsAsCovers.Summit.Far.Halves.Kept.Outline.nonempty_turns</code>](Twists.lean#L63) | [TestProducts/ModelOutlines](../../../FarBound/Wild/Square/TestProducts/ModelOutlines.lean) |
| [InnerDivisors.lean](InnerDivisors.lean) | [<code>IsInner</code>](InnerDivisors.lean#L17) | [<code>isInner_comp_of_isOwn</code>](InnerDivisors.lean#L84) | [Kernels/CommonRegularSheaf](../../../FarBound/TorsionSheavesShort/Kernels/CommonRegularSheaf.lean) |
| [BaseMajorant.lean](BaseMajorant.lean) | [<code>innerBase</code>](BaseMajorant.lean#L12) | [<code>eventually_legs</code>](BaseMajorant.lean#L34) | [Kernels/ModelExistence](../../../FarBound/TorsionSheavesShort/Kernels/ModelExistence.lean) |
| [Defs.lean](Defs.lean) | [<code>Charts</code>](Defs.lean#L22) | — | [InnerDivisors](InnerDivisors.lean) |
| [RoundBase.lean](RoundBase.lean) | [<code>polarises</code>](RoundBase.lean#L74) | [<code>eventually_grows</code>](RoundBase.lean#L99) | [Defs](Defs.lean) |
| [SlowerAtlas.lean](SlowerAtlas.lean) | [<code>IsTotal</code>](SlowerAtlas.lean#L39) | [<code>exists_hodge</code>](SlowerAtlas.lean#L145) | [Defs](Defs.lean) |
| [ExactSections.lean](ExactSections.lean) | [<code>termsIn</code>](ExactSections.lean#L16) | [<code>turns</code>](ExactSections.lean#L107) | [RoundBase](RoundBase.lean) |
| [AlignedAtlasData.lean](AlignedAtlasData.lean) | [<code>IsAveragedEmbedding</code>](AlignedAtlasData.lean#L43) | [<code>eventually_data</code>](AlignedAtlasData.lean#L74) | [SlowerAtlas](SlowerAtlas.lean) |
| [Hypotheses.lean](Hypotheses.lean) | [<code>IsInnerBase</code>](Hypotheses.lean#L116) | [<code>eventually_slow</code>](Hypotheses.lean#L136) | [SlowerAtlas](SlowerAtlas.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_data</code>](Main.lean#L32) | [Hypotheses](Hypotheses.lean) |

## Inputs from outside

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FarBound | 13 | [HalvesExistence/Shtukas](../../../FarBound/Wild/Square/HalvesExistence/Shtukas.lean) → [TotalSpace/AtlasTranslates](AtlasTranslates.lean) |
| Covers | 3 | [Covers/UncoveredBases](../../Covers/UncoveredBases.lean) → [TotalSpace/RoundBase](RoundBase.lean) |
| HilbertFunctional | 2 | [HilbertFunctional/TranslationDirectImage](../../HilbertFunctional/TranslationDirectImage.lean) → [TotalSpace/AtlasTranslates](AtlasTranslates.lean) |
| InteriorAlongRays | 2 | [InteriorAlongRays/PolytopeHypotheses](../../InteriorAlongRays/PolytopeHypotheses.lean) → [TotalSpace/Defs](Defs.lean) |
| RankComparison | 2 | [RankComparison/UniformFamilyLetters](../../RankComparison/UniformFamilyLetters.lean) → [TotalSpace/ExactSections](ExactSections.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FarBound | 7 | [TotalSpace/AtlasTranslates](AtlasTranslates.lean) → [FactorSteps/BothFactors](../../../FarBound/Wild/Square/FactorSteps/BothFactors.lean) |
| SideComparison | 3 | [TotalSpace/ExactSections](ExactSections.lean) → [ShortLattice/HypothesesHold](../../SideComparison/ShortLattice/HypothesesHold.lean) |
| GoodTest | 2 | [TotalSpace/Main](Main.lean) → [GoodTest/PolytopeDivisors](../../GoodTest/PolytopeDivisors.lean) |
| DeepModules.lean | 1 | [TotalSpace/RoundBase](RoundBase.lean) → [Assembly/DeepModules](../DeepModules.lean) |
| FineSheaves | 1 | [TotalSpace/RoundBase](RoundBase.lean) → [FineSheaves/GoodFactorHypotheses](../../FineSheaves/GoodFactorHypotheses.lean) |
