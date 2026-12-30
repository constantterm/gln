# Bands

[Project guide](../../../../README.md) · [Up to JetTheory](../README.md)

<code>AbcConjecture.Foundations.JetTheory.Bands</code>

**Scope.** 29 local files, 117 Lean files including subdirectories, 15,665 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 198 def, 50 structure, 3 inductive, 16 abbrev, 5 instance, 1,756 theorem.

## Reading path

One exit from this directory is [Descent](Descent.lean), imported by [JetTheory/StarCones/Cone](../StarCones/Cone.lean). Follow that import in reverse to see the surrounding argument.

[Bands/Descent](Descent.lean) → [StarCones/Cone](../StarCones/Cone.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `formAt_vecAt`

In this directory, [Bands.FinitaryGroup](FinitaryGroup.lean#L141) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace s \thinspace t : \mathsf{OnePoint} \thinspace ( \mathsf{ZMod} \thinspace p ) \rbrace$

The conclusion is

$$
\mathsf{formAt} \thinspace s \thinspace ( \mathsf{vecAt} \thinspace t ) = 0 \leftrightarrow s = t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem formAt_vecAt
    {s t : OnePoint (ZMod p)} :
    formAt s (vecAt t) = 0 ↔ s = t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LinearAlgebra"]
    m1["FinitaryGroup"]
    m2["ProjectiveLine"]
    m3["HadamardValuedLattices"]
    m4["Member"]
    m5["Ultraproducts"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[FrameAlgebra.LinearAlgebra](FrameAlgebra/LinearAlgebra.lean) · [Bands.FinitaryGroup](FinitaryGroup.lean) · [FrameAlgebra.ProjectiveLine](FrameAlgebra/ProjectiveLine.lean) · [Foundations.HadamardValuedLattices](../../HadamardValuedLattices.lean) · [Bands.Member](Member.lean) · [Bands.Ultraproducts](Ultraproducts.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BandFibers](BandFibers/README.md) | 3 | [<code>nonpos_of_second_diff</code>](BandFibers/CommutingMembers.lean#L61) |
| [EquivariantMaps](EquivariantMaps/README.md) | 1 | [<code>opposite_V_mapEquivariant</code>](EquivariantMaps/Basic.lean#L38) |
| [ExtensionChain](ExtensionChain/README.md) | 2 | [<code>exists_over_chain</code>](ExtensionChain/Chain.lean#L52) |
| [FiberCuts](FiberCuts/README.md) | 2 | [<code>exists_cuts</code>](FiberCuts/Cuts.lean#L75) |
| [FiniteLevelFibers](FiniteLevelFibers/README.md) | 1 | [<code>lineAt</code>](FiniteLevelFibers/Defs.lean#L17) |
| [FlatFamily](FlatFamily/README.md) | 4 | [<code>inner_eq_zero_of_frame</code>](FlatFamily/SmallFrames.lean#L93) |
| [FrameAlgebra](FrameAlgebra/README.md) | 2 | [<code>exists_vecs</code>](FrameAlgebra/LinearAlgebra.lean#L83) |
| [FrameMeans](FrameMeans/README.md) | 2 | [<code>exists_far</code>](FrameMeans/Frame.lean#L156) |
| [FrameSums](FrameSums/README.md) | 5 | [<code>exists_member</code>](FrameSums/Ultralimit.lean#L156) |
| [GradedCuts](GradedCuts/README.md) | 3 | [<code>exists_equivariant_grAlong_of_invariant</code>](GradedCuts/Ultralimit.lean#L109) |
| [GradedFibers](GradedFibers/README.md) | 5 | [<code>eventually_le</code>](GradedFibers/CommonCut.lean#L127) |
| [GradingCells](GradingCells/README.md) | 6 | [<code>exists_offset_inner_gradedFiber_le</code>](GradingCells/Offsets.lean#L78) |
| [HalfMember](HalfMember/README.md) | 2 | [<code>exists_half</code>](HalfMember/Half.lean#L97) |
| [Kinks](Kinks/README.md) | 4 | [<code>Closed.exists_near</code>](Kinks/CircleFunctionLattice.lean#L142) |
| [LegFrames](LegFrames/README.md) | 2 | [<code>exists_mapEquivariant_eqv</code>](LegFrames/Frame.lean#L116) |
| [MemberOrder](MemberOrder/README.md) | 4 | [<code>FreeLeg.dual</code>](MemberOrder/Legs.lean#L69) |
| [MemberPairs](MemberPairs/README.md) | 2 | [<code>tendsto_box</code>](MemberPairs/CompatibleMembers.lean#L137) |
| [MinimalDegeneration](MinimalDegeneration/README.md) | 3 | [<code>exists_min_degen</code>](MinimalDegeneration/Existence.lean#L140) |
| [MixedCells](MixedCells/README.md) | 1 | [<code>mesh_ne</code>](MixedCells/Defs.lean#L16) |
| [OrthogonalMeasure](OrthogonalMeasure/README.md) | 7 | [<code>rounding_one</code>](OrthogonalMeasure/ProductCalculus.lean#L131) |
| [Profile](Profile/README.md) | 1 | [<code>two_mul_defectNeg_le</code>](Profile/Ceiling.lean#L104) |
| [Refinement](Refinement/README.md) | 8 | [<code>curve_refine</code>](Refinement/Curve.lean#L38) |
| [Saturation](Saturation/README.md) | 2 | [<code>exists_done</code>](Saturation/Limit.lean#L39) |
| [SharpCurve](SharpCurve/README.md) | 6 | [<code>le_of_sat</code>](SharpCurve/SelfDuality.lean#L150) |
| [Squeeze](Squeeze/README.md) | 5 | [<code>bound_near</code>](Squeeze/ProfileBounds.lean#L175) |
| [Star](Star/README.md) | 3 | [<code>exists_leg_res</code>](Star/Legs.lean#L71) |
| [Ultralimits](Ultralimits/README.md) | 2 | [<code>exists_ext_chain</code>](Ultralimits/Chain.lean#L67) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FinitaryGroup.lean](FinitaryGroup.lean) | [<code>Vec</code>](FinitaryGroup.lean#L16) | [<code>tau_reidx</code>](FinitaryGroup.lean#L508) | [Foundations/HadamardValuedLattices](../../HadamardValuedLattices.lean) |
| [GroupActions.lean](GroupActions.lean) | [<code>Act</code>](GroupActions.lean#L15) | [<code>keeps_symm</code>](GroupActions.lean#L126) | [Foundations/HadamardValuedLattices](../../HadamardValuedLattices.lean) |
| [ExchangeableSequences.lean](ExchangeableSequences.lean) | [<code>IsCentre</code>](ExchangeableSequences.lean#L31) | [<code>IsExchangeableSeq.norm_iteratedBox_gr_sq_le</code>](ExchangeableSequences.lean#L399) | [GroupActions](GroupActions.lean) |
| [Ultraproducts.lean](Ultraproducts.lean) | [<code>UP</code>](Ultraproducts.lean#L20) | [<code>d_lim</code>](Ultraproducts.lean#L291) | [ExchangeableSequences](ExchangeableSequences.lean) |
| [Member.lean](Member.lean) | [<code>Member</code>](Member.lean#L20) | [<code>tendsto_legs</code>](Member.lean#L354) | [ExchangeableSequences](ExchangeableSequences.lean) |
| [MemberOperations.lean](MemberOperations.lean) | [<code>IsMember</code>](MemberOperations.lean#L18) | [<code>Member.of_keptBy</code>](MemberOperations.lean#L393) | [Member](Member.lean) |
| [Degenerations.lean](Degenerations.lean) | [<code>Shift</code>](Degenerations.lean#L18) | [<code>exists_ext_chain</code>](Degenerations.lean#L116) | [MemberOperations](MemberOperations.lean) |
| [HalfToMember.lean](HalfToMember.lean) | — | [<code>Half.exists_member</code>](HalfToMember.lean#L16) | [Degenerations](Degenerations.lean) |
| [Star.lean](Star.lean) | [<code>IsUnstablePart</code>](Star.lean#L34) | [<code>IsUnstablePart.carries</code>](Star.lean#L259) | [MemberOperations](MemberOperations.lean) |
| [GradedFiberProperties.lean](GradedFiberProperties.lean) | [<code>Fib</code>](GradedFiberProperties.lean#L20) | [<code>map_keptBy</code>](GradedFiberProperties.lean#L91) | [Star](Star.lean) |
| [Order.lean](Order.lean) | [<code>MemberDifferenceFunctional</code>](Order.lean#L18) | [<code>IsUnstablePart.le</code>](Order.lean#L67) | [Star](Star.lean) |
| [UltrapowerLimits.lean](UltrapowerLimits.lean) | [<code>StageUltrapower.res</code>](UltrapowerLimits.lean#L19) | [<code>Fib.exists_lim</code>](UltrapowerLimits.lean#L100) | [GradedFiberProperties](GradedFiberProperties.lean) |
| [MixedCells.lean](MixedCells.lean) | — | [<code>exists_offsets</code>](MixedCells.lean#L55) | [GradingCells/Offsets](GradingCells/Offsets.lean) |
| [BandSystem.lean](BandSystem.lean) | [<code>BandSystem</code>](BandSystem.lean#L68) | [<code>res_profile_eq_res</code>](BandSystem.lean#L179) | [Star](Star.lean) |
| [Plane.lean](Plane.lean) | — | [<code>isP_of_theta_of_dist_le</code>](Plane.lean#L176) | [GradedFiberProperties](GradedFiberProperties.lean) |
| [PureObjects.lean](PureObjects.lean) | — | [<code>Fib.inner_bl_swap_bl_le</code>](PureObjects.lean#L52) | [GradedFiberProperties](GradedFiberProperties.lean) |
| [Kinks.lean](Kinks.lean) | — | [<code>profile_induction₂</code>](Kinks.lean#L28) | [BandSystem](BandSystem.lean) |
| [SharpCurve.lean](SharpCurve.lean) | — | [<code>le_of_sat</code>](SharpCurve.lean#L23) | [Order](Order.lean) |
| [MonotoneSystem.lean](MonotoneSystem.lean) | [<code>PSystem</code>](MonotoneSystem.lean#L19) | [<code>PSystem.bands</code>](MonotoneSystem.lean#L97) | [BandSystem](BandSystem.lean) |
| [Profile.lean](Profile.lean) | — | [<code>star_sq</code>](Profile.lean#L131) | [SharpCurve](SharpCurve.lean) |
| [FiniteLevelFibers.lean](FiniteLevelFibers.lean) | — | [<code>Fib.exists_cut</code>](FiniteLevelFibers.lean#L73) | [GradedFibers/PlaneCount](GradedFibers/PlaneCount.lean) |
| [Refinement.lean](Refinement.lean) | — | [<code>one_fibre</code>](Refinement.lean#L33) | [MixedCells](MixedCells.lean) |
| [Descent.lean](Descent.lean) | — | [<code>BandSystem.descend</code>](Descent.lean#L95) | [Profile](Profile.lean) |
| [FiberComparisons.lean](FiberComparisons.lean) | — | [<code>exists_fib_offset</code>](FiberComparisons.lean#L59) | [Refinement](Refinement.lean) |
| [Adjoin.lean](Adjoin.lean) | — | [<code>adjoin</code>](Adjoin.lean#L73) | [FiberComparisons](FiberComparisons.lean) |
| [Squeeze.lean](Squeeze.lean) | [<code>BandedDegeneration</code>](Squeeze.lean#L19) | [<code>fibre_eq</code>](Squeeze.lean#L57) | [Descent](Descent.lean) |
| [Opposites.lean](Opposites.lean) | — | [<code>keptBy</code>](Opposites.lean#L104) | [Squeeze](Squeeze.lean) |
| [Saturation.lean](Saturation.lean) | — | [<code>exists_degeneration_bandSystem</code>](Saturation.lean#L95) | [Squeeze](Squeeze.lean) |
| [Enlargement.lean](Enlargement.lean) | [<code>Early</code>](Enlargement.lean#L24) | [<code>exists_ext_nonempty_pSystem</code>](Enlargement.lean#L203) | [Opposites](Opposites.lean) |

## Inputs from outside

56 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 39 | [Filtrations/ParallelSets](../../Preliminaries/Filtrations/ParallelSets.lean) → [FlatFamily/SmallFrames](FlatFamily/SmallFrames.lean) |
| HarderNarasimhan | 12 | [HarderNarasimhan/FiberTransfer](../../HarderNarasimhan/FiberTransfer.lean) → [Bands/Star](Star.lean) |
| HadamardValuedLattices | 2 | [FiltrationUltralimit/UniformTails](../../HadamardValuedLattices/FiltrationUltralimit/UniformTails.lean) → [Bands/UltrapowerLimits](UltrapowerLimits.lean) |
| HadamardValuedLattices.lean | 2 | [Foundations/HadamardValuedLattices](../../HadamardValuedLattices.lean) → [Bands/FinitaryGroup](FinitaryGroup.lean) |
| TripodFiberFormula.lean | 1 | [JetTheory/TripodFiberFormula](../TripodFiberFormula.lean) → [Bands/Star](Star.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Bands.lean | 2 | [Bands/Enlargement](Enlargement.lean) → [JetTheory/Bands](../Bands.lean) |
| PowerMap | 2 | [Bands/Profile](Profile.lean) → [PowerMap/Blocks](../PowerMap/Blocks.lean) |
| StarCones | 2 | [Bands/Descent](Descent.lean) → [StarCones/Cone](../StarCones/Cone.lean) |
