# Points And Transports

[Project guide](../../../../../../README.md) · [Up to FreeModules](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.FreeModules.PointsAndTransports</code>

**Scope.** 22 local files, 22 Lean files including subdirectories, 3,301 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 21 def, 1 structure, 3 abbrev, 105 theorem.

## Reading path

One exit from this directory is [EtaBound](EtaBound.lean), imported by [ClosedSurfaceGroups/Classes/LocalTheorem](../../../HomologyCharacter/ClosedSurfaceGroups/Classes/LocalTheorem.lean). Follow that import in reverse to see the surrounding argument.

[PointsAndTransports/EtaBound](EtaBound.lean) → [Classes/LocalTheorem](../../../HomologyCharacter/ClosedSurfaceGroups/Classes/LocalTheorem.lean) → … 6 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `classPoint_beta_add_atEveryPrime`

In this directory, [PointsAndTransports.ClassCocycle](ClassCocycle.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b : M . B )$

The conclusion is

$$
z . \beta \thinspace ( a + b ) = z . \beta \thinspace a + z . \beta \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem classPoint_beta_add_atEveryPrime
    (a b : M.B) :
    z.β (a + b) = z.β a + z.β b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.Closed<br/>SurfaceGroups.FreeModules.PointsAndTransports.ClassCocycle"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.ClosedSurface<br/>Groups.FreeModules.PointsAndTransports.ClassCocycle"]
    m2["MarkedGroups"]
    m3["EtaBound"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[PointsAndTransports.ClassCocycle](../../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/FreeModules/PointsAndTransports/ClassCocycle.lean) · [PointsAndTransports.ClassCocycle](ClassCocycle.lean) · [FreeModules.MarkedGroups](../MarkedGroups.lean) · [PointsAndTransports.EtaBound](EtaBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FoxMatrixSurjective.lean](FoxMatrixSurjective.lean) | [<code>groupLikeUnitHomAtEveryPrime</code>](FoxMatrixSurjective.lean#L14) | [<code>foxDerivative_boundary_equivariant_atEveryPrime</code>](FoxMatrixSurjective.lean#L231) | [PointsAndTransports/FoxMatrixSurjective](../../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/FreeModules/PointsAndTransports/FoxMatrixSurjective.lean) |
| [Statement.lean](Statement.lean) | [<code>InCAtEveryPrime</code>](Statement.lean#L114) | [<code>ex_of_atEveryPrime</code>](Statement.lean#L33) | [PointsAndTransports/Statement](../../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/FreeModules/PointsAndTransports/Statement.lean) |
| [PointMapFoxDerivatives.lean](PointMapFoxDerivatives.lean) | — | [<code>exists_arithmeticForm_torsor_cocycle_atEveryPrime</code>](PointMapFoxDerivatives.lean#L185) | [FreeModules/Notation](../Notation.lean) |
| [CyclePairingEquivariance.lean](CyclePairingEquivariance.lean) | [<code>generatorFoxMatrixAtEveryPrime</code>](CyclePairingEquivariance.lean#L14) | [<code>cycle_pairing_equivariant_atEveryPrime</code>](CyclePairingEquivariance.lean#L32) | [FoxMatrixSurjective](FoxMatrixSurjective.lean) |
| [ClassCocycle.lean](ClassCocycle.lean) | [<code>pointClassStabilizerAtEveryPrime</code>](ClassCocycle.lean#L46) | [<code>classCocycle_inv_atEveryPrime</code>](ClassCocycle.lean#L76) | [PointsAndTransports/ClassCocycle](../../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/FreeModules/PointsAndTransports/ClassCocycle.lean) |
| [ClassStabiliser.lean](ClassStabiliser.lean) | [<code>et_St_atEveryPrime</code>](ClassStabiliser.lean#L45) | [<code>eta_main_atEveryPrime</code>](ClassStabiliser.lean#L142) | [Statement](Statement.lean) |
| [EtaDerivationBound.lean](EtaDerivationBound.lean) | — | [<code>single_eta_bound_of_kummer_atEveryPrime</code>](EtaDerivationBound.lean#L80) | [Statement](Statement.lean) |
| [FoxMatrixIntertwining.lean](FoxMatrixIntertwining.lean) | — | [<code>foxMatrixProperty_of_sublattice_atEveryPrime</code>](FoxMatrixIntertwining.lean#L186) | [Statement](Statement.lean) |
| [KummerBound.lean](KummerBound.lean) | — | [<code>norm_logDerivation_le_kummer_atEveryPrime</code>](KummerBound.lean#L14) | [Statement](Statement.lean) |
| [StepIsomorphism.lean](StepIsomorphism.lean) | — | [<code>kernelClassesInvariant_of_iso_of_fox_atEveryPrime</code>](StepIsomorphism.lean#L14) | [Statement](Statement.lean) |
| [SymmetryMatrix.lean](SymmetryMatrix.lean) | — | [<code>foxDerivative_basis_eq_single_atEveryPrime</code>](SymmetryMatrix.lean#L64) | [Statement](Statement.lean) |
| [WeightOneFormsSpan.lean](WeightOneFormsSpan.lean) | — | [<code>ex_main_atEveryPrime</code>](WeightOneFormsSpan.lean#L288) | [Statement](Statement.lean) |
| [ClassesOfPoint.lean](ClassesOfPoint.lean) | — | [<code>classesOfPoint_of_descent_atEveryPrime</code>](ClassesOfPoint.lean#L12) | [PointMapFoxDerivatives](PointMapFoxDerivatives.lean) |
| [PairingSenOperatorDuality.lean](PairingSenOperatorDuality.lean) | — | [<code>dualityThetaCompatibility_of_jets_atEveryPrime</code>](PairingSenOperatorDuality.lean#L28) | [CyclePairingEquivariance](CyclePairingEquivariance.lean) |
| [StepClusters.lean](StepClusters.lean) | — | [<code>near_step_iff_equivalent_atEveryPrime</code>](StepClusters.lean#L163) | [ClassStabiliser](ClassStabiliser.lean) |
| [FoxMatrixSplitting.lean](FoxMatrixSplitting.lean) | [<code>th_Psi_atEveryPrime</code>](FoxMatrixSplitting.lean#L124) | [<code>split_main_atEveryPrime</code>](FoxMatrixSplitting.lean#L287) | [FoxMatrixIntertwining](FoxMatrixIntertwining.lean) |
| [EtaBound.lean](EtaBound.lean) | — | [<code>etaComponentsExtensionBound_of_derivations_atEveryPrime</code>](EtaBound.lean#L144) | [KummerBound](KummerBound.lean) |
| [TwistGroup.lean](TwistGroup.lean) | — | [<code>foxDerivative_conj_atEveryPrime</code>](TwistGroup.lean#L38) | [SymmetryMatrix](SymmetryMatrix.lean) |
| [GaussFieldTheorems.lean](GaussFieldTheorems.lean) | — | [<code>freeModule_dualityThetaCompatibility_atEveryPrime</code>](GaussFieldTheorems.lean#L38) | [PairingSenOperatorDuality](PairingSenOperatorDuality.lean) |
| [StepCount.lean](StepCount.lean) | — | [<code>step_main_atEveryPrime</code>](StepCount.lean#L141) | [StepClusters](StepClusters.lean) |
| [AbelRelationTheorems.lean](AbelRelationTheorems.lean) | — | [<code>w75_InC_atEveryPrime</code>](AbelRelationTheorems.lean#L25) | [GaussFieldTheorems](GaussFieldTheorems.lean) |
| [StepTheorems.lean](StepTheorems.lean) | — | [<code>stepProperties_of_eta_atEveryPrime</code>](StepTheorems.lean#L30) | [StepCount](StepCount.lean) |

## Inputs from outside

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 22 | [PointsAndTransports/EtaBound](../../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/FreeModules/PointsAndTransports/EtaBound.lean) → [PointsAndTransports/EtaBound](EtaBound.lean) |
| Notation.lean | 5 | [FreeModules/Notation](../Notation.lean) → [PointsAndTransports/EtaDerivationBound](EtaDerivationBound.lean) |
| MarkedGroupStatements.lean | 3 | [FreeModules/MarkedGroupStatements](../MarkedGroupStatements.lean) → [PointsAndTransports/Statement](Statement.lean) |
| MarkedGroups.lean | 2 | [FreeModules/MarkedGroups](../MarkedGroups.lean) → [PointsAndTransports/ClassCocycle](ClassCocycle.lean) |
| OpenGroupSplitting | 2 | [OpenGroupSplitting/SenBaseChangeStatements](../../../OpenGroupSplitting/SenBaseChangeStatements.lean) → [PointsAndTransports/Statement](Statement.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Duality | 4 | [PointsAndTransports/FoxMatrixSurjective](FoxMatrixSurjective.lean) → [Duality/MarkedChains](../../Duality/MarkedChains.lean) |
| HomologyCharacter | 4 | [PointsAndTransports/EtaBound](EtaBound.lean) → [Classes/LocalTheorem](../../../HomologyCharacter/ClosedSurfaceGroups/Classes/LocalTheorem.lean) |
| Clusters | 2 | [PointsAndTransports/StepClusters](StepClusters.lean) → [Clusters/Count](../../Clusters/Count.lean) |
| ConstantClasses | 2 | [PointsAndTransports/PointMapFoxDerivatives](PointMapFoxDerivatives.lean) → [ConstantClasses/BaseExistence](../ConstantClasses/BaseExistence.lean) |
| CuspSections | 2 | [PointsAndTransports/FoxMatrixSurjective](FoxMatrixSurjective.lean) → [CuspSections/CuspCocycles](../../CuspSections/CuspCocycles.lean) |
