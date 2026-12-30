# Fontaine Mazur

[Project guide](../../README.md) · [Up to Reciprocity](../README.md)

<code>Reciprocity.FontaineMazur</code>

Part of [Local correspondence and global arithmetic](../README.md). The local layer compares representation data, traces and parameters at places. Global layers address weights, realizations and Fontaine–Mazur statements. A comparison outside finitely many places is weaker than an assertion at every place.

**Scope.** 7 local files, 2,177 Lean files including subdirectories, 308,583 lines.

Source headings in this subtree · 3,458 def, 1,021 structure, 45 class, 21 inductive, 276 abbrev, 502 instance, 26,176 theorem.

## Reading path

One exit from this directory is [DeRham/Main](DeRham/Main.lean), imported by [Results/Main](../../Results/Main.lean). Follow that import in reverse to see the surrounding argument.

[DeRham/Main](DeRham/Main.lean) → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `outer_one`

In this subtree, [Zeros.CoverPairingOnProducts](Zeros/CoverPairingOnProducts.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D : \mathbb{R} \to \mathbb{R} )$

The conclusion is

$$
\mathsf{outer} \thinspace D \thinspace ( 1 : K \to \mathbb{R} ) = \mathsf{base} \thinspace D
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem outer_one
    (D : ℝ → ℝ) :
    outer D (1 : K → ℝ) = base D
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["CoverPairingOnProducts"]
    m2["ContinuousSpectrum"]
    m3["GaloisPairingConductor"]
    m4["PairingInvolution"]
    m5["Projector"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Cover.Defs](Cover/Defs.lean) · [Zeros.CoverPairingOnProducts](Zeros/CoverPairingOnProducts.lean) · [Conductor.ContinuousSpectrum](WeilPairing/Conductor/ContinuousSpectrum.lean) · [Zeros.GaloisPairingConductor](Zeros/GaloisPairingConductor.lean) · [Zeros.PairingInvolution](Zeros/PairingInvolution.lean) · [Spectrum.Projector](Zeros/Spectrum/Projector.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Automorphy](Automorphy/README.md) | 315 | [<code>automorphic_of_inductionCriterion</code>](Automorphy/Conditional/Main.lean#L195) |
| [BaseCurve](BaseCurve/README.md) | 56 | [<code>Ground.ReceivesAll.exists_baseCurve</code>](BaseCurve/Main.lean#L15) |
| [Boxes](Boxes/README.md) | 63 | [<code>exists_dist_truncate_le_of_isTame</code>](Boxes/Ground/TamePoints.lean#L79) |
| [Character](Character/README.md) | 58 | [<code>RiemannHypothesisWithOrderOfPole.forPureRepresentations</code>](Character/Pole/PoleOrderImplication.lean#L23) |
| [ClassicalTheorems](ClassicalTheorems/README.md) | 1 | [<code>IsTateBasis</code>](ClassicalTheorems/EllipticCurves.lean#L16) |
| [Comparison](Comparison/README.md) | 18 | [<code>cyclotomic_example</code>](Comparison/Ramification/Examples.lean#L123) |
| [Conclusions](Conclusions/README.md) | 5 | [<code>FontaineMazurTheory.hasseWeil</code>](Conclusions/Automorphy.lean#L14) |
| [Cover](Cover/README.md) | 121 | [<code>_root_.FontaineMazurTheory.Ground.HasCurve.hasCurve_of_isIteratedLimit</code>](Cover/Curve.lean#L117) |
| [DeRham](DeRham/README.md) | 207 | [<code>effectiveRepresentationsAreArithmetic</code>](DeRham/Main.lean#L23) |
| [EllipticCurves](EllipticCurves/README.md) | 18 | [<code>satoTateForEllipticCurves</code>](EllipticCurves/SatoTate/Main.lean#L18) |
| [Extension](Extension/README.md) | 34 | [<code>HasMarks.extension</code>](Extension/BaseChange/Curve.lean#L73) |
| [Fibres](Fibres/README.md) | 39 | [<code>exists_slopesGE</code>](Fibres/IntersectionOfConditions.lean#L95) |
| [FineMarks](FineMarks/README.md) | 108 | [<code>isWeil_of_map_eq</code>](FineMarks/Mark/WeilPolynomials.lean#L112) |
| [Gaussian](Gaussian/README.md) | 22 | [<code>exists_stairs</code>](Gaussian/Main.lean#L106) |
| [Ground](Ground/README.md) | 112 | [<code>Ground.exists_common_ground_forall</code>](Ground/Limit/CopiesInLimit.lean#L89) |
| [GrowingRank](GrowingRank/README.md) | 25 | [<code>line_sub</code>](GrowingRank/PolynomialLine/Main.lean#L16) |
| [Heights](Heights/README.md) | 55 | [<code>sharpHeights</code>](Heights/Main.lean#L16) |
| [HodgeTateWeights](HodgeTateWeights/README.md) | 1 | [<code>HasSignedWeights</code>](HodgeTateWeights/Statement.lean#L8) |
| [JetTransfer](JetTransfer/README.md) | 44 | [<code>exists_exactGround</code>](JetTransfer/Ground.lean#L64) |
| [LinearSystem](LinearSystem/README.md) | 42 | [<code>pi</code>](LinearSystem/LocalPermutations.lean#L122) |
| [Local](Local/README.md) | 411 | [<code>isWeil</code>](Local/Parameters/AtEll/Decomposition.lean#L114) |
| [Marks](Marks/README.md) | 16 | [<code>toPlaces_map</code>](Marks/FrobeniusLaw.lean#L98) |
| [Model](Model/README.md) | 29 | [<code>exists_firstGround</code>](Model/Main.lean#L6) |
| [MonodromyGroup](MonodromyGroup/README.md) | 109 | [<code>IsExactCover.isCover</code>](MonodromyGroup/Marks/Defs.lean#L126) |
| [Primes](Primes/README.md) | 11 | [<code>tendsto_tsum_law_mul</code>](Primes/Main.lean#L43) |
| [Registers](Registers/README.md) | 13 | [<code>uPlus_of_hasFibres</code>](Registers/Main.lean#L191) |
| [SatoTate](SatoTate/README.md) | 11 | [<code>of_near</code>](SatoTate/Mean.lean#L81) |
| [Traces](Traces/README.md) | 98 | [<code>finiteInertia_inducedKernel</code>](Traces/Galois/BaseField.lean#L68) |
| [WeilPairing](WeilPairing/README.md) | 38 | [<code>exists_Q_block_le</code>](WeilPairing/ExplicitFormula.lean#L268) |
| [Windows](Windows/README.md) | 19 | [<code>AlwaysFull.isTame</code>](Windows/Height.lean#L162) |
| [WittVectors](WittVectors/README.md) | 27 | [<code>map_conj_restrict</code>](WittVectors/IdealsOverAlgebraicClosure.lean#L145) |
| [Zeros](Zeros/README.md) | 44 | [<code>Ground.HasCurve.hasConductor</code>](Zeros/Conductor.lean#L79) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RiemannHypothesisStatement.lean](RiemannHypothesisStatement.lean) | [<code>RiemannHypothesisForPureRepresentations</code>](RiemannHypothesisStatement.lean#L7) | — | <code>Mathlib</code> |
| [OrderOfPoleStatement.lean](OrderOfPoleStatement.lean) | [<code>RiemannHypothesisWithOrderOfPole</code>](OrderOfPoleStatement.lean#L7) | — | <code>Mathlib</code> |
| [WeightZeroStatement.lean](WeightZeroStatement.lean) | [<code>WeightZeroImpliesFiniteImage</code>](WeightZeroStatement.lean#L7) | — | <code>Mathlib</code> |
| [WeightMonodromyStatement.lean](WeightMonodromyStatement.lean) | [<code>weightSpace</code>](WeightMonodromyStatement.lean#L7) | — | <code>Mathlib</code> |
| [CurvesAndFibres.lean](CurvesAndFibres.lean) | — | [<code>exists_hasFibres_of_galois</code>](CurvesAndFibres.lean#L45) | [Cover/Main](Cover/Main.lean) |
| [WeightZeroFiniteImage.lean](WeightZeroFiniteImage.lean) | — | [<code>weightZeroImpliesFiniteImage</code>](WeightZeroFiniteImage.lean#L16) | [CurvesAndFibres](CurvesAndFibres.lean) |
| [WeightMonodromy.lean](WeightMonodromy.lean) | — | [<code>weightMonodromyForPureRepresentations</code>](WeightMonodromy.lean#L6) | [Transport/Eigenvalue](Local/Transport/Eigenvalue.lean) |

## Inputs from outside

388 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 157 | [Compatibility/MemLp](../../ForMathlib/Compatibility/MemLp.lean) → [Conditional/Main](Automorphy/Conditional/Main.lean) |
| Functoriality | 139 | [CuspForms/Main](../../Functoriality/SmallRank/Assembly/CuspForms/Main.lean) → [Conclusions/Automorphy](Conclusions/Automorphy.lean) |
| GaussianModel | 51 | [Filtration/BusemannPairing](../../GaussianModel/AbcAndZeta/Foundations/Filtration/BusemannPairing.lean) → [Traces/Model](Traces/Model.lean) |
| AlgebraicGeometry | 16 | [TateCurve/WeierstrassGaloisPointsEquivSignTwist](../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/EllipticCurves/TateCurve/WeierstrassGaloisPointsEquivSignTwist.lean) → [Conclusions/EllipticCurves](Conclusions/EllipticCurves.lean) |
| PadicHodgeTheory | 12 | [PeriodRings/AlgebraicClosureEmbedding](../../PadicHodgeTheory/PeriodRings/AlgebraicClosureEmbedding.lean) → [DeRham/PeriodRing](Comparison/DeRham/PeriodRing.lean) |

## Used outside by

201 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 96 | [Conclusions/Automorphy](Conclusions/Automorphy.lean) → [Results/Main](../../Results/Main.lean) |
| AllWeights | 86 | [CMFields/Geometric](Automorphy/CMFields/Geometric.lean) → [IwahoriSemistable/Main](../AllWeights/GaloisRepresentations/IwahoriSemistable/Main.lean) |
| PadicHodgeTheory | 18 | [DeRham/Statement](DeRham/Statement.lean) → [Global/Statement](../../PadicHodgeTheory/DeRham/Global/Statement.lean) |
| GaussianModel | 1 | [Conclusions/EveryField](Conclusions/EveryField.lean) → [RankTwo/CombinedTheorems](../../GaussianModel/RankTwo/CombinedTheorems.lean) |
