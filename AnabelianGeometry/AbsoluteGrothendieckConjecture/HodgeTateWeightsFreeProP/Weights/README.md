# Weights

[Project guide](../../../../README.md) · [Up to HodgeTateWeightsFreeProP](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.HodgeTateWeightsFreeProP.Weights</code>

**Scope.** 22 local files, 22 Lean files including subdirectories, 1,657 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 18 def, 73 theorem.

## Reading path

One exit from this directory is [TateVanishing](TateVanishing.lean), imported by [ClosedSurfaceWeights/UniformWeights/WeightOrthogonality](../../ClosedSurfaceWeights/UniformWeights/WeightOrthogonality.lean). Follow that import in reverse to see the surrounding argument.

[Weights/TateVanishing](TateVanishing.lean) → [UniformWeights/WeightOrthogonality](../../ClosedSurfaceWeights/UniformWeights/WeightOrthogonality.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `chiPow_zero`

In this directory, [Weights.TateVanishing](TateVanishing.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \sigma : \mathbf{N1} \thinspace p )$

Here $\mathbf{N1}$ denotes `padicInertiaSubgroup`, $\mathbf{N2}$ denotes `cyclotomicCharPow`.

The conclusion is

$$
\mathbf{N2} \thinspace p \thinspace \sigma \thinspace 0 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem chiPow_zero
    (σ : padicInertiaSubgroup p) :
    cyclotomicCharPow p σ 0 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["TateVanishing"]
    m2["EigenvalueEquation"]
    m3["WeightBasesRelation"]
    m4["WeightOrthogonality"]
    m5["Eigenhomomorphisms<br/>KillCusps"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[HodgeTateWeightsFreeProP.Defs](../Defs.lean) · [Weights.TateVanishing](TateVanishing.lean) · [HodgeTateJets.EigenvalueEquation](../../SenDataFromTilt/HodgeTateJets/EigenvalueEquation.lean) · [Weights.WeightBasesRelation](WeightBasesRelation.lean) · [UniformWeights.WeightOrthogonality](../../ClosedSurfaceWeights/UniformWeights/WeightOrthogonality.lean) · [CuspWeights.EigenhomomorphismsKillCusps](../../PuncturedSurfaceWeights/CuspWeights/EigenhomomorphismsKillCusps.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TriangularTrace.lean](TriangularTrace.lean) | — | [<code>trace_sq_sub_eq_sum_of_triangular</code>](TriangularTrace.lean#L20) | <code>Mathlib</code> |
| [TriangularTransition.lean](TriangularTransition.lean) | — | [<code>sum_weights_eq_of_block_transition</code>](TriangularTransition.lean#L27) | <code>Mathlib</code> |
| [FiniteIndexCoboundary.lean](FiniteIndexCoboundary.lean) | — | [<code>crossedHom_coboundary_of_vanish_finiteIndex</code>](FiniteIndexCoboundary.lean#L33) | [HodgeTateWeightsFreeProP/Defs](../Defs.lean) |
| [InertiaAction.lean](InertiaAction.lean) | — | [<code>eq_zero_of_padicInertia_smul_eq_zero</code>](InertiaAction.lean#L42) | [HodgeTateWeightsFreeProP/Defs](../Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>crossedHomRestrictionIso</code>](Statement.lean#L11) | — | [HodgeTateWeightsFreeProP/Defs](../Defs.lean) |
| [EquivariantExtension.lean](EquivariantExtension.lean) | [<code>chosenCosetRep</code>](EquivariantExtension.lean#L13) | [<code>naiveExtensionDefect_eq</code>](EquivariantExtension.lean#L43) | [FiniteIndexCoboundary](FiniteIndexCoboundary.lean) |
| [Transport.lean](Transport.lean) | [<code>galoisTransportFun</code>](Transport.lean#L12) | [<code>galoisTransportFun_inverse</code>](Transport.lean#L55) | [InertiaAction](InertiaAction.lean) |
| [HomFiniteDimensional.lean](HomFiniteDimensional.lean) | [<code>continuousHomSubmodule</code>](HomFiniteDimensional.lean#L11) | [<code>finiteDimensional_continuousHomSubmodule</code>](HomFiniteDimensional.lean#L40) | [Statement](Statement.lean) |
| [ExtensionAveraging.lean](ExtensionAveraging.lean) | — | [<code>exists_crossedHom_extension_of_equivariant</code>](ExtensionAveraging.lean#L31) | [EquivariantExtension](EquivariantExtension.lean) |
| [Projector.lean](Projector.lean) | [<code>conjInvOnNormalSubgroup</code>](Projector.lean#L14) | [<code>characterProjectorOnHom_psi</code>](Projector.lean#L49) | [HomFiniteDimensional](HomFiniteDimensional.lean) |
| [TateVanishing.lean](TateVanishing.lean) | — | [<code>tate_eq_zero_of_smul_eq_cyclotomicCharPow_mul</code>](TateVanishing.lean#L31) | [HodgeTateJets/EigenvalueEquation](../../SenDataFromTilt/HodgeTateJets/EigenvalueEquation.lean) |
| [RestrictionIsomorphism.lean](RestrictionIsomorphism.lean) | — | [<code>crossedHom_restriction_iso_psiPart</code>](RestrictionIsomorphism.lean#L37) | [ExtensionAveraging](ExtensionAveraging.lean) |
| [ProjectorEigenvectors.lean](ProjectorEigenvectors.lean) | — | [<code>characterProjectorOnHom_eig</code>](ProjectorEigenvectors.lean#L36) | [Projector](Projector.lean) |
| [WeightBasesRelation.lean](WeightBasesRelation.lean) | — | [<code>weight_basis_coeff_relation</code>](WeightBasesRelation.lean#L58) | [TateVanishing](TateVanishing.lean) |
| [CoboundariesAndFixingGroup.lean](CoboundariesAndFixingGroup.lean) | [<code>cyclotomicCongruenceSubgroupSucc</code>](CoboundariesAndFixingGroup.lean#L29) | [<code>cyclotomicCongruenceSubgroupSucc_fix</code>](CoboundariesAndFixingGroup.lean#L59) | [RestrictionIsomorphism](RestrictionIsomorphism.lean) |
| [CharacterKernel.lean](CharacterKernel.lean) | [<code>characterKerInAmbient</code>](CharacterKernel.lean#L13) | [<code>tw_B</code>](CharacterKernel.lean#L48) | [CoboundariesAndFixingGroup](CoboundariesAndFixingGroup.lean) |
| [IsotypicPart.lean](IsotypicPart.lean) | [<code>homPsiPart</code>](IsotypicPart.lean#L14) | [<code>crossedHom_restrict_mem_homPsiPart</code>](IsotypicPart.lean#L35) | [CharacterKernel](CharacterKernel.lean) |
| [EigenvectorBasis.lean](EigenvectorBasis.lean) | — | [<code>exists_eigenvector_basis_homPsiPart</code>](EigenvectorBasis.lean#L11) | [IsotypicPart](IsotypicPart.lean) |
| [WeightsWellDefined.lean](WeightsWellDefined.lean) | — | [<code>weightSum_unique</code>](WeightsWellDefined.lean#L62) | [WeightBasesRelation](WeightBasesRelation.lean) |
| [TransportInvariance.lean](TransportInvariance.lean) | — | [<code>c4chi_conj</code>](TransportInvariance.lean#L33) | [WeightsWellDefined](WeightsWellDefined.lean) |
| [TraceOfWeights.lean](TraceOfWeights.lean) | — | [<code>trace_sq_sub_eq_weightSum_of_basis_values</code>](TraceOfWeights.lean#L20) | [Statement](Statement.lean) |
| [WeightsExist.lean](WeightsExist.lean) | — | [<code>crossedHom_quotient_has_weights</code>](WeightsExist.lean#L12) | [EigenvectorBasis](EigenvectorBasis.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 4 | [HodgeTateWeightsFreeProP/Defs](../Defs.lean) → [Weights/TateVanishing](TateVanishing.lean) |
| SenDataFromTilt | 4 | [DifferenceQuotients/Main](../../SenDataFromTilt/DifferenceQuotients/Main.lean) → [Weights/WeightsWellDefined](WeightsWellDefined.lean) |
| FreeProPGroups | 1 | [FreeProPGroups/Statement](../FreeProPGroups/Statement.lean) → [Weights/TraceOfWeights](TraceOfWeights.lean) |
| SenOperatorRankOne | 1 | [GammaModules/Action](../../SenOperatorRankOne/GammaModules/Action.lean) → [Weights/CoboundariesAndFixingGroup](CoboundariesAndFixingGroup.lean) |
| WholeGroup | 1 | [WholeGroup/WeightOne](../WholeGroup/WeightOne.lean) → [Weights/WeightsExist](WeightsExist.lean) |

## Used outside by

59 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorFreeGroup | 9 | [Weights/WeightsWellDefined](WeightsWellDefined.lean) → [OperatorExistence/EigenBasis](../../SenOperatorFreeGroup/OperatorExistence/EigenBasis.lean) |
| SecondMoment | 6 | [Weights/Statement](Statement.lean) → [SecondMoment/Equivariance](../SecondMoment/Equivariance.lean) |
| ClosedSurfaceGroups | 5 | [Weights/WeightsWellDefined](WeightsWellDefined.lean) → [Assembly/MayerVietoris](../../ClosedSurfaceGroups/Assembly/MayerVietoris.lean) |
| Splitting | 5 | [Weights/CharacterKernel](CharacterKernel.lean) → [TorsionPointWeights/Main](../../Splitting/TorsionPointWeights/Main.lean) |
| SenOperatorSurfaceGroup | 4 | [Weights/WeightsWellDefined](WeightsWellDefined.lean) → [OperatorExistence/EigenBasis](../../SenOperatorSurfaceGroup/OperatorExistence/EigenBasis.lean) |
