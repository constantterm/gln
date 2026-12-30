# Local

[Project guide](../../../README.md) · [Up to SteinbergForms](../README.md)

<code>GaussianModel.SteinbergForms.Local</code>

**Scope.** 26 local files, 117 Lean files including subdirectories, 15,334 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 260 def, 60 structure, 1 class, 2 inductive, 41 abbrev, 20 instance, 1,370 theorem.

## Reading path

One exit from this directory is [SpecialPoints/IntegralProjections](SpecialPoints/IntegralProjections.lean), imported by [Crossing/Fibres/WidthPullback](../Crossing/Fibres/WidthPullback.lean). Follow that import in reverse to see the surrounding argument.

[SpecialPoints/IntegralProjections](SpecialPoints/IntegralProjections.lean) → [Fibres/WidthPullback](../Crossing/Fibres/WidthPullback.lean) → … 13 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `IsAbs.bdd`

In this directory, [Local.UniformLimits](UniformLimits.lean#L102) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsAbs} \thinspace A \thinspace Y \thinspace \rho )$

The conclusion is

$$
\exists M \gt 0 , \forall s \in Y , \rho \thinspace s \le M
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsAbs.bdd
    (h : IsAbs A Y ρ) :
    ∃ M > 0, ∀ s ∈ Y, ρ s ≤ M
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UniversalCoverEstimates"]
    m1["UniformLimits"]
    m2["FarguesFontaineCurve"]
    m3["PointTubes"]
    m4["AbsoluteValueTubes"]
    m5["BerkovichTopology"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Local.UniversalCoverEstimates](UniversalCoverEstimates.lean) · [Local.UniformLimits](UniformLimits.lean) · [Leaf.FarguesFontaineCurve](../Leaf/FarguesFontaineCurve.lean) · [Local.PointTubes](PointTubes.lean) · [Local.AbsoluteValueTubes](AbsoluteValueTubes.lean) · [PotentialTheory.BerkovichTopology](../Leaf/PotentialTheory/BerkovichTopology.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Kummer](Kummer/README.md) | 9 | [<code>eventually_core</code>](Kummer/PolydiscCover.lean#L152) |
| [MatrixTests](MatrixTests/README.md) | 12 | [<code>test_le_of_approxKernel_imp</code>](MatrixTests/SmallCorank.lean#L149) |
| [RationalLines](RationalLines/README.md) | 9 | [<code>Mesh.isNormal</code>](RationalLines/RationalPeriodTubes.lean#L213) |
| [Residue](Residue/README.md) | 11 | [<code>Presented.exists_reads</code>](Residue/Main.lean#L82) |
| [SlowVariation](SlowVariation/README.md) | 11 | [<code>Filled.HasFormOfSmallImage</code>](SlowVariation/Defs.lean#L16) |
| [SpecialPoints](SpecialPoints/README.md) | 20 | [<code>Local.isRational</code>](SpecialPoints/IntegralProjections.lean#L44) |
| [ThetaSections](ThetaSections/README.md) | 19 | [<code>Curve.exists_decomp</code>](ThetaSections/RationalCoefficients.lean#L73) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Tube.lean](Tube.lean) | [<code>Reads</code>](Tube.lean#L33) | [<code>ReadsOn.reads</code>](Tube.lean#L49) | [Adic/Ordinary](../../SteinbergRankThree/Adic/Ordinary.lean) |
| [Nullstellensatz.lean](Nullstellensatz.lean) | [<code>intPolys</code>](Nullstellensatz.lean#L28) | [<code>exists_int</code>](Nullstellensatz.lean#L149) | [Tube](Tube.lean) |
| [TorusColumns.lean](TorusColumns.lean) | [<code>Ix</code>](TorusColumns.lean#L11) | [<code>act_mul</code>](TorusColumns.lean#L22) | [Tube](Tube.lean) |
| [UniversalCoverEstimates.lean](UniversalCoverEstimates.lean) | — | [<code>exists_act_bdd</code>](UniversalCoverEstimates.lean#L174) | [TorusColumns](TorusColumns.lean) |
| [UniformLimits.lean](UniformLimits.lean) | [<code>IsMap</code>](UniformLimits.lean#L66) | [<code>Saturated.exists_norm_inv</code>](UniformLimits.lean#L172) | [UniversalCoverEstimates](UniversalCoverEstimates.lean) |
| [AbsoluteValueTubes.lean](AbsoluteValueTubes.lean) | [<code>balls</code>](AbsoluteValueTubes.lean#L11) | [<code>Presented.eventually</code>](AbsoluteValueTubes.lean#L122) | [UniformLimits](UniformLimits.lean) |
| [PointTubes.lean](PointTubes.lean) | [<code>Tame</code>](PointTubes.lean#L113) | [<code>tube_translate</code>](PointTubes.lean#L279) | [UniformLimits](UniformLimits.lean) |
| [TubeComparison.lean](TubeComparison.lean) | [<code>Steady</code>](TubeComparison.lean#L38) | [<code>steady_far</code>](TubeComparison.lean#L67) | [AbsoluteValueTubes](AbsoluteValueTubes.lean) |
| [ChartDefs.lean](ChartDefs.lean) | [<code>Moving</code>](ChartDefs.lean#L107) | [<code>abs_margin</code>](ChartDefs.lean#L159) | [PointTubes](PointTubes.lean) |
| [TubeEquations.lean](TubeEquations.lean) | [<code>short</code>](TubeEquations.lean#L10) | [<code>Moving.isCut</code>](TubeEquations.lean#L63) | [ChartDefs](ChartDefs.lean) |
| [UniformLocalConstancy.lean](UniformLocalConstancy.lean) | [<code>asymptoticPairs</code>](UniformLocalConstancy.lean#L13) | [<code>Tame.shift</code>](UniformLocalConstancy.lean#L30) | [ChartDefs](ChartDefs.lean) |
| [BoundedLeafSaturated.lean](BoundedLeafSaturated.lean) | [<code>Quasi</code>](BoundedLeafSaturated.lean#L25) | [<code>saturated_box</code>](BoundedLeafSaturated.lean#L118) | [AbsoluteValueTubes](AbsoluteValueTubes.lean) |
| [FarPointDirections.lean](FarPointDirections.lean) | [<code>integral</code>](FarPointDirections.lean#L11) | [<code>isCut_dir</code>](FarPointDirections.lean#L109) | [RationalLines/LevelTubes](RationalLines/LevelTubes.lean) |
| [TestModels.lean](TestModels.lean) | [<code>Reader</code>](TestModels.lean#L30) | [<code>compare</code>](TestModels.lean#L128) | [TubeComparison](TubeComparison.lean) |
| [TestRank.lean](TestRank.lean) | [<code>Reaches</code>](TestRank.lean#L11) | [<code>exists_models</code>](TestRank.lean#L73) | [TestModels](TestModels.lean) |
| [IdentityPrinciple.lean](IdentityPrinciple.lean) | [<code>Adapted</code>](IdentityPrinciple.lean#L37) | [<code>dense_farRank</code>](IdentityPrinciple.lean#L99) | [TestRank](TestRank.lean) |
| [TubeConfigurations.lean](TubeConfigurations.lean) | [<code>lower</code>](TubeConfigurations.lean#L11) | [<code>exists_rank_sq</code>](TubeConfigurations.lean#L109) | [TestRank](TestRank.lean) |
| [GenericDirectionRank.lean](GenericDirectionRank.lean) | — | [<code>ae_farRank</code>](GenericDirectionRank.lean#L87) | [IdentityPrinciple](IdentityPrinciple.lean) |
| [CountableTests.lean](CountableTests.lean) | [<code>Family.scale</code>](CountableTests.lean#L10) | [<code>Test.Dense.haveSameType_of_count_le</code>](CountableTests.lean#L86) | [TubeConfigurations](TubeConfigurations.lean) |
| [ChartExhaustion.lean](ChartExhaustion.lean) | [<code>Suits</code>](ChartExhaustion.lean#L84) | [<code>exists_charts</code>](ChartExhaustion.lean#L88) | [BoundedLeafSaturated](BoundedLeafSaturated.lean) |
| [FiniteAtlas.lean](FiniteAtlas.lean) | — | [<code>exists_atlas</code>](FiniteAtlas.lean#L120) | [ChartExhaustion](ChartExhaustion.lean) |
| [LeafRanks.lean](LeafRanks.lean) | [<code>leafRank</code>](LeafRanks.lean#L70) | [<code>line_rank</code>](LeafRanks.lean#L94) | [FiniteAtlas](FiniteAtlas.lean) |
| [GenericPointRanks.lean](GenericPointRanks.lean) | [<code>deep</code>](GenericPointRanks.lean#L13) | [<code>continuation</code>](GenericPointRanks.lean#L70) | [LeafRanks](LeafRanks.lean) |
| [SequenceConfigurations.lean](SequenceConfigurations.lean) | [<code>Unbounded</code>](SequenceConfigurations.lean#L13) | [<code>count_flat_le</code>](SequenceConfigurations.lean#L152) | [GenericPointRanks](GenericPointRanks.lean) |
| [GoodPoints.lean](GoodPoints.lean) | [<code>pointRank</code>](GoodPoints.lean#L48) | [<code>exists_good</code>](GoodPoints.lean#L118) | [SequenceConfigurations](SequenceConfigurations.lean) |
| [Main.lean](Main.lean) | — | [<code>ae_good</code>](Main.lean#L124) | [GoodPoints](GoodPoints.lean) |

## Inputs from outside

85 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FilledFibre | 14 | [Chow/Defs](../FilledFibre/Chow/Defs.lean) → [SpecialPoints/ChowHypotheses](SpecialPoints/ChowHypotheses.lean) |
| Sheets | 11 | [GaloisClosure/SpecialBranches](../Sheets/GaloisClosure/SpecialBranches.lean) → [SpecialPoints/FunctionFieldEmbedding](SpecialPoints/FunctionFieldEmbedding.lean) |
| Theta | 10 | [Theta/Limit](../Theta/Limit.lean) → [SpecialPoints/CountableConditions](SpecialPoints/CountableConditions.lean) |
| AbelianVarieties | 9 | [Points/BasicLattice](../AbelianVarieties/Points/BasicLattice.lean) → [ThetaSections/AdelicFrames](ThetaSections/AdelicFrames.lean) |
| RankTwo | 8 | [LatticeBases/Operators](../../RankTwo/Foundations/LatticeBases/Operators.lean) → [SpecialPoints/IntegralProjections](SpecialPoints/IntegralProjections.lean) |

## Used outside by

49 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FilledFibre | 18 | [Kummer/PolydiscCover](Kummer/PolydiscCover.lean) → [Theta/GeneralGroundField](../FilledFibre/AnnulusChow/Theta/GeneralGroundField.lean) |
| Canonical | 11 | [SlowVariation/Defs](SlowVariation/Defs.lean) → [LimitComparison/Defs](../Canonical/LimitComparison/Defs.lean) |
| Sheets | 8 | [RationalLines/RationalPeriodTubes](RationalLines/RationalPeriodTubes.lean) → [Sheets/GenericPointOffGraphs](../Sheets/GenericPointOffGraphs.lean) |
| HodgeMetric | 4 | [Local/Main](Main.lean) → [Points/Main](../HodgeMetric/Points/Main.lean) |
| Leaf | 4 | [Local/UniformLimits](UniformLimits.lean) → [PotentialTheory/BerkovichTopology](../Leaf/PotentialTheory/BerkovichTopology.lean) |
