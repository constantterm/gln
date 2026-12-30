# Boundary

[Project guide](../../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Operators.Boundary</code>

**Scope.** 31 local files, 49 Lean files including subdirectories, 7,492 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 165 def, 17 structure, 32 abbrev, 6 instance, 670 theorem.

## Reading path

One exit from this directory is [Theta](Theta.lean), imported by [Propagation/Theta/FaceUnit](../../MainConjecture/Propagation/Theta/FaceUnit.lean). Follow that import in reverse to see the surrounding argument.

[Boundary/Theta](Theta.lean) → [Theta/FaceUnit](../../MainConjecture/Propagation/Theta/FaceUnit.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `cell_inj`

In this directory, [Boundary.AdelicParabolic](AdelicParabolic.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{cell} \thinspace X \thinspace b \thinspace w \thinspace m = \mathsf{cell} \thinspace X \thinspace b \thinspace w^{\prime} \thinspace m^{\prime} )$

The conclusion is

$$
w = w^{\prime} \land m = m^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cell_inj
    (h : cell X b w m = cell X b w' m') :
    w = w' ∧ m = m'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Operators.Boundary.<br/>AdelicParabolic"]
    m2["Complexes.Boundary.<br/>AdelicParabolic"]
    m3["RelativePositions"]
    m4["PeriodAtPoint"]
    m5["HaarIntegral"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Boundary.Defs](Defs.lean) · [Boundary.AdelicParabolic](AdelicParabolic.lean) · [Boundary.AdelicParabolic](../../../Complexes/Boundary/AdelicParabolic.lean) · [OpenFace.RelativePositions](../../PatchedComplexes/OpenFace/RelativePositions.lean) · [LatticeCount.PeriodAtPoint](LatticeCount/PeriodAtPoint.lean) · [LatticeCount.HaarIntegral](LatticeCount/HaarIntegral.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [LatticeCount](LatticeCount/README.md) | 7 | [<code>exists_class</code>](LatticeCount/Class.lean#L33) |
| [LeviZetaOperator](LeviZetaOperator/README.md) | 6 | [<code>zeta_eq</code>](LeviZetaOperator/ZetaPairing.lean#L214) |
| [LocalTrace](LocalTrace/README.md) | 2 | [<code>count_mcap_eq_endCapSingle</code>](LocalTrace/DistributionCap.lean#L244) |
| [Solenoid](Solenoid/README.md) | 3 | [<code>main</code>](Solenoid/Main.lean#L57) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoefficientsAlgebra.lean](CoefficientsAlgebra.lean) | [<code>Good</code>](CoefficientsAlgebra.lean#L114) | [<code>Good.descend</code>](CoefficientsAlgebra.lean#L199) | [Chains/TensorProduct](../../../Chains/TensorProduct.lean) |
| [Defs.lean](Defs.lean) | [<code>Ok</code>](Defs.lean#L90) | [<code>mem_mcoef</code>](Defs.lean#L83) | [Boundary/Defs](../../../Complexes/Boundary/Defs.lean) |
| [AdelicParabolic.lean](AdelicParabolic.lean) | [<code>adelicParabolic</code>](AdelicParabolic.lean#L38) | [<code>integ_onClosed</code>](AdelicParabolic.lean#L290) | [Defs](Defs.lean) |
| [ParabolicPushforward.lean](ParabolicPushforward.lean) | [<code>IsPar</code>](ParabolicPushforward.lean#L45) | [<code>htpy_push</code>](ParabolicPushforward.lean#L208) | [AdelicParabolic](AdelicParabolic.lean) |
| [MiddleSystem.lean](MiddleSystem.lean) | [<code>Fibres</code>](MiddleSystem.lean#L60) | [<code>isMap</code>](MiddleSystem.lean#L210) | [ParabolicPushforward](ParabolicPushforward.lean) |
| [ParabolicZeta.lean](ParabolicZeta.lean) | [<code>Fits</code>](ParabolicZeta.lean#L51) | [<code>htpy</code>](ParabolicZeta.lean#L233) | [ParabolicPushforward](ParabolicPushforward.lean) |
| [MiddleZeta.lean](MiddleZeta.lean) | — | [<code>zetaCo_eq</code>](MiddleZeta.lean#L55) | [ParabolicZeta](ParabolicZeta.lean) |
| [Levi.lean](Levi.lean) | — | [<code>kunneth</code>](Levi.lean#L14) | [LeviZetaOperator/Kunneth](LeviZetaOperator/Kunneth.lean) |
| [LatticeCount.lean](LatticeCount.lean) | — | [<code>htpy_count</code>](LatticeCount.lean#L14) | [ParabolicZeta](ParabolicZeta.lean) |
| [FaceSystem.lean](FaceSystem.lean) | [<code>Hyp</code>](FaceSystem.lean#L13) | [<code>zeta_eq</code>](FaceSystem.lean#L68) | [MiddleZeta](MiddleZeta.lean) |
| [LocalTrace.lean](LocalTrace.lean) | [<code>IsTwo</code>](LocalTrace.lean#L18) | [<code>Hyp.Ok.exists_two</code>](LocalTrace.lean#L37) | [ParabolicZeta](ParabolicZeta.lean) |
| [TraceCommutes.lean](TraceCommutes.lean) | [<code>sl</code>](TraceCommutes.lean#L11) | [<code>commute</code>](TraceCommutes.lean#L126) | [LocalTrace](LocalTrace.lean) |
| [CoefficientsNaturality.lean](CoefficientsNaturality.lean) | [<code>Env</code>](CoefficientsNaturality.lean#L40) | [<code>tot_of_end</code>](CoefficientsNaturality.lean#L248) | [CoefficientsAlgebra](CoefficientsAlgebra.lean) |
| [CupProductCommutativity.lean](CupProductCommutativity.lean) | [<code>pr</code>](CupProductCommutativity.lean#L48) | [<code>cup_comm</code>](CupProductCommutativity.lean#L75) | [Locality/CupProduct](../../../Complexes/Boundary/Locality/CupProduct.lean) |
| [KernelReindex.lean](KernelReindex.lean) | [<code>Fits</code>](KernelReindex.lean#L99) | [<code>fits_false</code>](KernelReindex.lean#L187) | [CupProductCommutativity](CupProductCommutativity.lean) |
| [KernelFaceBaseChange.lean](KernelFaceBaseChange.lean) | [<code>two</code>](KernelFaceBaseChange.lean#L59) | [<code>_root_.ArtinAllFields.EF.Op.IsFace.map</code>](KernelFaceBaseChange.lean#L167) | [CupProductCommutativity](CupProductCommutativity.lean) |
| [Kernel.lean](Kernel.lean) | [<code>fr</code>](Kernel.lean#L18) | [<code>HasFace.map</code>](Kernel.lean#L65) | [KernelFaceBaseChange](KernelFaceBaseChange.lean) |
| [ArbitraryFace.lean](ArbitraryFace.lean) | [<code>IsBdry</code>](ArbitraryFace.lean#L62) | [<code>join</code>](ArbitraryFace.lean#L76) | [Kernel](Kernel.lean) |
| [Ends.lean](Ends.lean) | [<code>col</code>](Ends.lean#L10) | [<code>boundary_end</code>](Ends.lean#L60) | [ArbitraryFace](ArbitraryFace.lean) |
| [Main.lean](Main.lean) | — | [<code>boundary</code>](Main.lean#L17) | [ArbitraryFace](ArbitraryFace.lean) |
| [CentralCharacter.lean](CentralCharacter.lean) | [<code>Acts</code>](CentralCharacter.lean#L21) | [<code>CentralCharacter₄.boundary_tame</code>](CentralCharacter.lean#L173) | [Main](Main.lean) |
| [Coefficients.lean](Coefficients.lean) | [<code>coeffs</code>](Coefficients.lean#L14) | [<code>Pack.Natural.boundary</code>](Coefficients.lean#L81) | [Main](Main.lean) |
| [CoefficientsPole.lean](CoefficientsPole.lean) | [<code>IsUp</code>](CoefficientsPole.lean#L72) | [<code>htpy_of_pole</code>](CoefficientsPole.lean#L77) | [Coefficients](Coefficients.lean) |
| [CoefficientsOrder.lean](CoefficientsOrder.lean) | [<code>coeffOp</code>](CoefficientsOrder.lean#L14) | [<code>hasBdAt_coeff</code>](CoefficientsOrder.lean#L47) | [CoefficientsPole](CoefficientsPole.lean) |
| [CoefficientsLocal.lean](CoefficientsLocal.lean) | [<code>Pack.Fits</code>](CoefficientsLocal.lean#L39) | [<code>Pack.Extends.loc</code>](CoefficientsLocal.lean#L106) | [CoefficientsOrder](CoefficientsOrder.lean) |
| [DoubleSeriesDual.lean](DoubleSeriesDual.lean) | [<code>Stops</code>](DoubleSeriesDual.lean#L19) | [<code>BdSer.flip</code>](DoubleSeriesDual.lean#L210) | [CoefficientsLocal](CoefficientsLocal.lean) |
| [UnitDistributions.lean](UnitDistributions.lean) | [<code>lC</code>](UnitDistributions.lean#L27) | [<code>co_one</code>](UnitDistributions.lean#L125) | [CentralCharacter](CentralCharacter.lean) |
| [Theta.lean](Theta.lean) | [<code>thetaUnit</code>](Theta.lean#L70) | [<code>hasBdry_theta</code>](Theta.lean#L113) | [CentralCharacter](CentralCharacter.lean) |
| [CauchySeries.lean](CauchySeries.lean) | [<code>win</code>](CauchySeries.lean#L27) | [<code>ser_katz</code>](CauchySeries.lean#L205) | [UnitDistributions](UnitDistributions.lean) |
| [CauchySeriesTheta.lean](CauchySeriesTheta.lean) | [<code>cen</code>](CauchySeriesTheta.lean#L17) | [<code>ser_theta</code>](CauchySeriesTheta.lean#L158) | [CauchySeries](CauchySeries.lean) |
| [CauchySeriesUnit.lean](CauchySeriesUnit.lean) | — | [<code>exists_st</code>](CauchySeriesUnit.lean#L66) | [CauchySeriesTheta](CauchySeriesTheta.lean) |

## Inputs from outside

83 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complexes | 32 | [OrdinaryChains/Epsilon](../../../Complexes/OrdinaryChains/Epsilon.lean) → [Boundary/KernelFaceBaseChange](KernelFaceBaseChange.lean) |
| PatchedComplexes | 20 | [PatchedComplexes/Defs](../../PatchedComplexes/Defs.lean) → [Boundary/CentralCharacter](CentralCharacter.lean) |
| Chains | 8 | [Chains/CrossProduct](../../../Chains/CrossProduct.lean) → [Boundary/ArbitraryFace](ArbitraryFace.lean) |
| KernelFaces | 4 | [KernelFaces/ContinuousTrace](../KernelFaces/ContinuousTrace.lean) → [Boundary/KernelReindex](KernelReindex.lean) |
| MainConjecture | 4 | [Theta/Measure](../../MainConjecture/Theta/Measure.lean) → [Boundary/UnitDistributions](UnitDistributions.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainConjecture | 5 | [Boundary/Coefficients](Coefficients.lean) → [Theta/FaceUnit](../../MainConjecture/Propagation/Theta/FaceUnit.lean) |
| Compressions | 4 | [Boundary/CauchySeriesTheta](CauchySeriesTheta.lean) → [Rigidity/KatzOperatorLift](../../Compressions/Rigidity/KatzOperatorLift.lean) |
| PatchedComplexes | 2 | [Boundary/Theta](Theta.lean) → [Kunneth/BoundaryTheta](../../PatchedComplexes/Kunneth/BoundaryTheta.lean) |
| RankInduction | 2 | [Boundary/CentralCharacter](CentralCharacter.lean) → [FaceLemmas/CentralUnits](../../RankInduction/Purity/FaceLemmas/CentralUnits.lean) |
| RankOneMainConjecture | 2 | [Boundary/UnitDistributions](UnitDistributions.lean) → [RankOneMainConjecture/EigenvalueSystem](../RankOneMainConjecture/EigenvalueSystem.lean) |
