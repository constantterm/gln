# Operators

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Operators</code>

**Scope.** 37 local files, 354 Lean files including subdirectories, 45,688 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 963 def, 170 structure, 4 class, 5 inductive, 99 abbrev, 70 instance, 4,006 theorem.

## Reading path

One exit from this directory is [Zeta](Zeta.lean), imported by [EveryField/MainConjecture/Theta](../MainConjecture/Theta.lean). Follow that import in reverse to see the surrounding argument.

[Operators/Zeta](Zeta.lean) → [MainConjecture/Theta](../MainConjecture/Theta.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_co`

In this subtree, [Duality.Group](Duality/Group.lean#L81) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace I \thinspace i \rbrace$

The conclusion is

$$
i \in \mathsf{co} \thinspace N \thinspace I \leftrightarrow i \lt N \land N - ( i + 1 ) \notin I
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_co
    {I i} :
    i ∈ co N I ↔ i < N ∧ N - (i + 1) ∉ I
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Components"]
    m1["Group"]
    m2["Combinatorics"]
    m3["Chains"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Local.Components](../../Complexes/OrdinaryChains/Local/Components.lean) · [Duality.Group](Duality/Group.lean) · [Positions.Combinatorics](../../Complexes/OrdinaryChains/Positions/Combinatorics.lean) · [Duality.Chains](Duality/Chains.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BlockPoles](BlockPoles/README.md) | 6 | [<code>Split</code>](BlockPoles/Defs.lean#L9) |
| [Boundary](Boundary/README.md) | 49 | [<code>hasBdry_theta</code>](Boundary/Theta.lean#L113) |
| [BoundedChains](BoundedChains/README.md) | 10 | [<code>Stage.Twist.exists_kill</code>](BoundedChains/ThetaCoefficient.lean#L34) |
| [CompactInduction](CompactInduction/README.md) | 8 | [<code>IsSub.thick</code>](CompactInduction/ParabolicInduction.lean#L98) |
| [ConstantTermRatio](ConstantTermRatio/README.md) | 15 | [<code>exists_kappa</code>](ConstantTermRatio/GeneralSite.lean#L22) |
| [CurvedCycle](CurvedCycle/README.md) | 4 | [<code>tendsto_curveThetaIntegral</code>](CurvedCycle/Main.lean#L166) |
| [DifferentialsThirdKind](DifferentialsThirdKind/README.md) | 4 | [<code>separate</code>](DifferentialsThirdKind/SeparationModP.lean#L127) |
| [Duality](Duality/README.md) | 8 | [<code>flip_hecke</code>](Duality/CharacterTwist.lean#L245) |
| [EulerCycles](EulerCycles/README.md) | 53 | [<code>eps_inc</code>](EulerCycles/Interpolation/TameWildComponents.lean#L202) |
| [FourierTransform](FourierTransform/README.md) | 7 | [<code>term_four</code>](FourierTransform/Main.lean#L72) |
| [InvariantMeasures](InvariantMeasures/README.md) | 5 | [<code>contracts</code>](InvariantMeasures/Main.lean#L100) |
| [KappaSymmetry](KappaSymmetry/README.md) | 5 | [<code>kappa_symm</code>](KappaSymmetry/Main.lean#L173) |
| [KatzKernel](KatzKernel/README.md) | 4 | [<code>exists_sign</code>](KatzKernel/Main.lean#L103) |
| [KernelFaces](KernelFaces/README.md) | 9 | [<code>toKer_exact</code>](KernelFaces/KernelCochain.lean#L233) |
| [LocalMeasure](LocalMeasure/README.md) | 6 | [<code>alg_alg</code>](LocalMeasure/WittCoefficients.lean#L54) |
| [MayerVietoris](MayerVietoris/README.md) | 3 | [<code>isOpen_not_kills</code>](MayerVietoris/AdelicDomains.lean#L111) |
| [RankOneMainConjecture](RankOneMainConjecture/README.md) | 51 | [<code>nonempty_formula</code>](RankOneMainConjecture/ExplicitUnit/FormulaExistence.lean#L31) |
| [StandardFlagCohomology](StandardFlagCohomology/README.md) | 13 | [<code>of_liftable</code>](StandardFlagCohomology/TopDegree.lean#L114) |
| [StraightCycle](StraightCycle/README.md) | 6 | [<code>straight_eq</code>](StraightCycle/Main.lean#L158) |
| [TameConstantTerm](TameConstantTerm/README.md) | 14 | [<code>big_move</code>](TameConstantTerm/GoodBoxes.lean#L102) |
| [TestVectors](TestVectors/README.md) | 28 | [<code>map_setMeasure</code>](TestVectors/PartialKernel/BoundaryTwistMeasure.lean#L86) |
| [ValuesOnCycles](ValuesOnCycles/README.md) | 4 | [<code>isPre_ker</code>](ValuesOnCycles/Equivariance.lean#L57) |
| [ZetaCoefficients](ZetaCoefficients/README.md) | 5 | [<code>IsOrdLift.hecke</code>](ZetaCoefficients/AlgebraLift.lean#L117) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cube.lean](Cube.lean) | [<code>cube</code>](Cube.lean#L8) | [<code>tri_one</code>](Cube.lean#L21) | [KroneckerClass/Defs](../../Complexes/KroneckerClass/Defs.lean) |
| [CubeLemmas.lean](CubeLemmas.lean) | [<code>cubeHom</code>](CubeLemmas.lean#L16) | [<code>cube_bary</code>](CubeLemmas.lean#L106) | [Cube](Cube.lean) |
| [GaussianIntegralDefs.lean](GaussianIntegralDefs.lean) | [<code>Rad</code>](GaussianIntegralDefs.lean#L11) | — | [Cube](Cube.lean) |
| [SiteDefs.lean](SiteDefs.lean) | [<code>Fits</code>](SiteDefs.lean#L69) | — | [Cube](Cube.lean) |
| [ZetaDefs.lean](ZetaDefs.lean) | [<code>IsTwFn</code>](ZetaDefs.lean#L17) | — | [OrdinaryChains/TransferDefs](../../Complexes/OrdinaryChains/TransferDefs.lean) |
| [FaceDefs.lean](FaceDefs.lean) | [<code>IsRadTrace</code>](FaceDefs.lean#L62) | — | [ZetaDefs](ZetaDefs.lean) |
| [GaussianIntegral.lean](GaussianIntegral.lean) | — | [<code>main</code>](GaussianIntegral.lean#L16) | [GaussianIntegralDefs](GaussianIntegralDefs.lean) |
| [SupportLifting.lean](SupportLifting.lean) | — | [<code>face_unique</code>](SupportLifting.lean#L22) | [StandardFlagCohomology/TopDegree](StandardFlagCohomology/TopDegree.lean) |
| [TestOperatorDefs.lean](TestOperatorDefs.lean) | [<code>IsLvl</code>](TestOperatorDefs.lean#L36) | — | [SiteDefs](SiteDefs.lean) |
| [TestOperator.lean](TestOperator.lean) | [<code>IsConv</code>](TestOperator.lean#L41) | [<code>conv_natural</code>](TestOperator.lean#L189) | [ZetaCoefficients/NaturalHomotopy](ZetaCoefficients/NaturalHomotopy.lean) |
| [Zeta.lean](Zeta.lean) | — | [<code>euler</code>](Zeta.lean#L150) | [ZetaCoefficients/AlgebraLift](ZetaCoefficients/AlgebraLift.lean) |
| [LocalDefs.lean](LocalDefs.lean) | [<code>IsCont</code>](LocalDefs.lean#L19) | — | [Cube](Cube.lean) |
| [MatrixCocycleDefs.lean](MatrixCocycleDefs.lean) | [<code>Stage</code>](MatrixCocycleDefs.lean#L29) | — | [LocalDefs](LocalDefs.lean) |
| [ThetaDefs.lean](ThetaDefs.lean) | [<code>Stage.IsModulus</code>](ThetaDefs.lean#L27) | — | [MatrixCocycleDefs](MatrixCocycleDefs.lean) |
| [TestVectorDefs.lean](TestVectorDefs.lean) | [<code>Off</code>](TestVectorDefs.lean#L21) | — | [ThetaDefs](ThetaDefs.lean) |
| [CutTestVectorDefs.lean](CutTestVectorDefs.lean) | [<code>IsVec</code>](CutTestVectorDefs.lean#L26) | — | [TestVectorDefs](TestVectorDefs.lean) |
| [Measure.lean](Measure.lean) | — | [<code>meas_map</code>](Measure.lean#L68) | [LocalMeasure/Transposition](LocalMeasure/Transposition.lean) |
| [Fourier.lean](Fourier.lean) | — | [<code>ratTerm_fourier</code>](Fourier.lean#L68) | [MatrixCocycleDefs](MatrixCocycleDefs.lean) |
| [WittRing.lean](WittRing.lean) | — | — | [LocalMeasure/WittCoefficients](LocalMeasure/WittCoefficients.lean) |
| [MeasureTwist.lean](MeasureTwist.lean) | — | [<code>exists_twist</code>](MeasureTwist.lean#L15) | [Measure](Measure.lean) |
| [FaceKatz.lean](FaceKatz.lean) | — | [<code>isFace_katz</code>](FaceKatz.lean#L8) | [KatzKernel/Main](KatzKernel/Main.lean) |
| [MatrixCocycle.lean](MatrixCocycle.lean) | — | [<code>curveCocycle_act</code>](MatrixCocycle.lean#L106) | [TameConstantTerm/CocycleInBasis](TameConstantTerm/CocycleInBasis.lean) |
| [Cocycle.lean](Cocycle.lean) | — | [<code>Stage.isJ</code>](Cocycle.lean#L18) | [MatrixCocycle](MatrixCocycle.lean) |
| [EisensteinDifferentials.lean](EisensteinDifferentials.lean) | — | [<code>exists_separate</code>](EisensteinDifferentials.lean#L6) | [DifferentialsThirdKind/SeparationModP](DifferentialsThirdKind/SeparationModP.lean) |
| [ClassicalVectors.lean](ClassicalVectors.lean) | — | [<code>const_prod</code>](ClassicalVectors.lean#L58) | [MatrixCocycle](MatrixCocycle.lean) |
| [Cycle.lean](Cycle.lean) | — | [<code>const_J</code>](Cycle.lean#L102) | [ClassicalVectors](ClassicalVectors.lean) |
| [LocalConstantTermIntegral.lean](LocalConstantTermIntegral.lean) | — | [<code>exists_gamma</code>](LocalConstantTermIntegral.lean#L15) | [ClassicalVectors](ClassicalVectors.lean) |
| [MeasureConstantTerm.lean](MeasureConstantTerm.lean) | — | [<code>kappa_map</code>](MeasureConstantTerm.lean#L23) | [LocalConstantTermIntegral](LocalConstantTermIntegral.lean) |
| [PoleBlock.lean](PoleBlock.lean) | — | [<code>far_null</code>](PoleBlock.lean#L14) | [PolePatching/FiniteTypeStage](../../../AllFieldsProofs/Operators/PolePatching/FiniteTypeStage.lean) |
| [Local.lean](Local.lean) | — | [<code>kappa_swap</code>](Local.lean#L14) | [KappaSymmetry/Main](KappaSymmetry/Main.lean) |
| [SemilocalMeasure.lean](SemilocalMeasure.lean) | — | [<code>Const.fsum</code>](SemilocalMeasure.lean#L94) | [Local](Local.lean) |
| [BoundaryTwistKernel.lean](BoundaryTwistKernel.lean) | — | [<code>onCycles</code>](BoundaryTwistKernel.lean#L50) | [SemilocalMeasure](SemilocalMeasure.lean) |
| [Theta.lean](Theta.lean) | — | [<code>_root_.ArtinAllFields.EF.Op.kappaAll_map</code>](Theta.lean#L96) | [BoundaryTwistKernel](BoundaryTwistKernel.lean) |
| [FaceKernel.lean](FaceKernel.lean) | — | [<code>Stage.isFace</code>](FaceKernel.lean#L26) | [Theta](Theta.lean) |
| [Pole.lean](Pole.lean) | — | [<code>Stage.Twist.exists_pole</code>](Pole.lean#L21) | [BoundedChains/ThetaCoefficient](BoundedChains/ThetaCoefficient.lean) |
| [TestVector.lean](TestVector.lean) | — | [<code>exists_vecOp</code>](TestVector.lean#L25) | [TestVectors/TruncatedKernel](TestVectors/TruncatedKernel.lean) |
| [Ratio.lean](Ratio.lean) | [<code>ideleCharacter</code>](Ratio.lean#L71) | [<code>_root_.ArtinAllFields.EF.Op.exists_ground</code>](Ratio.lean#L177) | [EulerCycles/IdelicWeights](EulerCycles/IdelicWeights.lean) |

## Inputs from outside

365 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complexes | 115 | [OrdinaryChains/Zeta](../../Complexes/OrdinaryChains/Zeta.lean) → [Operators/Zeta](Zeta.lean) |
| SolubleLayers | 72 | [Kernel/Dual](../../../SolubleLayers/LinearMethod/ZetaOperator/Kernel/Dual.lean) → [LocalMeasure/WittCoefficients](LocalMeasure/WittCoefficients.lean) |
| MainConjecture | 50 | [Determinant/Edge](../MainConjecture/Determinant/Edge.lean) → [TateIntegral/LocalUnit](RankOneMainConjecture/TateIntegral/LocalUnit.lean) |
| PatchedComplexes | 44 | [PatchedComplexes/BoundaryValueDefs](../PatchedComplexes/BoundaryValueDefs.lean) → [Duality/Boundary](Duality/Boundary.lean) |
| AllFieldsProofs | 40 | [PreKernel/Basic](../../../AllFieldsProofs/Operators/PreKernel/Basic.lean) → [Operators/Theta](Theta.lean) |

## Used outside by

196 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 100 | [KernelFaces/KernelCochain](KernelFaces/KernelCochain.lean) → [ThetaKernelChangeOfRings/Kernel](../../../AllFieldsProofs/Operators/ThetaKernelChangeOfRings/Kernel.lean) |
| Analysis | 28 | [LocalMeasure/AdicIntegral](LocalMeasure/AdicIntegral.lean) → [TwoVariables/Purity](../Analysis/MatrixCoefficients/TwoVariables/Purity.lean) |
| MainConjecture | 27 | [Operators/Theta](Theta.lean) → [MainConjecture/Theta](../MainConjecture/Theta.lean) |
| PatchedComplexes | 14 | [EulerCycles/ArtinMap](EulerCycles/ArtinMap.lean) → [CuspForms/GaloisRepresentation](../PatchedComplexes/CuspForms/GaloisRepresentation.lean) |
| Compressions | 10 | [Boundary/CauchySeriesTheta](Boundary/CauchySeriesTheta.lean) → [Rigidity/KatzOperatorLift](../Compressions/Rigidity/KatzOperatorLift.lean) |
