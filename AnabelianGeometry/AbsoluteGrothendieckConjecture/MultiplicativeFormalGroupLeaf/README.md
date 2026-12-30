# Multiplicative Formal Group Leaf

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MultiplicativeFormalGroupLeaf</code>

**Scope.** 0 local files, 92 Lean files including subdirectories, 11,069 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 132 def, 11 structure, 5 abbrev, 5 instance, 718 theorem, 38 lemma.

## Reading path

One exit from this directory is [GaloisActionOnCp/UnramifiedExtension](GaloisActionOnCp/UnramifiedExtension.lean), imported by [ProPGrothendieckConjecture/SurfaceGroupActions/TraceOneStatements](../../ProPGrothendieckConjecture/SurfaceGroupActions/TraceOneStatements.lean). Follow that import in reverse to see the surrounding argument.

[GaloisActionOnCp/UnramifiedExtension](GaloisActionOnCp/UnramifiedExtension.lean) → [SurfaceGroupActions/TraceOneStatements](../../ProPGrothendieckConjecture/SurfaceGroupActions/TraceOneStatements.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `single_fin_one_inj`

In this subtree, [ClosedDiscs.ActionContinuity](ClosedDiscs/ActionContinuity.lean#L36) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m \thinspace n : \mathbb{N} )$

The conclusion is

$$
( \mathsf{single} \thinspace ( 0 : \mathsf{Fin} \thinspace 1 ) \thinspace m = \mathsf{single} \thinspace 0 \thinspace n ) \leftrightarrow m = n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem single_fin_one_inj
    (m n : ℕ) :
    (single (0 : Fin 1) m = single 0 n) ↔ m = n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ActionIsometry"]
    m1["ActionContinuity"]
    m2["TwoClasses"]
    m3["GaussNorms"]
    m4["VectorNorms"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[ClosedDiscs.ActionIsometry](ClosedDiscs/ActionIsometry.lean) · [ClosedDiscs.ActionContinuity](ClosedDiscs/ActionContinuity.lean) · [AnalyticConditions.TwoClasses](AnalyticConditions/TwoClasses.lean) · [TwistedRankOneModule.GaussNorms](../HodgeTateRankTwoLattice/TwistedRankOneModule/GaussNorms.lean) · [DifferenceQuotients.VectorNorms](../SenOperatorRankOne/DifferenceQuotients/VectorNorms.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AnalyticConditions](AnalyticConditions/README.md) | 1 | [<code>rankTwoLeafBundle_twoClassAnalyticData_spec</code>](AnalyticConditions/TwoClasses.lean#L88) |
| [BinomialComposition](BinomialComposition/README.md) | 1 | [<code>map_subst_equiv</code>](BinomialComposition/Composition.lean#L168) |
| [BinomialSeries](BinomialSeries/README.md) | 2 | [<code>eq_of_one_add_X_mul_pderiv_eq_of_constantCoeff_eq</code>](BinomialSeries/Properties.lean#L138) |
| [ClosedDiscs](ClosedDiscs/README.md) | 4 | [<code>subst_isom</code>](ClosedDiscs/Substitution.lean#L110) |
| [FormalGroupTaylorMap](FormalGroupTaylorMap/README.md) | 7 | [<code>mulTaylorMap_C</code>](FormalGroupTaylorMap/Defs.lean#L143) |
| [FormalLogarithm](FormalLogarithm/README.md) | 1 | [<code>expMulLog_addition_formula</code>](FormalLogarithm/AdditionFormula.lean#L254) |
| [GaloisActionOnCp](GaloisActionOnCp/README.md) | 5 | [<code>inertiaCyclotomicChar_triv</code>](GaloisActionOnCp/UnramifiedExtension.lean#L82) |
| [GaloisActionOnSeries](GaloisActionOnSeries/README.md) | 2 | [<code>formalActionOnIntegral_X</code>](GaloisActionOnSeries/PowerSeries.lean#L78) |
| [HasseDerivatives](HasseDerivatives/README.md) | 4 | [<code>taylor_coeff_bound</code>](HasseDerivatives/TaylorMapComparison.lean#L117) |
| [LeafTheorem](LeafTheorem/README.md) | 3 | [<code>leaf_theorem_via_latticeTate</code>](LeafTheorem/LatticeCase.lean#L23) |
| [LeafTheoremInstance](LeafTheoremInstance/README.md) | 4 | [<code>exists_leafBundleDecomposes_of_inertiaGaloisHypotheses</code>](LeafTheoremInstance/GaloisHypotheses.lean#L24) |
| [LeafWitness](LeafWitness/README.md) | 9 | [<code>tendsto_levelRadius_one</code>](LeafWitness/Radii.lean#L33) |
| [LogSubstitutionIsometryKey](LogSubstitutionIsometryKey/README.md) | 9 | [<code>binomialBasisSum_bound</code>](LogSubstitutionIsometryKey/BinomialBasis.lean#L81) |
| [LogSubstitutionSurjectivity](LogSubstitutionSurjectivity/README.md) | 2 | [<code>scaledLog_substSum_surjective</code>](LogSubstitutionSurjectivity/Surjectivity.lean#L39) |
| [MaximalUnramifiedNorm](MaximalUnramifiedNorm/README.md) | 1 | [<code>unramifiedGaloisData_of_integralSpanReduction</code>](MaximalUnramifiedNorm/Norm.lean#L151) |
| [MultiplicativeFormalGroup](MultiplicativeFormalGroup/README.md) | 1 | [<code>subst_mulFormalPSeries_binomial</code>](MultiplicativeFormalGroup/Basic.lean#L239) |
| [RankOneDecomposition](RankOneDecomposition/README.md) | 3 | [<code>eq_zero_of_levelRestriction_eq_zero</code>](RankOneDecomposition/Injectivity.lean#L163) |
| [RankOneTaylorMaps](RankOneTaylorMaps/README.md) | 9 | [<code>map_levelRestriction_levelTaylorMap</code>](RankOneTaylorMaps/RestrictionCompatibility.lean#L56) |
| [ResidueField](ResidueField/README.md) | 4 | [<code>completedMaxUnramified_exists_norm_aeval_lt_one</code>](ResidueField/FiniteResidues.lean#L161) |
| [RestrictionIdentities](RestrictionIdentities/README.md) | 4 | [<code>ainfDerivation_exp</code>](RestrictionIdentities/Derivation.lean#L133) |
| [RestrictionMaps](RestrictionMaps/README.md) | 8 | [<code>levelRestriction_succ_eq_subst_one_add_X_pow_sub_one</code>](RestrictionMaps/Frobenius.lean#L112) |
| [RestrictionSections](RestrictionSections/README.md) | 2 | [<code>levelRestrictionNormLower_thm</code>](RestrictionSections/BijectivityAndNormBoundKey.lean#L21) |
| [RootsOfUnityReduction](RootsOfUnityReduction/README.md) | 3 | [<code>norm_sub_rootsOfUnity_eq_one</code>](RootsOfUnityReduction/RootsOfUnityDifferences.lean#L47) |
| [SingleRepresentationInvariance](SingleRepresentationInvariance/README.md) | 1 | [<code>almostInvariantTheorem_of_invarianceOfLatticeTate</code>](SingleRepresentationInvariance/Main.lean#L260) |
| [TateBound](TateBound/README.md) | 1 | [<code>latticeTateCondition_of_axAndNormalizedTraces</code>](TateBound/NormalizedTraces.lean#L150) |
| [TaylorChangeOfLevel](TaylorChangeOfLevel/README.md) | 1 | [<code>levelTaylorMap_change_of_level</code>](TaylorChangeOfLevel/ChangeOfLevel.lean#L101) |

## Inputs from outside

43 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 17 | [Defs/PolydiscBundle](../PadicPeriodAnalysis/Defs/PolydiscBundle.lean) → [MultiplicativeFormalGroup/Basic](MultiplicativeFormalGroup/Basic.lean) |
| LeafBundles | 16 | [Example/GaloisData](../LeafBundles/Example/GaloisData.lean) → [GaloisActionOnCp/UnramifiedExtension](GaloisActionOnCp/UnramifiedExtension.lean) |
| ForMathlib | 10 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [ResidueField/HenselLifting](ResidueField/HenselLifting.lean) |

## Used outside by

109 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGaloisTowers | 16 | [GaloisActionOnCp/UnramifiedExtension](GaloisActionOnCp/UnramifiedExtension.lean) → [GaloisAutomorphisms/Main](../PadicGaloisTowers/GaloisAutomorphisms/Main.lean) |
| SenOperatorRankOne | 15 | [BinomialComposition/Composition](BinomialComposition/Composition.lean) → [DifferenceQuotients/Operators](../SenOperatorRankOne/DifferenceQuotients/Operators.lean) |
| SingleWeightOne | 14 | [BinomialComposition/Composition](BinomialComposition/Composition.lean) → [MultiplicativeLeafOperator/BinomialSeries](../SingleWeightOne/MultiplicativeLeafOperator/BinomialSeries.lean) |
| SenDataFromTilt | 10 | [ResidueField/FiniteResidues](ResidueField/FiniteResidues.lean) → [CyclotomicKernelFixedField/FixedElements](../SenDataFromTilt/CyclotomicKernelFixedField/FixedElements.lean) |
| ProPGrothendieckConjecture | 7 | [GaloisActionOnCp/Continuity](GaloisActionOnCp/Continuity.lean) → [Statements/FrattiniTrivialAction](../../ProPGrothendieckConjecture/SurfaceGroupActions/Statements/FrattiniTrivialAction.lean) |
