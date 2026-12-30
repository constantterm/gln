# Points And Transports

[Project guide](../../../../../README.md) · [Up to FreeModules](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.FreeModules.PointsAndTransports</code>

**Scope.** 33 local files, 33 Lean files including subdirectories, 4,862 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 41 def, 1 structure, 3 abbrev, 181 theorem.

## Reading path

One exit from this directory is [EtaBound](EtaBound.lean), imported by [FreeModules/PointsAndTransports/EtaBound](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/FreeModules/PointsAndTransports/EtaBound.lean). Follow that import in reverse to see the surrounding argument.

[PointsAndTransports/EtaBound](EtaBound.lean) → [PointsAndTransports/EtaBound](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/FreeModules/PointsAndTransports/EtaBound.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_basisBoundaryValue_ne_zero`

In this directory, [PointsAndTransports.PairingSenOperatorDuality](PairingSenOperatorDuality.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : \mathsf{Ctx} \thinspace p \rbrace$

- $( M : \mathsf{Mod} \thinspace X )$

- $\lbrace \mathsf{act} : \mathbf{N1} \thinspace p \thinspace M . h \rbrace$

- $( \mathsf{hP} : \mathsf{Pair} \thinspace p \thinspace X . \rho \thinspace M . V \thinspace \mathsf{act} \thinspace M . \mathsf{ab} )$

Here $\mathbf{N1}$ denotes `OpenInertiaAction`, $\mathbf{N2}$ denotes `basisBoundaryValue`.

The conclusion is

$$
\exists r , \mathbf{N2} \thinspace M \thinspace r \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_basisBoundaryValue_ne_zero
    {X : Ctx p}
    (M : Mod X)
    {act : OpenInertiaAction p M.h}
    (hP : Pair p X.ρ M.V act M.ab) :
    ∃ r, basisBoundaryValue M r ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FoxMatrixSurjective"]
    m1["PairingSen<br/>OperatorDuality"]
    m2["PointMapFoxDerivatives"]
    m3["CyclePairingEquivariance"]
    m4["GaussFieldTheorems"]
    m5["PlaneForm"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[PointsAndTransports.FoxMatrixSurjective](FoxMatrixSurjective.lean) · [PointsAndTransports.PairingSenOperatorDuality](PairingSenOperatorDuality.lean) · [PointsAndTransports.PointMapFoxDerivatives](PointMapFoxDerivatives.lean) · [PointsAndTransports.CyclePairingEquivariance](CyclePairingEquivariance.lean) · [PointsAndTransports.GaussFieldTheorems](GaussFieldTheorems.lean) · [Duality.PlaneForm](../../Duality/PlaneForm.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AbelianisedHomomorphism.lean](AbelianisedHomomorphism.lean) | [<code>abModPowerKernel</code>](AbelianisedHomomorphism.lean#L10) | [<code>beta_eq_coboundary_of_eta_killed</code>](AbelianisedHomomorphism.lean#L186) | [FreeModules/Notation](../Notation.lean) |
| [FoxMatrixSurjective.lean](FoxMatrixSurjective.lean) | [<code>groupLikeUnitHom</code>](FoxMatrixSurjective.lean#L11) | [<code>foxDerivative_boundary_equivariant</code>](FoxMatrixSurjective.lean#L227) | [FreeModules/Notation](../Notation.lean) |
| [PointMapFoxDerivatives.lean](PointMapFoxDerivatives.lean) | — | [<code>exists_arithmeticForm_torsor_cocycle</code>](PointMapFoxDerivatives.lean#L178) | [FreeModules/Notation](../Notation.lean) |
| [Statement.lean](Statement.lean) | [<code>InC</code>](Statement.lean#L163) | [<code>ex_of</code>](Statement.lean#L27) | [FreeModules/Notation](../Notation.lean) |
| [AveragedSolution.lean](AveragedSolution.lean) | — | [<code>exists_norm_twisted_coboundary_lt</code>](AveragedSolution.lean#L102) | [AbelianisedHomomorphism](AbelianisedHomomorphism.lean) |
| [CyclePairingEquivariance.lean](CyclePairingEquivariance.lean) | [<code>generatorFoxMatrix</code>](CyclePairingEquivariance.lean#L13) | [<code>cycle_pairing_equivariant</code>](CyclePairingEquivariance.lean#L31) | [FoxMatrixSurjective](FoxMatrixSurjective.lean) |
| [ClassesOfPoint.lean](ClassesOfPoint.lean) | — | [<code>classesOfPoint_of_descent</code>](ClassesOfPoint.lean#L11) | [PointMapFoxDerivatives](PointMapFoxDerivatives.lean) |
| [ClassCocycle.lean](ClassCocycle.lean) | [<code>pointClassStabilizer</code>](ClassCocycle.lean#L45) | [<code>classCocycle_inv</code>](ClassCocycle.lean#L75) | [Statement](Statement.lean) |
| [ClassStabiliser.lean](ClassStabiliser.lean) | [<code>et_St</code>](ClassStabiliser.lean#L36) | [<code>eta_main</code>](ClassStabiliser.lean#L124) | [Statement](Statement.lean) |
| [EigensectionOfPoint.lean](EigensectionOfPoint.lean) | — | [<code>kernelEigensectionExists_of_jets</code>](EigensectionOfPoint.lean#L13) | [Statement](Statement.lean) |
| [EtaDerivationBound.lean](EtaDerivationBound.lean) | — | [<code>single_eta_bound_of_kummer</code>](EtaDerivationBound.lean#L72) | [Statement](Statement.lean) |
| [FoxMatrixIntertwining.lean](FoxMatrixIntertwining.lean) | — | [<code>foxMatrixProperty_of_sublattice</code>](FoxMatrixIntertwining.lean#L171) | [Statement](Statement.lean) |
| [KummerBound.lean](KummerBound.lean) | — | [<code>norm_logDerivation_le_kummer</code>](KummerBound.lean#L10) | [Statement](Statement.lean) |
| [PeriodMap.lean](PeriodMap.lean) | — | [<code>sz_P_spec</code>](PeriodMap.lean#L29) | [Statement](Statement.lean) |
| [StepIsomorphism.lean](StepIsomorphism.lean) | — | [<code>kernelClassesInvariant_of_iso_of_fox</code>](StepIsomorphism.lean#L12) | [Statement](Statement.lean) |
| [SymmetryMatrix.lean](SymmetryMatrix.lean) | [<code>symmetryMatrix</code>](SymmetryMatrix.lean#L82) | [<code>sum_symmetryMatrix_mul_basisClass</code>](SymmetryMatrix.lean#L259) | [Statement](Statement.lean) |
| [WeightOneFormsSpan.lean](WeightOneFormsSpan.lean) | — | [<code>ex_main</code>](WeightOneFormsSpan.lean#L265) | [Statement](Statement.lean) |
| [SectionGivesBlock.lean](SectionGivesBlock.lean) | — | [<code>section_gives_block_of_eigensection</code>](SectionGivesBlock.lean#L83) | [AveragedSolution](AveragedSolution.lean) |
| [PairingSenOperatorDuality.lean](PairingSenOperatorDuality.lean) | — | [<code>dualityThetaCompatibility_of_jets</code>](PairingSenOperatorDuality.lean#L28) | [CyclePairingEquivariance](CyclePairingEquivariance.lean) |
| [StepClusters.lean](StepClusters.lean) | — | [<code>near_step_iff_equivalent</code>](StepClusters.lean#L157) | [ClassStabiliser](ClassStabiliser.lean) |
| [TorsionTranslateClasses.lean](TorsionTranslateClasses.lean) | — | [<code>u_main</code>](TorsionTranslateClasses.lean#L11) | [ClassStabiliser](ClassStabiliser.lean) |
| [FoxMatrixSplitting.lean](FoxMatrixSplitting.lean) | [<code>th_Psi</code>](FoxMatrixSplitting.lean#L117) | [<code>split_main</code>](FoxMatrixSplitting.lean#L272) | [FoxMatrixIntertwining](FoxMatrixIntertwining.lean) |
| [EtaBound.lean](EtaBound.lean) | — | [<code>etaComponentsExtensionBound_of_derivations</code>](EtaBound.lean#L137) | [KummerBound](KummerBound.lean) |
| [TransportPairingLatticeMatrix.lean](TransportPairingLatticeMatrix.lean) | — | [<code>transport_eta_eq_sum_latticeMatrix</code>](TransportPairingLatticeMatrix.lean#L55) | [PeriodMap](PeriodMap.lean) |
| [TwistGroup.lean](TwistGroup.lean) | [<code>twistGroup₂</code>](TwistGroup.lean#L73) | [<code>exists_galoisData_conjugatedAction</code>](TwistGroup.lean#L287) | [SymmetryMatrix](SymmetryMatrix.lean) |
| [GaussFieldTheorems.lean](GaussFieldTheorems.lean) | — | [<code>freeModule_dualityThetaCompatibility</code>](GaussFieldTheorems.lean#L43) | [PairingSenOperatorDuality](PairingSenOperatorDuality.lean) |
| [StepCount.lean](StepCount.lean) | — | [<code>step_main</code>](StepCount.lean#L138) | [StepClusters](StepClusters.lean) |
| [TransportedMatrices.lean](TransportedMatrices.lean) | [<code>transportedMatrices</code>](TransportedMatrices.lean#L43) | [<code>beta_eq_point_beta</code>](TransportedMatrices.lean#L248) | [TwistGroup](TwistGroup.lean) |
| [AbelRelationTheorems.lean](AbelRelationTheorems.lean) | — | [<code>w75_InC</code>](AbelRelationTheorems.lean#L23) | [GaussFieldTheorems](GaussFieldTheorems.lean) |
| [StepTheorems.lean](StepTheorems.lean) | — | [<code>classes_indep_of_torsion_translate</code>](StepTheorems.lean#L41) | [StepCount](StepCount.lean) |
| [TransportMultiplicity.lean](TransportMultiplicity.lean) | — | [<code>transportInvariantsOfInputs_of_clauses</code>](TransportMultiplicity.lean#L82) | [TransportedMatrices](TransportedMatrices.lean) |
| [TransportInvariants.lean](TransportInvariants.lean) | — | [<code>transportInvariantsOfInputs_holds</code>](TransportInvariants.lean#L13) | [TransportMultiplicity](TransportMultiplicity.lean) |
| [TransportTheorems.lean](TransportTheorems.lean) | — | [<code>transportPreservesMultiplicity_of_eta</code>](TransportTheorems.lean#L16) | [TransportInvariants](TransportInvariants.lean) |

## Inputs from outside

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Notation.lean | 33 | [FreeModules/Notation](../Notation.lean) → [PointsAndTransports/EtaBound](EtaBound.lean) |

## Used outside by

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 22 | [PointsAndTransports/EtaBound](EtaBound.lean) → [PointsAndTransports/EtaBound](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/FreeModules/PointsAndTransports/EtaBound.lean) |
| Duality | 4 | [PointsAndTransports/PairingSenOperatorDuality](PairingSenOperatorDuality.lean) → [Duality/PlaneForm](../../Duality/PlaneForm.lean) |
| Main.lean | 4 | [PointsAndTransports/AbelRelationTheorems](AbelRelationTheorems.lean) → [FreeModules/Main](../Main.lean) |
| ConstantClasses | 2 | [PointsAndTransports/PointMapFoxDerivatives](PointMapFoxDerivatives.lean) → [ConstantClasses/BaseExistence](../ConstantClasses/BaseExistence.lean) |
| AbelRelation | 1 | [PointsAndTransports/Statement](Statement.lean) → [AbelRelation/DeterminantParts](../../AbelRelation/DeterminantParts.lean) |
