# Sections

[Project guide](../../../../README.md) · [Up to Crossing](../README.md)

<code>GaussianModel.SteinbergForms.Crossing.Sections</code>

**Scope.** 32 local files, 32 Lean files including subdirectories, 4,257 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 50 def, 34 structure, 30 abbrev, 2 instance, 300 theorem.

## Reading path

One exit from this directory is [Kunneth](Kunneth.lean), imported by [Crossing/Vectors/ComponentVector](../Vectors/ComponentVector.lean). Follow that import in reverse to see the surrounding argument.

[Sections/Kunneth](Kunneth.lean) → [Vectors/ComponentVector](../Vectors/ComponentVector.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `full_mul`

In this directory, [Sections.DenominatorIdeal](DenominatorIdeal.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Tends} \thinspace l \thinspace 1 \thinspace u )$

- $\lbrace r \rbrace$

The conclusion is

$$
\mathsf{Tends} \thinspace l \thinspace r \thinspace ( u \cdot x ) \leftrightarrow \mathsf{Tends} \thinspace l \thinspace r \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem full_mul
    (h : Tends l 1 u)
    {r} :
    Tends l r (u * x) ↔ Tends l r x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Projectors"]
    m1["DenominatorIdeal"]
    m2["RationalFlags"]
    m3["Defs"]
    m4["LimitTerms"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Sections.Projectors](Projectors.lean) · [Sections.DenominatorIdeal](DenominatorIdeal.lean) · [Sections.RationalFlags](RationalFlags.lean) · [FractionRing.Defs](../../HodgeMetric/FractionRing/Defs.lean) · [Sections.LimitTerms](LimitTerms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DistributiveLattice.lean](DistributiveLattice.lean) | [<code>Projects</code>](DistributiveLattice.lean#L60) | [<code>generates</code>](DistributiveLattice.lean#L123) | [Depth/ModuleNumbers](../Depth/ModuleNumbers.lean) |
| [KoszulHomology.lean](KoszulHomology.lean) | [<code>Koszul.firsts</code>](KoszulHomology.lean#L22) | [<code>Stable.homology_le</code>](KoszulHomology.lean#L72) | [Depth/ModuleNumbers](../Depth/ModuleNumbers.lean) |
| [Defs.lean](Defs.lean) | [<code>Narrow</code>](Defs.lean#L14) | — | [Gauge/FarNumber](../Gauge/FarNumber.lean) |
| [Jets.lean](Jets.lean) | [<code>walls</code>](Jets.lean#L11) | [<code>below</code>](Jets.lean#L128) | [Defs](Defs.lean) |
| [RationalFlags.lean](RationalFlags.lean) | — | [<code>corner_of_flag</code>](RationalFlags.lean#L30) | [Defs](Defs.lean) |
| [ScaledApproximateIsomorphisms.lean](ScaledApproximateIsomorphisms.lean) | [<code>Scalar</code>](ScaledApproximateIsomorphisms.lean#L26) | [<code>exists_kernel_eq_right_and_scaled</code>](ScaledApproximateIsomorphisms.lean#L99) | [DistributiveLattice](DistributiveLattice.lean) |
| [Projectors.lean](Projectors.lean) | [<code>Denominators</code>](Projectors.lean#L58) | [<code>exists_projector</code>](Projectors.lean#L135) | [Jets](Jets.lean) |
| [DenominatorIdeal.lean](DenominatorIdeal.lean) | [<code>Tends</code>](DenominatorIdeal.lean#L14) | [<code>basis</code>](DenominatorIdeal.lean#L100) | [Projectors](Projectors.lean) |
| [RegularSections.lean](RegularSections.lean) | [<code>wall</code>](RegularSections.lean#L10) | [<code>regular</code>](RegularSections.lean#L142) | [Projectors](Projectors.lean) |
| [LimitTerms.lean](LimitTerms.lean) | [<code>HasKernel</code>](LimitTerms.lean#L12) | [<code>Splitter.splits</code>](LimitTerms.lean#L67) | [DenominatorIdeal](DenominatorIdeal.lean) |
| [Main.lean](Main.lean) | [<code>Divisor.most</code>](Main.lean#L119) | [<code>unique</code>](Main.lean#L190) | [RegularSections](RegularSections.lean) |
| [ThinSplitting.lean](ThinSplitting.lean) | [<code>Late</code>](ThinSplitting.lean#L97) | [<code>Late.of_isBundle</code>](ThinSplitting.lean#L105) | [LineBundles/BundleSplitting](../../Cycles/LineBundles/BundleSplitting.lean) |
| [SplittingVariants.lean](SplittingVariants.lean) | [<code>HasStar</code>](SplittingVariants.lean#L10) | [<code>exists_fraction</code>](SplittingVariants.lean#L148) | [ThinSplitting](ThinSplitting.lean) |
| [FrameFarNumber.lean](FrameFarNumber.lean) | [<code>Bounded</code>](FrameFarNumber.lean#L28) | [<code>tendsto_relations</code>](FrameFarNumber.lean#L120) | [Main](Main.lean) |
| [UniformSplitting.lean](UniformSplitting.lean) | [<code>Nearly</code>](UniformSplitting.lean#L8) | [<code>Late.eventually_good</code>](UniformSplitting.lean#L101) | [SplittingVariants](SplittingVariants.lean) |
| [RelationAbsorption.lean](RelationAbsorption.lean) | [<code>Merging</code>](RelationAbsorption.lean#L98) | [<code>scaled_of_merging</code>](RelationAbsorption.lean#L190) | [FrameFarNumber](FrameFarNumber.lean) |
| [LineBundleSplitting.lean](LineBundleSplitting.lean) | [<code>Fractions</code>](LineBundleSplitting.lean#L7) | [<code>Late.exists_fractions</code>](LineBundleSplitting.lean#L45) | [UniformSplitting](UniformSplitting.lean) |
| [CountableGauge.lean](CountableGauge.lean) | [<code>smaller</code>](CountableGauge.lean#L31) | [<code>below_relations</code>](CountableGauge.lean#L78) | [RelationAbsorption](RelationAbsorption.lean) |
| [FormTransport.lean](FormTransport.lean) | [<code>onField</code>](FormTransport.lean#L14) | [<code>isForms_push</code>](FormTransport.lean#L77) | [LineBundleSplitting](LineBundleSplitting.lean) |
| [Pullback.lean](Pullback.lean) | [<code>Pullback</code>](Pullback.lean#L11) | [<code>Fractions.nonempty_atoms</code>](Pullback.lean#L42) | [LineBundleSplitting](LineBundleSplitting.lean) |
| [ChainAbsorption.lean](ChainAbsorption.lean) | [<code>Reduces</code>](ChainAbsorption.lean#L31) | [<code>reduces</code>](ChainAbsorption.lean#L127) | [CountableGauge](CountableGauge.lean) |
| [ConstantRelations.lean](ConstantRelations.lean) | [<code>Retract</code>](ConstantRelations.lean#L29) | [<code>regular</code>](ConstantRelations.lean#L84) | [CountableGauge](CountableGauge.lean) |
| [FibreSplitting.lean](FibreSplitting.lean) | [<code>Covering</code>](FibreSplitting.lean#L13) | [<code>Late.split_on</code>](FibreSplitting.lean#L145) | [Pullback](Pullback.lean) |
| [ThinEdgeRanks.lean](ThinEdgeRanks.lean) | — | [<code>thin_close</code>](ThinEdgeRanks.lean#L123) | [Flat/RanksOnThinStars](../../Minors/Modules/Flat/RanksOnThinStars.lean) |
| [ThinEdges.lean](ThinEdges.lean) | [<code>Mapping</code>](ThinEdges.lean#L15) | [<code>thin_edge</code>](ThinEdges.lean#L144) | [ThinEdgeRanks](ThinEdgeRanks.lean) |
| [ThinPathLimit.lean](ThinPathLimit.lean) | [<code>Loses</code>](ThinPathLimit.lean#L15) | [<code>exists_bound</code>](ThinPathLimit.lean#L179) | [ThinEdges](ThinEdges.lean) |
| [RapidlyThinningCells.lean](RapidlyThinningCells.lean) | [<code>nested</code>](RapidlyThinningCells.lean#L8) | [<code>Mapping.Row.fast_limit</code>](RapidlyThinningCells.lean#L69) | [ThinPathLimit](ThinPathLimit.lean) |
| [CycleTerms.lean](CycleTerms.lean) | [<code>overPower</code>](CycleTerms.lean#L9) | [<code>Late.of_cyc</code>](CycleTerms.lean#L29) | [ThinSplitting](ThinSplitting.lean) |
| [PathRelationsRegularShort.lean](PathRelationsRegularShort.lean) | [<code>Mapping.size</code>](PathRelationsRegularShort.lean#L15) | [<code>exists_stable_pathRelations_defect_eq_zero</code>](PathRelationsRegularShort.lean#L43) | [ThinPathLimit](ThinPathLimit.lean) |
| [Paths.lean](Paths.lean) | [<code>Line</code>](Paths.lean#L22) | [<code>Over.short</code>](Paths.lean#L220) | [PathRelationsRegularShort](PathRelationsRegularShort.lean) |
| [PairingLimit.lean](PairingLimit.lean) | [<code>Line.scale</code>](PairingLimit.lean#L10) | [<code>tendsto_one</code>](PairingLimit.lean#L99) | [Paths](Paths.lean) |
| [Kunneth.lean](Kunneth.lean) | [<code>Starts</code>](Kunneth.lean#L18) | [<code>exists_vector</code>](Kunneth.lean#L53) | [PairingLimit](PairingLimit.lean) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cycles | 8 | [LineBundles/BundleSplitting](../../Cycles/LineBundles/BundleSplitting.lean) → [Sections/ThinSplitting](ThinSplitting.lean) |
| HodgeMetric | 8 | [Lengths/VarietyAxioms](../../HodgeMetric/Lengths/VarietyAxioms.lean) → [Sections/FrameFarNumber](FrameFarNumber.lean) |
| Depth | 3 | [Depth/ModuleNumbers](../Depth/ModuleNumbers.lean) → [Sections/DistributiveLattice](DistributiveLattice.lean) |
| Gauge | 3 | [Gauge/MeanOfNumbers](../Gauge/MeanOfNumbers.lean) → [Sections/Main](Main.lean) |
| Descent | 2 | [Classes/Basic](../../Descent/Classes/Basic.lean) → [Sections/CycleTerms](CycleTerms.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Canonical | 12 | [Sections/FrameFarNumber](FrameFarNumber.lean) → [CoveringMap/WidthPullback](../../Canonical/CoveringMap/WidthPullback.lean) |
| Diagonal | 5 | [Sections/Jets](Jets.lean) → [Diagonal/EndFrames](../Diagonal/EndFrames.lean) |
| Vectors | 5 | [Sections/Kunneth](Kunneth.lean) → [Vectors/ComponentVector](../Vectors/ComponentVector.lean) |
| Averaging | 2 | [Sections/FibreSplitting](FibreSplitting.lean) → [Averaging/CycleTerms](../Averaging/CycleTerms.lean) |
| Fibres | 2 | [Sections/CycleTerms](CycleTerms.lean) → [Fibres/Main](../Fibres/Main.lean) |
