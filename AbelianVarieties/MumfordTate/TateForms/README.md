# Tate Forms

[Project guide](../../../README.md) · [Up to MumfordTate](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms</code>

**Scope.** 0 local files, 547 Lean files including subdirectories, 95,259 lines.

In [Abelian varieties and effective bounds](../../README.md).

Source headings in this subtree · 1,012 def, 84 structure, 4 class, 1 inductive, 54 abbrev, 22 instance, 4,183 theorem, 490 lemma.

## Reading path

One exit from this directory is [GaloisRepresentations/MumfordTateGroup/Defs](GaloisRepresentations/MumfordTateGroup/Defs.lean), imported by [HeightLimitLattices/TorsionCongruence/General](../../PadicPeriodBound/HeightLimitLattices/TorsionCongruence/General.lean). Follow that import in reverse to see the surrounding argument.

[MumfordTateGroup/Defs](GaloisRepresentations/MumfordTateGroup/Defs.lean) → [TorsionCongruence/General](../../PadicPeriodBound/HeightLimitLattices/TorsionCongruence/General.lean) → [ProPReciprocityLaw/Main](../../../AnabelianGeometry/ProPReciprocityLaw/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `blk_ex`

In this subtree, [ThetaFrames.HolomorphicBlocks](AbelianVarieties/ThetaFrames/HolomorphicBlocks.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( T : \mathsf{Mat} \thinspace \mathbb{C} \thinspace ( g + g ) )$

The conclusion is

$$
\exists a \thinspace b \thinspace c \thinspace d , T = \mathsf{blk} \thinspace a \thinspace b \thinspace c \thinspace d
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem blk_ex
    (T : Mat ℂ (g + g)) :
    ∃ a b c d, T = blk a b c d
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Jets"]
    m1["HolomorphicBlocks"]
    m2["Defs"]
    m3["ThetaJetDifferentiable"]
    m4["NormalFormInverse"]
    m5["Level"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[KleinSystems.Jets](AbelianVarieties/KleinSystems/Jets.lean) · [ThetaFrames.HolomorphicBlocks](AbelianVarieties/ThetaFrames/HolomorphicBlocks.lean) · [SiegelHodgeLocus.Defs](ModuliSpaces/SiegelHodgeLocus/Defs.lean) · [SiegelHodgeLocus.ThetaJetDifferentiable](ModuliSpaces/SiegelHodgeLocus/ThetaJetDifferentiable.lean) · [ThetaFrames.NormalFormInverse](AbelianVarieties/ThetaFrames/NormalFormInverse.lean) · [Theta.Level](../../../AnabelianGeometry/ProPReciprocityLaw/BaseCases/Theta/Level.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AbelianVarieties](AbelianVarieties/README.md) | 67 | [<code>Sys</code>](AbelianVarieties/AuxiliaryFunctions/Defs.lean#L20) |
| [Algebra](Algebra/README.md) | 20 | [<code>coeff_zero_aeval</code>](Algebra/Polynomials/HomogeneousPowerSeries.lean#L139) |
| [Analysis](Analysis/README.md) | 45 | [<code>seriesRecursion_taylorSeries</code>](Analysis/TaylorSeries/Recursion.lean#L271) |
| [Assembly](Assembly/README.md) | 3 | [ArithmeticLemmas](Assembly/AbelianFamily/ArithmeticLemmas.lean) |
| [AutomorphicForms](AutomorphicForms/README.md) | 6 | [<code>lam_q</code>](AutomorphicForms/ModularLambda/ThetaExpansion.lean#L303) |
| [ClassFieldTheory](ClassFieldTheory/README.md) | 9 | [<code>char_finite'</code>](ClassFieldTheory/PadicCharacters/PotentiallyUnramifiedFinite.lean#L32) |
| [Curves](Curves/README.md) | 17 | [<code>oEnt'</code>](Curves/Sheets/Main.lean#L18) |
| [EllipticCurves](EllipticCurves/README.md) | 5 | [<code>M2</code>](EllipticCurves/Frobenius/LegendreStatements.lean#L7) |
| [Families](Families/README.md) | 72 | [<code>residueDisc_holds</code>](Families/AnalyticFunctions/ResidueDisc.lean#L256) |
| [FieldTheory](FieldTheory/README.md) | 1 | [<code>trdeg_adjoin_singleton_of_transcendental</code>](FieldTheory/TranscendenceDegree/Tower.lean#L36) |
| [FormalGeometry](FormalGeometry/README.md) | 3 | [<code>seriesSum_X</code>](FormalGeometry/SeriesSummation/Basic.lean#L204) |
| [FundamentalGroups](FundamentalGroups/README.md) | 1 | [<code>Curve</code>](FundamentalGroups/PointedCurves/Statement.lean#L20) |
| [GaloisRepresentations](GaloisRepresentations/README.md) | 31 | [<code>Opn</code>](GaloisRepresentations/MumfordTateGroup/Defs.lean#L11) |
| [GroupTheory](GroupTheory/README.md) | 2 | [<code>NilLat</code>](GroupTheory/NilpotentLattices/Defs.lean#L10) |
| [Heights](Heights/README.md) | 54 | [<code>truncatedSeriesMoving_holds</code>](Heights/TruncatedSeries/Moving.lean#L9) |
| [Lattices](Lattices/README.md) | 9 | [<code>finrank_padicSpan</code>](Lattices/PadicSpan/ShortVectorInBox.lean#L114) |
| [LieTheory](LieTheory/README.md) | 25 | [<code>exists_log_stab</code>](LieTheory/MatrixExponential/StabiliserLogarithm.lean#L120) |
| [LinearAlgebra](LinearAlgebra/README.md) | 33 | [<code>tr_tr</code>](LinearAlgebra/SymplecticMatrices/MatrixNorm.lean#L338) |
| [LocalFields](LocalFields/README.md) | 31 | [<code>exists_near_one_p_pow_dvd_mul</code>](LocalFields/ResidueRings/Idempotent.lean#L212) |
| [ModuliSpaces](ModuliSpaces/README.md) | 15 | [<code>tensorEval_inverseFrame_add_smul</code>](ModuliSpaces/SiegelHodgeLocus/SubexponentialGrowth.lean#L144) |
| [Motives](Motives/README.md) | 8 | [<code>CMData</code>](Motives/HodgeTensors/Defs.lean#L32) |
| [NumberFields](NumberFields/README.md) | 33 | [<code>idealData</code>](NumberFields/DegreeOnePrimes/IdealCounting.lean#L311) |
| [PadicHodgeTheory](PadicHodgeTheory/README.md) | 15 | [<code>finiteIndex_fix</code>](PadicHodgeTheory/HodgeTate/FiniteIndexFixer.lean#L152) |
| [Parts](Parts/README.md) | 11 | [<code>towerStmt</code>](Parts/Part02.lean#L136) |
| [RealGroups](RealGroups/README.md) | 24 | [<code>isUnit_det_periodBlockSnd_blockTriangularFrame</code>](RealGroups/SymplecticFrames/PeriodBlocks.lean#L172) |
| [Statements](Statements/README.md) | 2 | [<code>Free</code>](Statements/AbelianFamily/ArithmeticLemmas.lean#L6) |
| [Topology](Topology/README.md) | 4 | [<code>smul_def</code>](Topology/UniversalCover/Defs.lean#L29) |
| [Valuations](Valuations/README.md) | 1 | [<code>val_bounds</code>](Valuations/AdditionLawBounds/ValuationBounds.lean#L39) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodBound | 1 | [TorsionCongruence/Torsion](../../PadicPeriodBound/HeightLimitLattices/TorsionCongruence/Torsion.lean) → [Torsion/Torsion](AbelianVarieties/Torsion/Torsion.lean) |
| ThetaModels | 1 | [Holomorphic/Osgood](../ThetaModels/Foundations/Holomorphic/Osgood.lean) → [ThetaFrames/MeromorphicSums](AbelianVarieties/ThetaFrames/MeromorphicSums.lean) |

## Used outside by

339 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodBound | 247 | [MumfordTateGroup/Defs](GaloisRepresentations/MumfordTateGroup/Defs.lean) → [TorsionCongruence/General](../../PadicPeriodBound/HeightLimitLattices/TorsionCongruence/General.lean) |
| AnabelianGeometry | 48 | [TruncatedSeries/Moving](Heights/TruncatedSeries/Moving.lean) → [Cut/Main](../../../AnabelianGeometry/ProPReciprocityLaw/Bound/Cut/Main.lean) |
| ThetaModels | 44 | [MumfordTateGroup/ZariskiClosure](GaloisRepresentations/MumfordTateGroup/ZariskiClosure.lean) → [ThetaModels/MumfordTateFromCore](../ThetaModels/MumfordTateFromCore.lean) |
