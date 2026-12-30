# Words

[Project guide](../../../../../README.md) · [Up to FarBound](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.FarBound.Words</code>

**Scope.** 28 local files, 28 Lean files including subdirectories, 4,853 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 91 def, 45 structure, 4 inductive, 41 abbrev, 7 instance, 409 theorem.

## Reading path

One exit from this directory is [RuleProperties](RuleProperties.lean), imported by [Subquotient/Lifts/PolynomialsAndScalars](../Local/Subquotient/Lifts/PolynomialsAndScalars.lean). Follow that import in reverse to see the surrounding argument.

[Words/RuleProperties](RuleProperties.lean) → [Lifts/PolynomialsAndScalars](../Local/Subquotient/Lifts/PolynomialsAndScalars.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `within_arr_iff_mem`

In this directory, [Words.PartialSpanTower](PartialSpanTower.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace s \thinspace a \rbrace$

The conclusion is

$$
L . \mathsf{Within} \thinspace s \thinspace ( L . \mathsf{arr} \thinspace m \thinspace a ) \leftrightarrow m \in s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem within_arr_iff_mem
    {s a} :
    L.Within s (L.arr m a) ↔ m ∈ s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LiftContinuity"]
    m1["PartialSpanTower"]
    m2["Main"]
    m3["SingleLiftTerms"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Words.LiftContinuity](LiftContinuity.lean) · [Words.PartialSpanTower](PartialSpanTower.lean) · [Words.Main](Main.lean) · [Words.SingleLiftTerms](SingleLiftTerms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Ops</code>](Defs.lean#L9) | — | [OrderedWords/Defs](../OrderedWords/Defs.lean) |
| [Types.lean](Types.lean) | [<code>Like</code>](Types.lean#L95) | [<code>quot</code>](Types.lean#L148) | [Defs](Defs.lean) |
| [HallTypes.lean](HallTypes.lean) | [<code>Copies</code>](HallTypes.lean#L21) | [<code>Ops.exists_scale</code>](HallTypes.lean#L200) | [Types](Types.lean) |
| [HallEmbedding.lean](HallEmbedding.lean) | [<code>Embed</code>](HallEmbedding.lean#L15) | [<code>Ops.exists_hom</code>](HallEmbedding.lean#L76) | [HallTypes](HallTypes.lean) |
| [RightExactness.lean](RightExactness.lean) | [<code>Runs</code>](RightExactness.lean#L102) | [<code>gauge_split</code>](RightExactness.lean#L229) | [Types](Types.lean) |
| [Exactness.lean](Exactness.lean) | [<code>Splits</code>](Exactness.lean#L32) | [<code>exists_exact</code>](Exactness.lean#L185) | [RightExactness](RightExactness.lean) |
| [ApproximateMultiples.lean](ApproximateMultiples.lean) | [<code>Peels</code>](ApproximateMultiples.lean#L161) | [<code>exists_last</code>](ApproximateMultiples.lean#L207) | [Exactness](Exactness.lean) |
| [Spans.lean](Spans.lean) | [<code>SpanSandwich</code>](Spans.lean#L157) | [<code>exists_adds</code>](Spans.lean#L177) | [ApproximateMultiples](ApproximateMultiples.lean) |
| [Levels.lean](Levels.lean) | [<code>Summand</code>](Levels.lean#L11) | [<code>exists_settled</code>](Levels.lean#L146) | [Spans](Spans.lean) |
| [LiftLength.lean](LiftLength.lean) | [<code>Ops.pi</code>](LiftLength.lean#L29) | [<code>hall_of_cover</code>](LiftLength.lean#L95) | [Spans](Spans.lean) |
| [FiniteSubquotients.lean](FiniteSubquotients.lean) | [<code>Pair</code>](FiniteSubquotients.lean#L12) | [<code>len_bot</code>](FiniteSubquotients.lean#L73) | [LiftLength](LiftLength.lean) |
| [Lattices.lean](Lattices.lean) | [<code>Lat</code>](Lattices.lean#L100) | [<code>tight</code>](Lattices.lean#L242) | [FiniteSubquotients](FiniteSubquotients.lean) |
| [LengthZeroMaps.lean](LengthZeroMaps.lean) | [<code>Null</code>](LengthZeroMaps.lean#L11) | [<code>Ops.Stable.closure</code>](LengthZeroMaps.lean#L86) | [Lattices](Lattices.lean) |
| [Main.lean](Main.lean) | [<code>Rule.Tower.Holds</code>](Main.lean#L21) | [<code>exists_ordered</code>](Main.lean#L104) | [Levels](Levels.lean) |
| [AmbientExtension.lean](AmbientExtension.lean) | [<code>Ext</code>](AmbientExtension.lean#L27) | [<code>Passes.exists_map</code>](AmbientExtension.lean#L234) | [LengthZeroMaps](LengthZeroMaps.lean) |
| [LiftContinuity.lean](LiftContinuity.lean) | [<code>LiftContinuousAt</code>](LiftContinuity.lean#L11) | [<code>LiftContinuousAt.len_le</code>](LiftContinuity.lean#L130) | [LengthZeroMaps](LengthZeroMaps.lean) |
| [WildSubmoduleLattice.lean](WildSubmoduleLattice.lean) | [<code>Flat</code>](WildSubmoduleLattice.lean#L73) | [<code>alwaysSettles</code>](WildSubmoduleLattice.lean#L78) | [AmbientExtension](AmbientExtension.lean) |
| [PartialSpanTower.lean](PartialSpanTower.lean) | [<code>Sym</code>](PartialSpanTower.lean#L12) | [<code>peels</code>](PartialSpanTower.lean#L187) | [LiftContinuity](LiftContinuity.lean) |
| [SingleLiftTerms.lean](SingleLiftTerms.lean) | [<code>fresh</code>](SingleLiftTerms.lean#L37) | [<code>exists_single</code>](SingleLiftTerms.lean#L61) | [PartialSpanTower](PartialSpanTower.lean) |
| [LatticeTower.lean](LatticeTower.lean) | [<code>Close</code>](LatticeTower.lean#L58) | [<code>exists_holds</code>](LatticeTower.lean#L270) | [SingleLiftTerms](SingleLiftTerms.lean) |
| [Sites.lean](Sites.lean) | [<code>Block</code>](Sites.lean#L32) | [<code>cut</code>](Sites.lean#L246) | [LatticeTower](LatticeTower.lean) |
| [SiteIndependence.lean](SiteIndependence.lean) | — | [<code>Lat.type_move</code>](SiteIndependence.lean#L30) | [Sites](Sites.lean) |
| [LatticeWordLimit.lean](LatticeWordLimit.lean) | [<code>Case</code>](LatticeWordLimit.lean#L56) | [<code>exists_limit</code>](LatticeWordLimit.lean#L173) | [SiteIndependence](SiteIndependence.lean) |
| [RelatedWords.lean](RelatedWords.lean) | [<code>Ops.IsApproximateGraph</code>](RelatedWords.lean#L11) | [<code>Setup.exists_repeats</code>](RelatedWords.lean#L101) | [SiteIndependence](SiteIndependence.lean) |
| [SingleLiftBound.lean](SingleLiftBound.lean) | [<code>density</code>](SingleLiftBound.lean#L12) | [<code>eventually_excess_lt</code>](SingleLiftBound.lean#L75) | [LatticeWordLimit](LatticeWordLimit.lean) |
| [DeepLatticeFilter.lean](DeepLatticeFilter.lean) | [<code>Nil</code>](DeepLatticeFilter.lean#L20) | [<code>closed_deep</code>](DeepLatticeFilter.lean#L49) | [RelatedWords](RelatedWords.lean) |
| [RuleProperties.lean](RuleProperties.lean) | [<code>joined</code>](RuleProperties.lean#L38) | [<code>excess_eq</code>](RuleProperties.lean#L101) | [SingleLiftBound](SingleLiftBound.lean) |
| [LatticeMeans.lean](LatticeMeans.lean) | [<code>LatOn</code>](LatticeMeans.lean#L65) | [<code>exists_fills</code>](LatticeMeans.lean#L145) | [DeepLatticeFilter](DeepLatticeFilter.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OrderedWords | 4 | [OrderedWords/Defs](../OrderedWords/Defs.lean) → [Words/Defs](Defs.lean) |
| Local | 2 | [Local/GenericRanks](../Local/GenericRanks.lean) → [Words/Lattices](Lattices.lean) |
| Bounds | 1 | [FlatModules/RankDependence](../../../Bounds/FlatModules/RankDependence.lean) → [Words/HallTypes](HallTypes.lean) |
| Lift | 1 | [LimitModels/Main](../Lift/LimitModels/Main.lean) → [Words/RuleProperties](RuleProperties.lean) |

## Used outside by

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Wild | 11 | [Words/Lattices](Lattices.lean) → [Base/FreeModuleValues](../Wild/Base/FreeModuleValues.lean) |
| Local | 8 | [Words/RuleProperties](RuleProperties.lean) → [Lifts/PolynomialsAndScalars](../Local/Subquotient/Lifts/PolynomialsAndScalars.lean) |
| Lift | 7 | [Words/RelatedWords](RelatedWords.lean) → [GlobalComparison/RepeatedPencils](../Lift/GlobalComparison/RepeatedPencils.lean) |
| Cone | 3 | [Words/LatticeMeans](LatticeMeans.lean) → [Cone/SubquotientBound](../Cone/SubquotientBound.lean) |
| LongSheaves | 2 | [Words/Sites](Sites.lean) → [Cone/FrameScalarExtension](../LongSheaves/Cone/FrameScalarExtension.lean) |
