# Zeta Operator

[Project guide](../../../../README.md) · [Up to Complexes](../README.md)

<code>ArtinConjecture.AllFields.Complexes.ZetaOperator</code>

**Scope.** 29 local files, 184 Lean files including subdirectories, 27,031 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 500 def, 94 structure, 77 abbrev, 40 instance, 2,528 theorem.

## Reading path

One exit from this directory is [KatzMeasure/SelmerDeterminant](KatzMeasure/SelmerDeterminant.lean), imported by [EveryField/ParallelLoci/Ordinary](../../EveryField/ParallelLoci/Ordinary.lean). Follow that import in reverse to see the surrounding argument.

[KatzMeasure/SelmerDeterminant](KatzMeasure/SelmerDeterminant.lean) → [ParallelLoci/Ordinary](../../EveryField/ParallelLoci/Ordinary.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `fixes_one`

In this directory, [ZetaOperator.AmalgamTraceSection](AmalgamTraceSection.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathsf{GA} \thinspace K \thinspace 1 \rbrace$

- $\lbrace u \rbrace$

The conclusion is

$$
\mathsf{Fixes} \thinspace X \thinspace S \thinspace x \thinspace u \leftrightarrow u \in \mathsf{units} \thinspace X \thinspace S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fixes_one
    {x : GA K 1}
    {u} :
    Fixes X S x u ↔ u ∈ units X S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Shapiro"]
    m1["AmalgamTraceSection"]
    m2["EquivariantRecursion"]
    m3["CoveringCupProduct"]
    m4["DualThetaLiftBoundary"]
    m5["SlantProduct"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ZetaOperator.Shapiro](Shapiro.lean) · [ZetaOperator.AmalgamTraceSection](AmalgamTraceSection.lean) · [AmalgamCycle.EquivariantRecursion](AmalgamCycle/EquivariantRecursion.lean) · [AmalgamCycle.CoveringCupProduct](AmalgamCycle/CoveringCupProduct.lean) · [ZetaOperator.DualThetaLiftBoundary](DualThetaLiftBoundary.lean) · [AmalgamCycle.SlantProduct](AmalgamCycle/SlantProduct.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AmalgamCycle](AmalgamCycle/README.md) | 9 | [<code>isHom_times</code>](AmalgamCycle/AlexanderWhitney.lean#L36) |
| [AmalgamEnds](AmalgamEnds/README.md) | 3 | [<code>cap_sweep</code>](AmalgamEnds/SectionCycles.lean#L160) |
| [BocksteinCap](BocksteinCap/README.md) | 5 | [<code>cap_sweep</code>](BocksteinCap/BocksteinFamilies.lean#L58) |
| [DerivedInvariants](DerivedInvariants/README.md) | 5 | [<code>htpy_norm_comp_iteratedBockstein</code>](DerivedInvariants/Bockstein.lean#L120) |
| [DualThetaLift](DualThetaLift/README.md) | 27 | [<code>sweep</code>](DualThetaLift/Main.lean#L164) |
| [FrameConstruction](FrameConstruction/README.md) | 12 | [<code>exists_stage</code>](FrameConstruction/FrameData.lean#L70) |
| [KatzMeasure](KatzMeasure/README.md) | 7 | [<code>katz_zeta</code>](KatzMeasure/SelmerDeterminant.lean#L169) |
| [ParabolicAmalgam](ParabolicAmalgam/README.md) | 11 | [<code>sweep_hom</code>](ParabolicAmalgam/Group.lean#L347) |
| [PoleLemma](PoleLemma/README.md) | 12 | [<code>pole</code>](PoleLemma/Main.lean#L54) |
| [RankOneChains](RankOneChains/README.md) | 9 | [<code>IsPolar</code>](RankOneChains/Defs.lean#L29) |
| [RankOneMeasure](RankOneMeasure/README.md) | 12 | [<code>const_of_unif</code>](RankOneMeasure/EulerFactors.lean#L208) |
| [ResidueFormula](ResidueFormula/README.md) | 10 | [<code>main</code>](ResidueFormula/Main.lean#L173) |
| [TateEquivalence](TateEquivalence/README.md) | 7 | [<code>main</code>](TateEquivalence/Main.lean#L207) |
| [ThetaLift](ThetaLift/README.md) | 26 | [<code>integ_ker</code>](ThetaLift/FaceKernel/LastColumn.lean#L170) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CyclicGroupDefs.lean](CyclicGroupDefs.lean) | [<code>IsRed</code>](CyclicGroupDefs.lean#L36) | — | [Chains/Defs](../../Chains/Defs.lean) |
| [CyclicCohomologyAction.lean](CyclicCohomologyAction.lean) | [<code>IsCyc</code>](CyclicCohomologyAction.lean#L9) | [<code>Fix.sgn_apply</code>](CyclicCohomologyAction.lean#L14) | [CyclicGroupDefs](CyclicGroupDefs.lean) |
| [KroneckerKernelDefs.lean](KroneckerKernelDefs.lean) | [<code>_root_.ArtinAllFields.Cx.Side.KroneckerData</code>](KroneckerKernelDefs.lean#L9) | — | [OrdinaryChains/TransferDefs](../OrdinaryChains/TransferDefs.lean) |
| [Defs.lean](Defs.lean) | [<code>IsRetr</code>](Defs.lean#L41) | — | [KroneckerKernelDefs](KroneckerKernelDefs.lean) |
| [AmalgamDefs.lean](AmalgamDefs.lean) | [<code>Aff</code>](AmalgamDefs.lean#L21) | — | [Defs](Defs.lean) |
| [DerivedInvariantsMain.lean](DerivedInvariantsMain.lean) | — | [<code>norm_comp_bockstein_homotopic</code>](DerivedInvariantsMain.lean#L85) | [DerivedInvariants/Bockstein](DerivedInvariants/Bockstein.lean) |
| [LatticeCoefficients.lean](LatticeCoefficients.lean) | — | [<code>mass_ind</code>](LatticeCoefficients.lean#L73) | [Defs](Defs.lean) |
| [AmalgamFibreDefs.lean](AmalgamFibreDefs.lean) | [<code>IsSec</code>](AmalgamFibreDefs.lean#L40) | — | [AmalgamDefs](AmalgamDefs.lean) |
| [IdealClassSum.lean](IdealClassSum.lean) | — | [<code>zetaOne_formula</code>](IdealClassSum.lean#L8) | [RankOneMeasure/IdeleTopClass](RankOneMeasure/IdeleTopClass.lean) |
| [Pole.lean](Pole.lean) | — | [<code>pole</code>](Pole.lean#L10) | [Defs](Defs.lean) |
| [FrameDefs.lean](FrameDefs.lean) | [<code>Ops</code>](FrameDefs.lean#L16) | — | [OrdinaryChains/Bounded](../OrdinaryChains/Bounded.lean) |
| [Shapiro.lean](Shapiro.lean) | [<code>AmalgamFibre.leviGrp</code>](Shapiro.lean#L13) | [<code>mass_toProd</code>](Shapiro.lean#L152) | [LatticeCoefficients](LatticeCoefficients.lean) |
| [KroneckerKernel.lean](KroneckerKernel.lean) | — | [<code>isClassFn_bval_of_isClassFn</code>](KroneckerKernel.lean#L59) | [KroneckerKernelDefs](KroneckerKernelDefs.lean) |
| [VanishingOrder.lean](VanishingOrder.lean) | — | [<code>zetaOne_translate</code>](VanishingOrder.lean#L32) | [KroneckerKernel](KroneckerKernel.lean) |
| [ChangeOfRings.lean](ChangeOfRings.lean) | [<code>Hom</code>](ChangeOfRings.lean#L38) | [<code>IsPrincipalSeries.deforms</code>](ChangeOfRings.lean#L251) | [FrameConstruction/CommutingMaps](FrameConstruction/CommutingMaps.lean) |
| [AmalgamBasic.lean](AmalgamBasic.lean) | [<code>AmalgamFibre.SubLat</code>](AmalgamBasic.lean#L19) | [<code>Hyp.isHom_sweep</code>](AmalgamBasic.lean#L34) | [KroneckerKernel](KroneckerKernel.lean) |
| [AmalgamChainMap.lean](AmalgamChainMap.lean) | — | [<code>toLevi_mirrorChainMap</code>](AmalgamChainMap.lean#L30) | [AmalgamBasic](AmalgamBasic.lean) |
| [BoundaryValue.lean](BoundaryValue.lean) | [<code>HasBdry</code>](BoundaryValue.lean#L50) | [<code>boundary</code>](BoundaryValue.lean#L144) | [KroneckerKernel](KroneckerKernel.lean) |
| [AmalgamTraceSection.lean](AmalgamTraceSection.lean) | [<code>IsTwistedInvariantCochain</code>](AmalgamTraceSection.lean#L24) | [<code>_root_.ArtinAllFields.Zeta.AmalgamFibre.exists_sec</code>](AmalgamTraceSection.lean#L123) | [Shapiro](Shapiro.lean) |
| [AmalgamChangeOfRings.lean](AmalgamChangeOfRings.lean) | [<code>post</code>](AmalgamChangeOfRings.lean#L38) | [<code>change_pair</code>](AmalgamChangeOfRings.lean#L143) | [AmalgamChainMap](AmalgamChainMap.lean) |
| [RankOneMeasure.lean](RankOneMeasure.lean) | — | [<code>expand</code>](RankOneMeasure.lean#L70) | [DerivedInvariantsMain](DerivedInvariantsMain.lean) |
| [TateEquivalence.lean](TateEquivalence.lean) | — | [<code>tate</code>](TateEquivalence.lean#L16) | [AmalgamTraceSection](AmalgamTraceSection.lean) |
| [ThetaLiftMain.lean](ThetaLiftMain.lean) | — | [<code>down</code>](ThetaLiftMain.lean#L79) | [AmalgamChangeOfRings](AmalgamChangeOfRings.lean) |
| [AmalgamResidueFormula.lean](AmalgamResidueFormula.lean) | — | [<code>residue</code>](AmalgamResidueFormula.lean#L11) | [ResidueFormula/Main](ResidueFormula/Main.lean) |
| [DualThetaLiftMain.lean](DualThetaLiftMain.lean) | — | [<code>theta_sweep</code>](DualThetaLiftMain.lean#L10) | [DualThetaLift/Main](DualThetaLift/Main.lean) |
| [DualThetaLiftBoundary.lean](DualThetaLiftBoundary.lean) | — | [<code>theta_edge</code>](DualThetaLiftBoundary.lean#L42) | [DualThetaLiftMain](DualThetaLiftMain.lean) |
| [AmalgamBockstein.lean](AmalgamBockstein.lean) | — | [<code>exists_top</code>](AmalgamBockstein.lean#L22) | [AmalgamFibreDefs](AmalgamFibreDefs.lean) |
| [AmalgamClass.lean](AmalgamClass.lean) | — | [<code>_root_.ArtinAllFields.Zeta.mirror</code>](AmalgamClass.lean#L14) | [AmalgamBockstein](AmalgamBockstein.lean) |
| [Frame.lean](Frame.lean) | — | [<code>framed</code>](Frame.lean#L7) | [FrameConstruction/FrameData](FrameConstruction/FrameData.lean) |

## Inputs from outside

188 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OrdinaryChains | 85 | [OrdinaryChains/Stage](../OrdinaryChains/Stage.lean) → [KatzMeasure/SelmerDeterminant](KatzMeasure/SelmerDeterminant.lean) |
| Chains | 62 | [Chains/Duality](../../Chains/Duality.lean) → [ZetaOperator/VanishingOrder](VanishingOrder.lean) |
| KroneckerClass | 13 | [KroneckerClass/HeckeSeries](../KroneckerClass/HeckeSeries.lean) → [KatzMeasure/WittVectors](KatzMeasure/WittVectors.lean) |
| Boundary | 8 | [Boundary/AdelicParabolic](../Boundary/AdelicParabolic.lean) → [FaceKernel/LastColumn](ThetaLift/FaceKernel/LastColumn.lean) |
| PatchedComplexes | 8 | [PatchedChains/Defs](../../PatchedComplexes/PatchedChains/Defs.lean) → [KatzMeasure/SelmerDeterminant](KatzMeasure/SelmerDeterminant.lean) |

## Used outside by

91 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryField | 43 | [KatzMeasure/SelmerDeterminant](KatzMeasure/SelmerDeterminant.lean) → [ParallelLoci/Ordinary](../../EveryField/ParallelLoci/Ordinary.lean) |
| AllFieldsProofs | 25 | [FaceKernel/LastColumn](ThetaLift/FaceKernel/LastColumn.lean) → [ThetaKappaNaturality/ProductDistributions](../../../AllFieldsProofs/Operators/ThetaKappaNaturality/ProductDistributions.lean) |
| PatchedComplexes | 14 | [ZetaOperator/KroneckerKernel](KroneckerKernel.lean) → [PatchedChains/Defs](../../PatchedComplexes/PatchedChains/Defs.lean) |
| Boundary | 5 | [ZetaOperator/Defs](Defs.lean) → [Boundary/Defs](../Boundary/Defs.lean) |
| SphereSpectrum | 2 | [RankOneMeasure/KroneckerKernel](RankOneMeasure/KroneckerKernel.lean) → [EquivariantOperator/KroneckerKernel](../../SphereSpectrum/EquivariantOperator/KroneckerKernel.lean) |
