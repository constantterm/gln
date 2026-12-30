# Diagonal

[Project guide](../../../../README.md) · [Up to Crossing](../README.md)

<code>GaussianModel.SteinbergForms.Crossing.Diagonal</code>

**Scope.** 34 local files, 34 Lean files including subdirectories, 5,354 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 54 def, 28 structure, 39 abbrev, 1 instance, 416 theorem.

## Reading path

One exit from this directory is [LevelSets](LevelSets.lean), imported by [Crossing/Vectors/LabelOverlap](../Vectors/LabelOverlap.lean). Follow that import in reverse to see the surrounding argument.

[Diagonal/LevelSets](LevelSets.lean) → [Vectors/LabelOverlap](../Vectors/LabelOverlap.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Fine.small`

In this directory, [Diagonal.EdgeLattice](EdgeLattice.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace j \rbrace$

- $( f : \mathsf{Fine} \thinspace n \thinspace H \thinspace j \thinspace t \thinspace \delta \thinspace \eta )$

The conclusion is

$$
t \cdot t / ( 2 \cdot j ) \le t \cdot t \land t \cdot t \le t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Fine.small
    {j}
    (f : Fine n H j t δ η) :
    t * t / (2 * j) ≤ t * t ∧ t * t ≤ t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EdgeBases"]
    m1["EdgeLattice"]
    m2["ThinEdgeNumber"]
    m3["TwoEdgeParameters"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Diagonal.EdgeBases](EdgeBases.lean) · [Diagonal.EdgeLattice](EdgeLattice.lean) · [Diagonal.ThinEdgeNumber](ThinEdgeNumber.lean) · [Diagonal.TwoEdgeParameters](TwoEdgeParameters.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CrossingNumber.lean](CrossingNumber.lean) | [<code>slopes</code>](CrossingNumber.lean#L13) | [<code>beta_beta</code>](CrossingNumber.lean#L93) | [Functionals/Main](../../Lifting/Functionals/Main.lean) |
| [BistableLattice.lean](BistableLattice.lean) | [<code>out</code>](BistableLattice.lean#L11) | [<code>exists_bistable</code>](BistableLattice.lean#L87) | [LatticeBases/Operators](../../../RankTwo/Foundations/LatticeBases/Operators.lean) |
| [ApproximateInclusions.lean](ApproximateInclusions.lean) | [<code>Near</code>](ApproximateInclusions.lean#L9) | [<code>out_le</code>](ApproximateInclusions.lean#L106) | [BistableLattice](BistableLattice.lean) |
| [NearlyIsomorphicLattices.lean](NearlyIsomorphicLattices.lean) | [<code>Joins</code>](NearlyIsomorphicLattices.lean#L70) | [<code>koszul_le</code>](NearlyIsomorphicLattices.lean#L132) | [ApproximateInclusions](ApproximateInclusions.lean) |
| [DegreeScaling.lean](DegreeScaling.lean) | [<code>Scheme.scale</code>](DegreeScaling.lean#L16) | [<code>Nets.Functional.exists_split</code>](DegreeScaling.lean#L171) | [CrossingNumber](CrossingNumber.lean) |
| [LatticeExchange.lean](LatticeExchange.lean) | [<code>Board</code>](LatticeExchange.lean#L38) | [<code>joins</code>](LatticeExchange.lean#L193) | [NearlyIsomorphicLattices](NearlyIsomorphicLattices.lean) |
| [NearlyFreeLattice.lean](NearlyFreeLattice.lean) | [<code>Good</code>](NearlyFreeLattice.lean#L69) | [<code>lower</code>](NearlyFreeLattice.lean#L218) | [LatticeExchange](LatticeExchange.lean) |
| [RowApproximateIsomorphism.lean](RowApproximateIsomorphism.lean) | [<code>Full</code>](RowApproximateIsomorphism.lean#L12) | [<code>excess_agree_row_entry_le</code>](RowApproximateIsomorphism.lean#L39) | [LatticeExchange](LatticeExchange.lean) |
| [LatticesToModuleNumbers.lean](LatticesToModuleNumbers.lean) | [<code>times</code>](LatticesToModuleNumbers.lean#L70) | [<code>exists_glue</code>](LatticesToModuleNumbers.lean#L104) | [NearlyFreeLattice](NearlyFreeLattice.lean) |
| [GoodLatticeTransfer.lean](GoodLatticeTransfer.lean) | [<code>Iso</code>](GoodLatticeTransfer.lean#L92) | [<code>Holds.times</code>](GoodLatticeTransfer.lean#L156) | [LatticesToModuleNumbers](LatticesToModuleNumbers.lean) |
| [EndFrames.lean](EndFrames.lean) | [<code>End</code>](EndFrames.lean#L75) | [<code>near_narrow</code>](EndFrames.lean#L288) | [GoodLatticeTransfer](GoodLatticeTransfer.lean) |
| [Defs.lean](Defs.lean) | [<code>IsRatio</code>](Defs.lean#L11) | — | [Lengths/Defs](../../HodgeMetric/Lengths/Defs.lean) |
| [LevelSetApproximation.lean](LevelSetApproximation.lean) | [<code>Level</code>](LevelSetApproximation.lean#L9) | [<code>Smoothing.dot_layer</code>](LevelSetApproximation.lean#L113) | [Eigenform/FiniteTestFunction](../Eigenform/FiniteTestFunction.lean) |
| [LevelSets.lean](LevelSets.lean) | [<code>adele</code>](LevelSets.lean#L20) | [<code>IsForm.twin</code>](LevelSets.lean#L67) | [LevelSetApproximation](LevelSetApproximation.lean) |
| [RationalMonomials.lean](RationalMonomials.lean) | [<code>Raw</code>](RationalMonomials.lean#L67) | [<code>Pure.exists_rational_ratios_denominator_weight</code>](RationalMonomials.lean#L88) | [Separation/RationalUnits](../../Canonical/Separation/RationalUnits.lean) |
| [PackedFrames.lean](PackedFrames.lean) | [<code>IsFrame</code>](PackedFrames.lean#L109) | [<code>Thick.le_excess_translate</code>](PackedFrames.lean#L206) | [EndFrames](EndFrames.lean) |
| [RegularFrames.lean](RegularFrames.lean) | [<code>action</code>](RegularFrames.lean#L89) | [<code>koszul_le</code>](RegularFrames.lean#L117) | [PackedFrames](PackedFrames.lean) |
| [FrameAbsorption.lean](FrameAbsorption.lean) | [<code>Absorbs</code>](FrameAbsorption.lean#L121) | [<code>thin_absorbs</code>](FrameAbsorption.lean#L148) | [RegularFrames](RegularFrames.lean) |
| [JetBasis.lean](JetBasis.lean) | — | [<code>End.exists_basis</code>](JetBasis.lean#L84) | [FrameAbsorption](FrameAbsorption.lean) |
| [PathEnds.lean](PathEnds.lean) | [<code>ScaledJetEmbedding</code>](PathEnds.lean#L18) | [<code>ρ_single</code>](PathEnds.lean#L51) | [RegularFrames](RegularFrames.lean) |
| [EndAbsorption.lean](EndAbsorption.lean) | — | [<code>eventually_absorb</code>](EndAbsorption.lean#L204) | [PathEnds](PathEnds.lean) |
| [FrameAbsorption02.lean](FrameAbsorption02.lean) | — | [<code>eventually_step</code>](FrameAbsorption02.lean#L13) | [EndAbsorption](EndAbsorption.lean) |
| [NearlyFreeLatticeNumber.lean](NearlyFreeLatticeNumber.lean) | [<code>ScaledJetEmbedding.Serves</code>](NearlyFreeLatticeNumber.lean#L41) | [<code>eventually_count</code>](NearlyFreeLatticeNumber.lean#L60) | [EndAbsorption](EndAbsorption.lean) |
| [ThinFibres.lean](ThinFibres.lean) | [<code>Faces</code>](ThinFibres.lean#L122) | [<code>thin_full</code>](ThinFibres.lean#L190) | [EndAbsorption](EndAbsorption.lean) |
| [RationalFunctionAction.lean](RationalFunctionAction.lean) | [<code>strain</code>](RationalFunctionAction.lean#L44) | [<code>thin_count</code>](RationalFunctionAction.lean#L136) | [ThinFibres](ThinFibres.lean) |
| [FrameGenerators.lean](FrameGenerators.lean) | [<code>Ready</code>](FrameGenerators.lean#L37) | [<code>nonempty_row</code>](FrameGenerators.lean#L137) | [RationalFunctionAction](RationalFunctionAction.lean) |
| [EndStructure.lean](EndStructure.lean) | [<code>Base</code>](EndStructure.lean#L46) | [<code>half</code>](EndStructure.lean#L120) | [FrameGenerators](FrameGenerators.lean) |
| [EdgeRows.lean](EdgeRows.lean) | [<code>Slides</code>](EdgeRows.lean#L21) | [<code>thin_slides</code>](EdgeRows.lean#L132) | [EndStructure](EndStructure.lean) |
| [LabelForms.lean](LabelForms.lean) | [<code>Marks</code>](LabelForms.lean#L40) | [<code>exists_marks</code>](LabelForms.lean#L53) | [EndStructure](EndStructure.lean) |
| [EdgeBases.lean](EdgeBases.lean) | [<code>Row.mono</code>](EdgeBases.lean#L28) | [<code>thin_close</code>](EdgeBases.lean#L122) | [EdgeRows](EdgeRows.lean) |
| [EdgeLattice.lean](EdgeLattice.lean) | [<code>EdgeLatticeBounds</code>](EdgeLattice.lean#L14) | [<code>thin_good</code>](EdgeLattice.lean#L103) | [EdgeBases](EdgeBases.lean) |
| [ThinEdgeNumber.lean](ThinEdgeNumber.lean) | [<code>Small</code>](ThinEdgeNumber.lean#L94) | [<code>eventually_edge</code>](ThinEdgeNumber.lean#L114) | [EdgeLattice](EdgeLattice.lean) |
| [TwoEdgeParameters.lean](TwoEdgeParameters.lean) | — | [<code>eventually_last</code>](TwoEdgeParameters.lean#L83) | [ThinEdgeNumber](ThinEdgeNumber.lean) |
| [Main.lean](Main.lean) | [<code>crossing</code>](Main.lean#L14) | [<code>eventually_crossing</code>](Main.lean#L17) | [TwoEdgeParameters](TwoEdgeParameters.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeMetric | 7 | [Lengths/Defs](../../HodgeMetric/Lengths/Defs.lean) → [Diagonal/Defs](Defs.lean) |
| Sections | 5 | [Sections/Jets](../Sections/Jets.lean) → [Diagonal/EndFrames](EndFrames.lean) |
| RankTwo | 4 | [TensorProducts/Monoid](../../../RankTwo/Foundations/TensorProducts/Monoid.lean) → [Diagonal/LatticesToModuleNumbers](LatticesToModuleNumbers.lean) |
| Depth | 2 | [Depth/ModuleNumbers](../Depth/ModuleNumbers.lean) → [Diagonal/DegreeScaling](DegreeScaling.lean) |
| Canonical | 1 | [Separation/RationalUnits](../../Canonical/Separation/RationalUnits.lean) → [Diagonal/RationalMonomials](RationalMonomials.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Vectors | 8 | [Diagonal/Defs](Defs.lean) → [Vectors/GaussListTranslation](../Vectors/GaussListTranslation.lean) |
| Canonical | 2 | [Diagonal/LevelSets](LevelSets.lean) → [LimitComparison/Defs](../../Canonical/LimitComparison/Defs.lean) |
| FilledFibre | 1 | [Diagonal/LevelSets](LevelSets.lean) → [AnnulusComparison/AnnulusPartition](../../FilledFibre/AnnulusComparison/AnnulusPartition.lean) |
