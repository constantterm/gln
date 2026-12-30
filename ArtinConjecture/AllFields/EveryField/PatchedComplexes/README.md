# Patched Complexes

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFields.EveryField.PatchedComplexes</code>

**Scope.** 56 local files, 276 Lean files including subdirectories, 35,866 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 581 def, 165 structure, 2 class, 7 inductive, 82 abbrev, 42 instance, 2,991 theorem, 26 lemma.

## Reading path

One exit from this directory is [FixedField](FixedField.lean), imported by [EveryField/ParallelLoci/InertiaFamily](../ParallelLoci/InertiaFamily.lean). Follow that import in reverse to see the surrounding argument.

[PatchedComplexes/FixedField](FixedField.lean) → [ParallelLoci/InertiaFamily](../ParallelLoci/InertiaFamily.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Oper.over_iff`

In this directory, [PatchedComplexes.InducedModules](InducedModules.lean#L95) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( Z : \mathsf{Oper} \thinspace N \thinspace R \thinspace X \thinspace S )$

- $( Z^{\prime} : \mathsf{Oper} \thinspace N \thinspace R^{\prime} \thinspace X \thinspace T )$

The conclusion is

$$
Z . \mathsf{Over} \thinspace \varphi \thinspace Z^{\prime} \leftrightarrow Z . \mathsf{push} \thinspace \varphi \thinspace T = Z^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Oper.over_iff
    (Z : Oper N R X S)
    (Z' : Oper N R' X T) :
    Z.Over φ Z' ↔ Z.push φ T = Z'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ChartDefs"]
    m1["InducedModules"]
    m2["PatchingDefs"]
    m3["ChainsExact"]
    m4["Chains"]
    m5["Level"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[PatchedComplexes.ChartDefs](ChartDefs.lean) · [PatchedComplexes.InducedModules](InducedModules.lean) · [PatchedComplexes.PatchingDefs](PatchingDefs.lean) · [PatchedComplexes.ChainsExact](ChainsExact.lean) · [BaseChange.Chains](BaseChange/Chains.lean) · [BaseChange.Level](BaseChange/Level.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ArithmeticGroups](ArithmeticGroups/README.md) | 1 | [<code>exists_htpy</code>](ArithmeticGroups/NeatOrbitDeformation.lean#L102) |
| [AutomorphicLocus](AutomorphicLocus/README.md) | 33 | [<code>ChainAt.exists_numbers</code>](AutomorphicLocus/Diagonal.lean#L82) |
| [BaseChange](BaseChange/README.md) | 8 | [<code>Below.cones</code>](BaseChange/Chains.lean#L285) |
| [Centre](Centre/README.md) | 5 | [<code>centre_blk</code>](Centre/CentralCharacters.lean#L68) |
| [ChartFlagComparison](ChartFlagComparison/README.md) | 3 | [<code>blockComplex_map_isogeny</code>](ChartFlagComparison/ComparisonMap.lean#L226) |
| [Charts](Charts/README.md) | 4 | [<code>seed_Y</code>](Charts/Main.lean#L196) |
| [Crossing](Crossing/README.md) | 3 | [<code>meet_step</code>](Crossing/FlatDescent.lean#L243) |
| [CuspForms](CuspForms/README.md) | 43 | [<code>isBalancedThrough_of_isIrr</code>](CuspForms/ClassicalPointLoci.lean#L18) |
| [FiniteGeneration](FiniteGeneration/README.md) | 5 | [<code>finite_arith</code>](FiniteGeneration/Main.lean#L65) |
| [FixedField](FixedField/README.md) | 5 | [<code>ok_of_small_of_isDeep</code>](FixedField/LiftFromStages.lean#L116) |
| [KoszulRetracts](KoszulRetracts/README.md) | 4 | [<code>ret_sheet</code>](KoszulRetracts/Main.lean#L65) |
| [Kunneth](Kunneth/README.md) | 20 | [<code>isFin</code>](Kunneth/PatchedElements.lean#L105) |
| [Metaplectic](Metaplectic/README.md) | 18 | [<code>IsKum.sym_eq</code>](Metaplectic/LocalComponents.lean#L87) |
| [Multiplicities](Multiplicities/README.md) | 4 | [<code>muAt_le</code>](Multiplicities/Semicontinuity.lean#L139) |
| [OpenFace](OpenFace/README.md) | 17 | [<code>isStep_right</code>](OpenFace/InductionInStages.lean#L168) |
| [ParabolicInduction](ParabolicInduction/README.md) | 4 | [<code>split</code>](ParabolicInduction/InductionInStages.lean#L104) |
| [PerfectComplexes](PerfectComplexes/README.md) | 5 | [<code>eqv_tens_act_sop_of_isUnit_disc</code>](PerfectComplexes/StepFunctionsDense.lean#L135) |
| [Projectors](Projectors/README.md) | 4 | [<code>sub_tens</code>](Projectors/PolynomialAction.lean#L120) |
| [RegularPoints](RegularPoints/README.md) | 17 | [<code>isSeedAt</code>](RegularPoints/Main.lean#L121) |
| [Twist](Twist/README.md) | 3 | [<code>TwistedComplexIso.chains</code>](Twist/InducedModules.lean#L138) |
| [WeakLinks](WeakLinks/README.md) | 6 | [<code>exists_weakSeedWord</code>](WeakLinks/Part01.lean#L204) |
| [Weights](Weights/README.md) | 8 | [<code>hida</code>](Weights/HidaEigenvalues.lean#L176) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Families.lean](Families.lean) | [<code>Ext</code>](Families.lean#L17) | [<code>exists_ext</code>](Families.lean#L64) | <code>Mathlib</code> |
| [SmoothModuleDefs.lean](SmoothModuleDefs.lean) | [<code>Semi</code>](SmoothModuleDefs.lean#L25) | [<code>indMap_apply</code>](SmoothModuleDefs.lean#L75) | [RigidSpaces/OperatorDefs](../../RigidSpaces/OperatorDefs.lean) |
| [FiniteFreeModel.lean](FiniteFreeModel.lean) | [<code>Top</code>](FiniteFreeModel.lean#L20) | [<code>exists_min</code>](FiniteFreeModel.lean#L155) | [RieszProjector/MinimalComplexes](../../RigidSpaces/RieszProjector/MinimalComplexes.lean) |
| [FaceDefs.lean](FaceDefs.lean) | [<code>IsStep</code>](FaceDefs.lean#L74) | [<code>box_apply</code>](FaceDefs.lean#L83) | [OrdinaryChains/EndDefs](../../Complexes/OrdinaryChains/EndDefs.lean) |
| [Defs.lean](Defs.lean) | [<code>IsMod</code>](Defs.lean#L107) | [<code>Oper.chMap_on</code>](Defs.lean#L89) | [SmoothModuleDefs](SmoothModuleDefs.lean) |
| [ChartDefs.lean](ChartDefs.lean) | [<code>Gen</code>](ChartDefs.lean#L12) | — | [Defs](Defs.lean) |
| [PatchingDefs.lean](PatchingDefs.lean) | [<code>IsSt</code>](PatchingDefs.lean#L11) | [<code>lim_red</code>](PatchingDefs.lean#L43) | [Defs](Defs.lean) |
| [ExactFunctorDefs.lean](ExactFunctorDefs.lean) | [<code>IsEx</code>](ExactFunctorDefs.lean#L16) | — | [PatchingDefs](PatchingDefs.lean) |
| [Operators.lean](Operators.lean) | [<code>sy</code>](Operators.lean#L51) | [<code>ExactFreeChains.hecke_comm</code>](Operators.lean#L183) | [PatchingDefs](PatchingDefs.lean) |
| [TotalComplex.lean](TotalComplex.lean) | [<code>totOf</code>](TotalComplex.lean#L21) | [<code>map_rankAt</code>](TotalComplex.lean#L201) | [PatchingDefs](PatchingDefs.lean) |
| [ChainsExact.lean](ChainsExact.lean) | — | [<code>off_par</code>](ChainsExact.lean#L162) | [ExactFunctorDefs](ExactFunctorDefs.lean) |
| [ChainsIsogeny.lean](ChainsIsogeny.lean) | [<code>inc</code>](ChainsIsogeny.lean#L47) | [<code>isog</code>](ChainsIsogeny.lean#L204) | [ExactFunctorDefs](ExactFunctorDefs.lean) |
| [OperatorPushforward.lean](OperatorPushforward.lean) | [<code>IsRes</code>](OperatorPushforward.lean#L29) | [<code>push_hecke</code>](OperatorPushforward.lean#L176) | [Operators](Operators.lean) |
| [TotalComplexCone.lean](TotalComplexCone.lean) | [<code>AsCone</code>](TotalComplexCone.lean#L7) | [<code>Cones.kos</code>](TotalComplexCone.lean#L170) | [TotalComplex](TotalComplex.lean) |
| [TotalComplexLimit.lean](TotalComplexLimit.lean) | [<code>chains_linear</code>](TotalComplexLimit.lean#L11) | [<code>isLim</code>](TotalComplexLimit.lean#L107) | [TotalComplex](TotalComplex.lean) |
| [TotalComplexRank.lean](TotalComplexRank.lean) | — | [<code>rankAt_tot_smul</code>](TotalComplexRank.lean#L100) | [TotalComplex](TotalComplex.lean) |
| [ChainsInduction.lean](ChainsInduction.lean) | [<code>Same</code>](ChainsInduction.lean#L59) | [<code>_root_.ArtinAllFields.EF.Sh.chains_ps</code>](ChainsInduction.lean#L144) | [OperatorPushforward](OperatorPushforward.lean) |
| [ZetaOperator.lean](ZetaOperator.lean) | — | [<code>hecke_zeta_le</code>](ZetaOperator.lean#L68) | [OperatorPushforward](OperatorPushforward.lean) |
| [Patching.lean](Patching.lean) | [<code>patchKos</code>](Patching.lean#L144) | [<code>patch_kos</code>](Patching.lean#L148) | [TotalComplexRank](TotalComplexRank.lean) |
| [ChainsLattice.lean](ChainsLattice.lean) | [<code>coords</code>](ChainsLattice.lean#L92) | [<code>lat_hecke</code>](ChainsLattice.lean#L183) | [ChainsInduction](ChainsInduction.lean) |
| [InducedModules.lean](InducedModules.lean) | — | [<code>IsEx.isog</code>](InducedModules.lean#L124) | [ChainsLattice](ChainsLattice.lean) |
| [OpenFace.lean](OpenFace.lean) | — | [<code>blk_inv</code>](OpenFace.lean#L9) | [InducedModules](InducedModules.lean) |
| [FixedFieldDefs.lean](FixedFieldDefs.lean) | [<code>Num</code>](FixedFieldDefs.lean#L43) | [<code>symAt_comm</code>](FixedFieldDefs.lean#L134) | [PatchingDefs](PatchingDefs.lean) |
| [MultiplicityDefs.lean](MultiplicityDefs.lean) | [<code>Datum.Same</code>](MultiplicityDefs.lean#L24) | — | [FixedFieldDefs](FixedFieldDefs.lean) |
| [BaseCase.lean](BaseCase.lean) | — | [<code>IsBase.isSeedAt</code>](BaseCase.lean#L7) | [MultiplicityDefs](MultiplicityDefs.lean) |
| [FixedField.lean](FixedField.lean) | [<code>IsLimCl</code>](FixedField.lean#L29) | [<code>isChart</code>](FixedField.lean#L94) | [FixedField/LiftFromStages](FixedField/LiftFromStages.lean) |
| [ResidualFiniteness.lean](ResidualFiniteness.lean) | — | [<code>finite_ord</code>](ResidualFiniteness.lean#L31) | [PatchingDefs](PatchingDefs.lean) |
| [StageRings.lean](StageRings.lean) | [<code>SameKroneckerClass</code>](StageRings.lean#L109) | [<code>lift_iso</code>](StageRings.lean#L229) | [FixedField](FixedField.lean) |
| [ComplexComparison.lean](ComplexComparison.lean) | [<code>Approx</code>](ComplexComparison.lean#L54) | [<code>IsEventuallySameKroneckerClass.lift</code>](ComplexComparison.lean#L109) | [StageRings](StageRings.lean) |
| [Crossing.lean](Crossing.lean) | [<code>endsAt</code>](Crossing.lean#L7) | [<code>cross</code>](Crossing.lean#L11) | [EveryField/OrdinaryHypotheses](../OrdinaryHypotheses.lean) |
| [NegligibleStrata.lean](NegligibleStrata.lean) | [<code>Negligible</code>](NegligibleStrata.lean#L17) | [<code>isHomotopyEquivalence_ores_of_isUnit_sub_one</code>](NegligibleStrata.lean#L44) | [FixedField](FixedField.lean) |
| [Words.lean](Words.lean) | [<code>operatorMonoidHom</code>](Words.lean#L72) | [<code>Num.exists_defines</code>](Words.lean#L123) | [ComplexComparison](ComplexComparison.lean) |
| [CuspLineDefs.lean](CuspLineDefs.lean) | [<code>Datum.HasWt</code>](CuspLineDefs.lean#L15) | — | [NegligibleStrata](NegligibleStrata.lean) |
| [BoundaryValueDefs.lean](BoundaryValueDefs.lean) | [<code>Face.IsStdProd</code>](BoundaryValueDefs.lean#L32) | — | [CuspLineDefs](CuspLineDefs.lean) |
| [UnramifiedFactorization.lean](UnramifiedFactorization.lean) | — | [<code>rep_ofAbsGaloisRat</code>](UnramifiedFactorization.lean#L24) | [CuspLineDefs](CuspLineDefs.lean) |
| [Chart.lean](Chart.lean) | [<code>chartOne</code>](Chart.lean#L22) | [<code>chart_ps</code>](Chart.lean#L82) | [PatchingDefs](PatchingDefs.lean) |
| [Twist.lean](Twist.lean) | [<code>IsTwist</code>](Twist.lean#L11) | [<code>exists_twist</code>](Twist.lean#L130) | [Patching](Patching.lean) |
| [ChartFiniteness.lean](ChartFiniteness.lean) | [<code>Num.IsFin</code>](ChartFiniteness.lean#L12) | [<code>perf_unif</code>](ChartFiniteness.lean#L55) | [FixedFieldDefs](FixedFieldDefs.lean) |
| [NegligibleBlockStrata.lean](NegligibleBlockStrata.lean) | — | [<code>near_res</code>](NegligibleBlockStrata.lean#L39) | [NegligibleStrata](NegligibleStrata.lean) |
| [ChartFlagComparison.lean](ChartFlagComparison.lean) | [<code>ordBlk</code>](ChartFlagComparison.lean#L16) | [<code>perf_bcx_of_isSlope</code>](ChartFlagComparison.lean#L60) | [ChartFiniteness](ChartFiniteness.lean) |
| [BaseChange.lean](BaseChange.lean) | [<code>Datum.Extends</code>](BaseChange.lean#L15) | [<code>change_level</code>](BaseChange.lean#L188) | [ChartFlagComparison](ChartFlagComparison.lean) |
| [Kunneth.lean](Kunneth.lean) | — | [<code>face_right</code>](Kunneth.lean#L133) | [ChartFlagComparison](ChartFlagComparison.lean) |
| [Summand.lean](Summand.lean) | — | [<code>Num.choose_le</code>](Summand.lean#L53) | [ChartFlagComparison](ChartFlagComparison.lean) |
| [UniversalComplex.lean](UniversalComplex.lean) | [<code>Comes</code>](UniversalComplex.lean#L19) | [<code>mult_univ</code>](UniversalComplex.lean#L278) | [BaseChange](BaseChange.lean) |
| [ProductFormula.lean](ProductFormula.lean) | [<code>Edge</code>](ProductFormula.lean#L141) | [<code>occurs</code>](ProductFormula.lean#L186) | [Kunneth](Kunneth.lean) |
| [Partition.lean](Partition.lean) | [<code>letters</code>](Partition.lean#L18) | [<code>hasPart_weak</code>](Partition.lean#L270) | [Summand](Summand.lean) |
| [Multiplicity.lean](Multiplicity.lean) | — | [<code>MultiplicitySumUpperBound.anti</code>](Multiplicity.lean#L145) | [UniversalComplex](UniversalComplex.lean) |
| [HeckeFiniteness.lean](HeckeFiniteness.lean) | [<code>Eig.weights</code>](HeckeFiniteness.lean#L10) | [<code>Num.finite_values</code>](HeckeFiniteness.lean#L16) | [Weights/Main](Weights/Main.lean) |
| [Scaling.lean](Scaling.lean) | [<code>Has</code>](Scaling.lean#L85) | [<code>_root_.ArtinAllFields.EF.MC.MainConjecturePropagation.AtSeed.has</code>](Scaling.lean#L129) | [Summand](Summand.lean) |
| [Charts.lean](Charts.lean) | — | [<code>Num.rich_bot_and_mult_bot_eq_top_of_std</code>](Charts.lean#L22) | [Charts/Main](Charts/Main.lean) |
| [Correspondence.lean](Correspondence.lean) | [<code>IsDat</code>](Correspondence.lean#L10) | [<code>eig_of</code>](Correspondence.lean#L107) | [Charts](Charts.lean) |
| [CorrespondenceLoci.lean](CorrespondenceLoci.lean) | — | [<code>exists_seed</code>](CorrespondenceLoci.lean#L48) | [Correspondence](Correspondence.lean) |
| [InductionSteps.lean](InductionSteps.lean) | [<code>High</code>](InductionSteps.lean#L23) | [<code>RankInduction₂.ComplexChoices.pureSteps</code>](InductionSteps.lean#L115) | [AutomorphicLocus/WeakLinkFormula](AutomorphicLocus/WeakLinkFormula.lean) |
| [ClassicalPoints.lean](ClassicalPoints.lean) | [<code>Eig.IsClassical</code>](ClassicalPoints.lean#L12) | [<code>Num.MultiplicityLowerBound.multiplicitySumUpperBound_bot</code>](ClassicalPoints.lean#L21) | [CuspLineDefs](CuspLineDefs.lean) |
| [Scalar.lean](Scalar.lean) | [<code>OnSheet</code>](Scalar.lean#L15) | [<code>poor_top_and_poor_bot_of_parallel_weights</code>](Scalar.lean#L38) | [Charts](Charts.lean) |
| [HeckeEigenline.lean](HeckeEigenline.lean) | — | [<code>_root_.ArtinAllFields.EF.LocalAtP.Bases.Under.isLine</code>](HeckeEigenline.lean#L69) | [MainConjecture/Sheet](../MainConjecture/Sheet.lean) |

## Inputs from outside

275 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 51 | [Complexes/EigenvectorBaseChange](../RankInduction/Complexes/EigenvectorBaseChange.lean) → [PatchedComplexes/HeckeEigenline](HeckeEigenline.lean) |
| AllFieldsProofs | 43 | [PatchedComplexFiniteness/Main](../../../AllFieldsProofs/Finiteness/PatchedComplexFiniteness/Main.lean) → [PatchedComplexes/ChartFiniteness](ChartFiniteness.lean) |
| Complexes | 26 | [OrdinaryChains/Basic](../../Complexes/OrdinaryChains/Basic.lean) → [FiniteGeneration/Main](FiniteGeneration/Main.lean) |
| PatchedComplexes | 19 | [Measures/Support](../../PatchedComplexes/Measures/Support.lean) → [PatchedComplexes/FixedField](FixedField.lean) |
| GaloisPoints | 18 | [GaloisPoints/Defs](../../GaloisPoints/Defs.lean) → [PatchedComplexes/MultiplicityDefs](MultiplicityDefs.lean) |

## Used outside by

683 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 315 | [PatchedComplexes/Chart](Chart.lean) → [Automorphy/Main](../../../AllFieldsProofs/Assembly/Automorphy/Main.lean) |
| RankInduction | 125 | [PatchedComplexes/ChartFiniteness](ChartFiniteness.lean) → [RankInduction/ThetaRules](../RankInduction/ThetaRules.lean) |
| MainConjecture | 80 | [PatchedComplexes/Charts](Charts.lean) → [MainConjecture/Sheet](../MainConjecture/Sheet.lean) |
| Operators | 44 | [PatchedComplexes/BoundaryValueDefs](BoundaryValueDefs.lean) → [Duality/Boundary](../Operators/Duality/Boundary.lean) |
| BlockStep | 42 | [Charts/Main](Charts/Main.lean) → [Constituents/NumberedFrameModel](../BlockStep/Constituents/NumberedFrameModel.lean) |
