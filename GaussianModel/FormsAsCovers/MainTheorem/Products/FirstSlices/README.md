# First Slices

[Project guide](../../../../../README.md) · [Up to Products](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Products.FirstSlices</code>

**Scope.** 34 local files, 34 Lean files including subdirectories, 4,000 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 60 def, 21 structure, 1 inductive, 4 abbrev, 380 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [MainTheorem/Products/Statement](../Statement.lean). Follow that import in reverse to see the surrounding argument.

[FirstSlices/Statement](Statement.lean) → [Products/Statement](../Statement.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `sub_mem_monomials`

In this directory, [FirstSlices.LeadingTerms](LeadingTerms.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \alpha \in \mathsf{mons} \thinspace e \thinspace m )$

- $( b : \beta \in \mathsf{mons} \thinspace e \thinspace j )$

- $( l : \beta \le \alpha )$

The conclusion is

$$
j \le m \land \alpha - \beta \in \mathsf{mons} \thinspace e \thinspace ( m - j )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sub_mem_monomials
    (a : α ∈ mons e m)
    (b : β ∈ mons e j)
    (l : β ≤ α) :
    j ≤ m ∧ α - β ∈ mons e (m - j)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Gauge"]
    m1["LeadingTerms"]
    m2["GradedDensity"]
    m3["KoszulRankOnRay"]
    m4["GaugeConstruction"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Length.Gauge](../../../../QuaternionForms/Length/Gauge.lean) · [FirstSlices.LeadingTerms](LeadingTerms.lean) · [FirstSlices.GradedDensity](GradedDensity.lean) · [FirstSlices.KoszulRankOnRay](KoszulRankOnRay.lean) · [Length.GaugeConstruction](../../../../QuaternionForms/Length/GaugeConstruction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolynomialPowerBound.lean](PolynomialPowerBound.lean) | — | [<code>exists_eq_eval</code>](PolynomialPowerBound.lean#L71) | <code>Mathlib.LinearAlgebra.Lagrange</code> |
| [GenericInjectivity.lean](GenericInjectivity.lean) | — | [<code>eventually_injective</code>](GenericInjectivity.lean#L14) | [Length/Gauge](../../../../QuaternionForms/Length/Gauge.lean) |
| [LeadingTerms.lean](LeadingTerms.lean) | [<code>Graded</code>](LeadingTerms.lean#L37) | [<code>Keeps.exists_lead</code>](LeadingTerms.lean#L87) | [Length/Gauge](../../../../QuaternionForms/Length/Gauge.lean) |
| [GradedDensity.lean](GradedDensity.lean) | — | [<code>exists_rank</code>](GradedDensity.lean#L30) | [LeadingTerms](LeadingTerms.lean) |
| [LowChainMinimisers.lean](LowChainMinimisers.lean) | [<code>deficit</code>](LowChainMinimisers.lean#L12) | [<code>val_map</code>](LowChainMinimisers.lean#L53) | [Semistability/SemistableSteps](../Semistability/SemistableSteps.lean) |
| [RegularityPropagation.lean](RegularityPropagation.lean) | — | [<code>exists_defect_le_near_ray</code>](RegularityPropagation.lean#L48) | [Ranks/NearlyRegularSubmodule](../../Robustness/Ranks/NearlyRegularSubmodule.lean) |
| [RegularSequence.lean](RegularSequence.lean) | [<code>pencil</code>](RegularSequence.lean#L18) | [<code>exists_sequence</code>](RegularSequence.lean#L62) | [GenericInjectivity](GenericInjectivity.lean) |
| [KoszulRankOnRay.lean](KoszulRankOnRay.lean) | [<code>IsRay</code>](KoszulRankOnRay.lean#L57) | [<code>le_koszul</code>](KoszulRankOnRay.lean#L91) | [RegularSequence](RegularSequence.lean) |
| [GeneralCoordinates.lean](GeneralCoordinates.lean) | — | [<code>exists_normal</code>](GeneralCoordinates.lean#L36) | [KoszulRankOnRay](KoszulRankOnRay.lean) |
| [RowEstimates.lean](RowEstimates.lean) | — | [<code>fault_rows</code>](RowEstimates.lean#L54) | [KoszulRankOnRay](KoszulRankOnRay.lean) |
| [GrowthAlongRay.lean](GrowthAlongRay.lean) | [<code>product</code>](GrowthAlongRay.lean#L25) | [<code>fault_le</code>](GrowthAlongRay.lean#L97) | [RowEstimates](RowEstimates.lean) |
| [Defs.lean](Defs.lean) | [<code>Lift</code>](Defs.lean#L27) | [<code>summand_apply</code>](Defs.lean#L23) | [SecondLift/Defs](../../NearSheaf/SecondLift/Defs.lean) |
| [TwistPowerGrowth.lean](TwistPowerGrowth.lean) | [<code>Densities</code>](TwistPowerGrowth.lean#L65) | [<code>exists_scales</code>](TwistPowerGrowth.lean#L128) | [Defs](Defs.lean) |
| [NearbyThickComplexes.lean](NearbyThickComplexes.lean) | [<code>IsKept</code>](NearbyThickComplexes.lean#L20) | [<code>exists_close</code>](NearbyThickComplexes.lean#L178) | [NearlyRegular/PolynomialLengths](../NearlyRegular/PolynomialLengths.lean) |
| [DefinableModules.lean](DefinableModules.lean) | [<code>Agree</code>](DefinableModules.lean#L14) | [<code>excess_add_eq_mul_of_isModule</code>](DefinableModules.lean#L124) | [SubspaceLattice/PencilExactness](../SubspaceLattice/PencilExactness.lean) |
| [LowSubspaces.lean](LowSubspaces.lean) | [<code>IsLowSubspace</code>](LowSubspaces.lean#L28) | [<code>back</code>](LowSubspaces.lean#L130) | [LowChainMinimisers](LowChainMinimisers.lean) |
| [Minimisers.lean](Minimisers.lean) | [<code>IsLowChain</code>](Minimisers.lean#L16) | [<code>slack_le</code>](Minimisers.lean#L139) | [LowSubspaces](LowSubspaces.lean) |
| [ConstantDensity.lean](ConstantDensity.lean) | [<code>IsSlice</code>](ConstantDensity.lean#L32) | [<code>exists_slices</code>](ConstantDensity.lean#L126) | [Minimisers](Minimisers.lean) |
| [SummandTotals.lean](SummandTotals.lean) | [<code>IsLike</code>](SummandTotals.lean#L42) | [<code>IsLike.exists_generates</code>](SummandTotals.lean#L138) | [ConstantDensity](ConstantDensity.lean) |
| [InvariantDeficiency.lean](InvariantDeficiency.lean) | [<code>Copies</code>](InvariantDeficiency.lean#L45) | [<code>of_stable_chain</code>](InvariantDeficiency.lean#L204) | [SummandTotals](SummandTotals.lean) |
| [PowerGrowthSlices.lean](PowerGrowthSlices.lean) | — | [<code>exists_cone</code>](PowerGrowthSlices.lean#L21) | [SummandTotals](SummandTotals.lean) |
| [RegularSubmoduleHilbert.lean](RegularSubmoduleHilbert.lean) | [<code>polys</code>](RegularSubmoduleHilbert.lean#L17) | [<code>tendsto_smooth</code>](RegularSubmoduleHilbert.lean#L79) | [SummandTotals](SummandTotals.lean) |
| [GlobalMinimisation.lean](GlobalMinimisation.lean) | [<code>Optimal</code>](GlobalMinimisation.lean#L29) | [<code>exists_optimal</code>](GlobalMinimisation.lean#L57) | [InvariantDeficiency](InvariantDeficiency.lean) |
| [Statement.lean](Statement.lean) | [<code>FirstSliceChain</code>](Statement.lean#L21) | — | [InvariantDeficiency](InvariantDeficiency.lean) |
| [ImagesAndSpans.lean](ImagesAndSpans.lean) | [<code>sharp</code>](ImagesAndSpans.lean#L14) | [<code>span_pull</code>](ImagesAndSpans.lean#L121) | [GlobalMinimisation](GlobalMinimisation.lean) |
| [HilbertFunctionLinearity.lean](HilbertFunctionLinearity.lean) | [<code>HasPoly</code>](HilbertFunctionLinearity.lean#L18) | [<code>isLinear</code>](HilbertFunctionLinearity.lean#L172) | [ImagesAndSpans](ImagesAndSpans.lean) |
| [SubspaceImage.lean](SubspaceImage.lean) | [<code>image</code>](SubspaceImage.lean#L77) | [<code>image_sub</code>](SubspaceImage.lean#L159) | [ImagesAndSpans](ImagesAndSpans.lean) |
| [LiftedMinimisers.lean](LiftedMinimisers.lean) | [<code>swept</code>](LiftedMinimisers.lean#L26) | [<code>stays</code>](LiftedMinimisers.lean#L170) | [SubspaceImage](SubspaceImage.lean) |
| [ChainLifting.lean](ChainLifting.lean) | [<code>Carried</code>](ChainLifting.lean#L30) | [<code>staysAt</code>](ChainLifting.lean#L113) | [LiftedMinimisers](LiftedMinimisers.lean) |
| [LiftedModuleRows.lean](LiftedModuleRows.lean) | [<code>IsCopy</code>](LiftedModuleRows.lean#L47) | [<code>mono</code>](LiftedModuleRows.lean#L115) | [ChainLifting](ChainLifting.lean) |
| [FormulaChains.lean](FormulaChains.lean) | [<code>Measured</code>](FormulaChains.lean#L21) | [<code>exists_firsts</code>](FormulaChains.lean#L125) | [LiftedModuleRows](LiftedModuleRows.lean) |
| [LiftLengths.lean](LiftLengths.lean) | [<code>Measures</code>](LiftLengths.lean#L35) | [<code>IsInner.exists_isCopy</code>](LiftLengths.lean#L31) | [FormulaChains](FormulaChains.lean) |
| [OptimalChain.lean](OptimalChain.lean) | [<code>Level</code>](OptimalChain.lean#L15) | [<code>HasLifts.staysAt</code>](OptimalChain.lean#L59) | [LiftLengths](LiftLengths.lean) |
| [SliceChoice.lean](SliceChoice.lean) | — | [<code>HasLifts.hasFirsts</code>](SliceChoice.lean#L79) | [OptimalChain](OptimalChain.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SubspaceLattice | 11 | [SubspaceLattice/RankMonotonicity](../SubspaceLattice/RankMonotonicity.lean) → [FirstSlices/InvariantDeficiency](InvariantDeficiency.lean) |
| LiftEstimates | 3 | [LiftEstimates/Defs](../LiftEstimates/Defs.lean) → [FirstSlices/Statement](Statement.lean) |
| Semistability | 3 | [Semistability/ConvexMinimiser](../Semistability/ConvexMinimiser.lean) → [FirstSlices/InvariantDeficiency](InvariantDeficiency.lean) |
| Model | 2 | [Flat/NoCommonZero](../../Model/Flat/NoCommonZero.lean) → [FirstSlices/GeneralCoordinates](GeneralCoordinates.lean) |
| NearlyRegular | 2 | [NearlyRegular/ComplexValues](../NearlyRegular/ComplexValues.lean) → [FirstSlices/NearbyThickComplexes](NearbyThickComplexes.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Slices | 8 | [FirstSlices/Statement](Statement.lean) → [Rounding/Defs](../Slices/Rounding/Defs.lean) |
| LiftEstimates | 5 | [FirstSlices/SliceChoice](SliceChoice.lean) → [LiftEstimates/Main](../LiftEstimates/Main.lean) |
| NearSheaf | 3 | [FirstSlices/Statement](Statement.lean) → [Frame/SecondFactor](../../NearSheaf/Frame/SecondFactor.lean) |
| DefinableSubspaces | 1 | [FirstSlices/GeneralCoordinates](GeneralCoordinates.lean) → [DefinableSubspaces/SmallTwistBound](../DefinableSubspaces/SmallTwistBound.lean) |
| FarBound | 1 | [FirstSlices/RegularityPropagation](RegularityPropagation.lean) → [Lift/WideWindow](../../FarBound/Lift/WideWindow.lean) |
