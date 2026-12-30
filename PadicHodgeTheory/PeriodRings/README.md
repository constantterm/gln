# Period Rings

[Project guide](../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>PadicHodgeTheory.PeriodRings</code>

Part of [Period rings and de Rham comparison](../README.md). The local identity and local-to-global branches relate local conditions to a global assertion about arithmetic representations. Check the definition of the period objects and the representation assumptions before using the conclusion.

**Scope.** 52 local files, 52 Lean files including subdirectories, 15,312 lines.

Source headings in this subtree · 105 def, 8 structure, 2 class, 18 abbrev, 37 instance, 831 theorem.

## Reading path

One exit from this directory is [SenTheorem](SenTheorem.lean), imported by [AllFields/SenTheory/SenTheorem](../../Results/AllFields/SenTheory/SenTheorem.lean). Follow that import in reverse to see the surrounding argument.

[PeriodRings/SenTheorem](SenTheorem.lean) → [SenTheory/SenTheorem](../../Results/AllFields/SenTheory/SenTheorem.lean) → [SenTheory/Main](../../Results/AllFields/SenTheory/Main.lean) → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `absValue_le_one_iff_isIntegral`

In this directory, [PeriodRings.AbsoluteValue](AbsoluteValue.lean#L84) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \Omega \rbrace$

The conclusion is

$$
\mathsf{av} \thinspace O \thinspace K \thinspace x \le 1 \leftrightarrow \mathsf{IsIntegral} \thinspace O \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem absValue_le_one_iff_isIntegral
    {x : Ω} :
    av O K x ≤ 1 ↔ IsIntegral O x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FontaineTheta"]
    m1["AbsoluteValue"]
    m2["Algebraic<br/>ClosureEmbedding"]
    m3["AxTheorem"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[PeriodRings.FontaineTheta](FontaineTheta.lean) · [PeriodRings.AbsoluteValue](AbsoluteValue.lean) · [PeriodRings.AlgebraicClosureEmbedding](AlgebraicClosureEmbedding.lean) · [PeriodRings.AxTheorem](AxTheorem.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BlockTriangularSplitting.lean](BlockTriangularSplitting.lean) | [<code>TriSplit</code>](BlockTriangularSplitting.lean#L9) | [<code>exists_blockTriangular</code>](BlockTriangularSplitting.lean#L99) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>Ainf</code>](Defs.lean#L11) | — | <code>Mathlib</code> |
| [DieudonneManin.lean](DieudonneManin.lean) | [<code>frPow</code>](DieudonneManin.lean#L8) | [<code>dieudonne_manin</code>](DieudonneManin.lean#L449) | <code>Mathlib</code> |
| [TermDegrees.lean](TermDegrees.lean) | [<code>Gap</code>](TermDegrees.lean#L9) | [<code>val_le_sum</code>](TermDegrees.lean#L183) | <code>Mathlib</code> |
| [WittVectorGaussValuation.lean](WittVectorGaussValuation.lean) | [<code>teichmullerCoeff</code>](WittVectorGaussValuation.lean#L17) | [<code>gaussValuation_mono</code>](WittVectorGaussValuation.lean#L203) | <code>Mathlib</code> |
| [TraceOneElements.lean](TraceOneElements.lean) | [<code>IsTr</code>](TraceOneElements.lean#L14) | [<code>exists_periods</code>](TraceOneElements.lean#L528) | <code>Mathlib</code> |
| [Devissage.lean](Devissage.lean) | [<code>Per</code>](Devissage.lean#L7) | [<code>Per.devissage</code>](Devissage.lean#L287) | [BlockTriangularSplitting](BlockTriangularSplitting.lean) |
| [FontaineTheta.lean](FontaineTheta.lean) | [<code>IsC</code>](FontaineTheta.lean#L7) | [<code>theta_ainfMap</code>](FontaineTheta.lean#L463) | [Defs](Defs.lean) |
| [GaussNormCompletion.lean](GaussNormCompletion.lean) | [<code>B0</code>](GaussNormCompletion.lean#L10) | [<code>exists_eigenbasis</code>](GaussNormCompletion.lean#L763) | [WittVectorGaussValuation](WittVectorGaussValuation.lean) |
| [AbsoluteValue.lean](AbsoluteValue.lean) | [<code>avK</code>](AbsoluteValue.lean#L15) | [<code>mem_inertia</code>](AbsoluteValue.lean#L275) | [FontaineTheta](FontaineTheta.lean) |
| [DeRhamPeriodRing.lean](DeRhamPeriodRing.lean) | [<code>thetaP</code>](DeRhamPeriodRing.lean#L73) | [<code>cAdmissible_iff</code>](DeRhamPeriodRing.lean#L466) | [FontaineTheta](FontaineTheta.lean) |
| [Tilt.lean](Tilt.lean) | — | [<code>exists_root_tilt</code>](Tilt.lean#L73) | [FontaineTheta](FontaineTheta.lean) |
| [TiltValuation.lean](TiltValuation.lean) | [<code>TiltFractionField₅</code>](TiltValuation.lean#L11) | [<code>exists_tiltValuation</code>](TiltValuation.lean#L21) | [FontaineTheta](FontaineTheta.lean) |
| [UltralimitApproximation.lean](UltralimitApproximation.lean) | [<code>gW</code>](UltralimitApproximation.lean#L57) | [<code>exists_near_eig</code>](UltralimitApproximation.lean#L248) | [GaussNormCompletion](GaussNormCompletion.lean) |
| [AxTheorem.lean](AxTheorem.lean) | — | [<code>exists_eq_of_fixed</code>](AxTheorem.lean#L199) | [AbsoluteValue](AbsoluteValue.lean) |
| [AlgebraicClosureEmbedding.lean](AlgebraicClosureEmbedding.lean) | [<code>resSec</code>](AlgebraicClosureEmbedding.lean#L151) | [<code>exists_ramified</code>](AlgebraicClosureEmbedding.lean#L281) | [DeRhamPeriodRing](DeRhamPeriodRing.lean) |
| [CanonicalTopology.lean](CanonicalTopology.lean) | [<code>lat</code>](CanonicalTopology.lean#L11) | [<code>exists_extend</code>](CanonicalTopology.lean#L78) | [DeRhamPeriodRing](DeRhamPeriodRing.lean) |
| [LatticeBases.lean](LatticeBases.lean) | — | [<code>exists_bases</code>](LatticeBases.lean#L153) | [DeRhamPeriodRing](DeRhamPeriodRing.lean) |
| [Logarithm.lean](Logarithm.lean) | [<code>logSum</code>](Logarithm.lean#L12) | [<code>deRhamPlusAction_cyclotomicPeriod</code>](Logarithm.lean#L551) | [DeRhamPeriodRing](DeRhamPeriodRing.lean) |
| [TiltUltralimit.lean](TiltUltralimit.lean) | — | [<code>exists_ultralimit</code>](TiltUltralimit.lean#L40) | [Tilt](Tilt.lean) |
| [Untilt.lean](Untilt.lean) | [<code>thetaS</code>](Untilt.lean#L34) | [<code>mem_untilt_of_isIntegral</code>](Untilt.lean#L183) | [Tilt](Tilt.lean) |
| [FrobeniusEigenbasis.lean](FrobeniusEigenbasis.lean) | — | [<code>exists_eigen</code>](FrobeniusEigenbasis.lean#L52) | [UltralimitApproximation](UltralimitApproximation.lean) |
| [ResidueFieldInertia.lean](ResidueFieldInertia.lean) | [<code>tiltGaloisAction₂</code>](ResidueFieldInertia.lean#L60) | [<code>mem_kbar</code>](ResidueFieldInertia.lean#L304) | [AlgebraicClosureEmbedding](AlgebraicClosureEmbedding.lean) |
| [MapToDeRhamRing.lean](MapToDeRhamRing.lean) | [<code>rad</code>](MapToDeRhamRing.lean#L19) | [<code>toDeRham_smul₂</code>](MapToDeRhamRing.lean#L448) | [Logarithm](Logarithm.lean) |
| [Transcendence.lean](Transcendence.lean) | [<code>elementT</code>](Transcendence.lean#L38) | [<code>mem_Bcris_of_isIntegral</code>](Transcendence.lean#L352) | [Logarithm](Logarithm.lean) |
| [SenTheorem.lean](SenTheorem.lean) | — | [<code>sen</code>](SenTheorem.lean#L97) | [ResidueFieldInertia](ResidueFieldInertia.lean) |
| [UnramifiedHilbert90.lean](UnramifiedHilbert90.lean) | — | [<code>exists_witt_fixed</code>](UnramifiedHilbert90.lean#L106) | [ResidueFieldInertia](ResidueFieldInertia.lean) |
| [TiltPeriodRing.lean](TiltPeriodRing.lean) | [<code>lg</code>](TiltPeriodRing.lean#L70) | [<code>exists_near_cyclotomicPeriod_pow_mul</code>](TiltPeriodRing.lean#L1041) | [MapToDeRhamRing](MapToDeRhamRing.lean) |
| [GaussNormRamification.lean](GaussNormRamification.lean) | [<code>gaussP</code>](GaussNormRamification.lean#L29) | [<code>exists_norm_eq_rpow</code>](GaussNormRamification.lean#L216) | [Transcendence](Transcendence.lean) |
| [NearlyVanishingEigenvectors.lean](NearlyVanishingEigenvectors.lean) | — | [<code>exists_pow_mul_toDeRham_mem_lattice</code>](NearlyVanishingEigenvectors.lean#L41) | [TiltPeriodRing](TiltPeriodRing.lean) |
| [PolynomialsAtPoints.lean](PolynomialsAtPoints.lean) | [<code>Pts</code>](PolynomialsAtPoints.lean#L146) | [<code>Pts.exists_glue</code>](PolynomialsAtPoints.lean#L508) | [TiltPeriodRing](TiltPeriodRing.lean) |
| [UltralimitLatticeEigenvectors.lean](UltralimitLatticeEigenvectors.lean) | — | [<code>exists_near_lattice</code>](UltralimitLatticeEigenvectors.lean#L131) | [TiltPeriodRing](TiltPeriodRing.lean) |
| [TateCyclotomicCharacter.lean](TateCyclotomicCharacter.lean) | [<code>gl1</code>](TateCyclotomicCharacter.lean#L78) | [<code>exists_crystalline</code>](TateCyclotomicCharacter.lean#L327) | [GaussNormRamification](GaussNormRamification.lean) |
| [ApproximateEigenbases.lean](ApproximateEigenbases.lean) | [<code>Col</code>](ApproximateEigenbases.lean#L131) | [<code>exists_of_col</code>](ApproximateEigenbases.lean#L267) | [NearlyVanishingEigenvectors](NearlyVanishingEigenvectors.lean) |
| [MonodromyTheorem.lean](MonodromyTheorem.lean) | [<code>Plus</code>](MonodromyTheorem.lean#L17) | [<code>Plus.monodromy</code>](MonodromyTheorem.lean#L585) | [TateCyclotomicCharacter](TateCyclotomicCharacter.lean) |
| [ResidueWittField.lean](ResidueWittField.lean) | [<code>kap</code>](ResidueWittField.lean#L18) | [<code>continuous_galois_smul_tiltCompletion</code>](ResidueWittField.lean#L232) | [TateCyclotomicCharacter](TateCyclotomicCharacter.lean) |
| [LatticeSplitting.lean](LatticeSplitting.lean) | [<code>Approx</code>](LatticeSplitting.lean#L19) | [<code>exists_split</code>](LatticeSplitting.lean#L183) | [ApproximateEigenbases](ApproximateEigenbases.lean) |
| [LogarithmEigenvectors.lean](LogarithmEigenvectors.lean) | — | [<code>eventually_eq_pow_mul_of_frobenius_fixed</code>](LogarithmEigenvectors.lean#L105) | [ApproximateEigenbases](ApproximateEigenbases.lean) |
| [KummerTower.lean](KummerTower.lean) | [<code>IsKummer</code>](KummerTower.lean#L108) | [<code>IsKummer.exists_near_fil</code>](KummerTower.lean#L339) | [ResidueWittField](ResidueWittField.lean) |
| [ExtensionSplitting.lean](ExtensionSplitting.lean) | [<code>PeriodFractionField</code>](ExtensionSplitting.lean#L18) | [<code>normAt_dX_single_le_of_irrational</code>](ExtensionSplitting.lean#L296) | [KummerTower](KummerTower.lean) |
| [InertiaInvariants.lean](InertiaInvariants.lean) | — | [<code>Plus.not_split</code>](InertiaInvariants.lean#L86) | [KummerTower](KummerTower.lean) |
| [KummerCocycle.lean](KummerCocycle.lean) | — | [<code>continuousOn_log_kummerCocycle</code>](KummerCocycle.lean#L62) | [KummerTower](KummerTower.lean) |
| [KummerFaithfulAction.lean](KummerFaithfulAction.lean) | [<code>finOrb</code>](KummerFaithfulAction.lean#L8) | [<code>IsKummer.faithful</code>](KummerFaithfulAction.lean#L55) | [KummerTower](KummerTower.lean) |
| [TopologicalGenerators.lean](TopologicalGenerators.lean) | — | [<code>eq_zero_of_tau</code>](TopologicalGenerators.lean#L66) | [KummerTower](KummerTower.lean) |
| [InterpolationCongruence.lean](InterpolationCongruence.lean) | — | [<code>exists_invariants</code>](InterpolationCongruence.lean#L137) | [ExtensionSplitting](ExtensionSplitting.lean) |
| [AlmostPurityTrace.lean](AlmostPurityTrace.lean) | — | [<code>IsKummer.exists_trace</code>](AlmostPurityTrace.lean#L31) | [KummerFaithfulAction](KummerFaithfulAction.lean) |
| [LimitOfCoboundaries.lean](LimitOfCoboundaries.lean) | [<code>fractionFieldFrobenius</code>](LimitOfCoboundaries.lean#L184) | [<code>exists_coboundary_near</code>](LimitOfCoboundaries.lean#L510) | [InterpolationCongruence](InterpolationCongruence.lean) |
| [AlmostPurityCohomology.lean](AlmostPurityCohomology.lean) | — | [<code>IsKummer.h1_eig</code>](AlmostPurityCohomology.lean#L415) | [AlmostPurityTrace](AlmostPurityTrace.lean) |
| [FirstGapBounds.lean](FirstGapBounds.lean) | — | [<code>exists_gaussNorm_teichmuller_zpow_le</code>](FirstGapBounds.lean#L101) | [LimitOfCoboundaries](LimitOfCoboundaries.lean) |
| [ApproximateCoboundaries.lean](ApproximateCoboundaries.lean) | [<code>PositiveTeichmullerRootSum</code>](ApproximateCoboundaries.lean#L32) | [<code>exists_splitting_of_coboundary_near</code>](ApproximateCoboundaries.lean#L353) | [FirstGapBounds](FirstGapBounds.lean) |
| [PositiveSlopeSplitting.lean](PositiveSlopeSplitting.lean) | — | [<code>ext</code>](PositiveSlopeSplitting.lean#L74) | [ApproximateCoboundaries](ApproximateCoboundaries.lean) |
| [PeriodRingProperties.lean](PeriodRingProperties.lean) | [<code>pFlat₂</code>](PeriodRingProperties.lean#L23) | [<code>exists_plus</code>](PeriodRingProperties.lean#L211) | [PositiveSlopeSplitting](PositiveSlopeSplitting.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 3 | [Compatibility/ShortNames](../../ForMathlib/Compatibility/ShortNames.lean) → [PeriodRings/AlgebraicClosureEmbedding](AlgebraicClosureEmbedding.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 12 | [PeriodRings/AlgebraicClosureEmbedding](AlgebraicClosureEmbedding.lean) → [DeRham/PeriodRing](../../Reciprocity/FontaineMazur/Comparison/DeRham/PeriodRing.lean) |
| Results | 1 | [PeriodRings/SenTheorem](SenTheorem.lean) → [SenTheory/SenTheorem](../../Results/AllFields/SenTheory/SenTheorem.lean) |
