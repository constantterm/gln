# Polydisc Transport

[Project guide](../../../../README.md) · [Up to TransportRankOne](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TransportRankOne.PolydiscTransport</code>

**Scope.** 25 local files, 25 Lean files including subdirectories, 1,498 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 18 def, 119 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TransportRankOne/PolydiscTransport/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TransportRankOne/PolydiscTransport/Main.lean). Follow that import in reverse to see the surrounding argument.

[PolydiscTransport/Main](Main.lean) → [PolydiscTransport/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TransportRankOne/PolydiscTransport/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_del_ne_zero`

In this directory, [PolydiscTransport.LatticeMapEquality](LatticeMapEquality.lean#L59) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : \mathsf{Ctx} \thinspace p \rbrace$

- $( M : \mathsf{Mod} \thinspace X )$

- $\lbrace \mathsf{act} : \mathbf{N1} \thinspace p \thinspace M . h \rbrace$

- $( \mathsf{hP} : \mathsf{Pair} \thinspace p \thinspace X . \rho \thinspace M . V \thinspace \mathsf{act} \thinspace M . \mathsf{ab} )$

Here $\mathbf{N1}$ denotes `OpenInertiaAction`.

The conclusion is

$$
\exists r , \mathsf{del} \thinspace p \thinspace M \thinspace r \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_del_ne_zero
    {X : Ctx p}
    (M : Mod X)
    {act : OpenInertiaAction p M.h}
    (hP : Pair p X.ρ M.V act M.ab) :
    ∃ r, del p M r ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SectionMapEigensections"]
    m1["LatticeMapEquality"]
    m2["RankComparison"]
    m3["CompleteCurvesLocalTheorem.<br/>Transport.JetsToSeries"]
    m4["ClosedSurfaceGroups.<br/>Transport.JetsToSeries"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[PolydiscTransport.SectionMapEigensections](SectionMapEigensections.lean) · [PolydiscTransport.LatticeMapEquality](LatticeMapEquality.lean) · [PolydiscTransport.RankComparison](RankComparison.lean) · [Transport.JetsToSeries](../../CompleteCurvesLocalTheorem/Transport/JetsToSeries.lean) · [Transport.JetsToSeries](../../ClosedSurfaceGroups/Transport/JetsToSeries.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FoxDerivativeIdentity.lean](FoxDerivativeIdentity.lean) | — | [<code>dZ_foxDerivation_eq_th_sub_one</code>](FoxDerivativeIdentity.lean#L30) | [TransportRankOne/PartStatements](../PartStatements.lean) |
| [BasisDerivative.lean](BasisDerivative.lean) | — | [<code>foxDerivation_basis_eq_single₂</code>](BasisDerivative.lean#L40) | [FoxDerivativeIdentity](FoxDerivativeIdentity.lean) |
| [TransportMatrix.lean](TransportMatrix.lean) | [<code>symmetryFoxMatrix₂</code>](TransportMatrix.lean#L10) | [<code>foxDerivation_eq_symmetryFoxMatrix_mulVec</code>](TransportMatrix.lean#L24) | [BasisDerivative](BasisDerivative.lean) |
| [InverseMap.lean](InverseMap.lean) | [<code>symmetryInverse₃</code>](InverseMap.lean#L13) | [<code>continuous_symmetryInverse₃</code>](InverseMap.lean#L28) | [TransportMatrix](TransportMatrix.lean) |
| [InverseTransportMatrix.lean](InverseTransportMatrix.lean) | [<code>inverseSymmetryFoxMatrix₂</code>](InverseTransportMatrix.lean#L10) | [<code>sum_symmetryFoxMatrix_mul_th_sub_one₂</code>](InverseTransportMatrix.lean#L79) | [InverseMap](InverseMap.lean) |
| [ConjugationDerivative.lean](ConjugationDerivative.lean) | — | [<code>foxDerivation_conj</code>](ConjugationDerivative.lean#L54) | [InverseTransportMatrix](InverseTransportMatrix.lean) |
| [GaloisConjugation.lean](GaloisConjugation.lean) | [<code>inertiaConjEquiv</code>](GaloisConjugation.lean#L11) | [<code>isOpen_preimage_inertiaConjEquiv</code>](GaloisConjugation.lean#L49) | [ConjugationDerivative](ConjugationDerivative.lean) |
| [TwistGroup.lean](TwistGroup.lean) | [<code>symmetryTwistSubgroup</code>](TwistGroup.lean#L13) | [<code>subst_conjugatedAction_inertiaConj</code>](TwistGroup.lean#L62) | [GaloisConjugation](GaloisConjugation.lean) |
| [TransportedLatticeMap.lean](TransportedLatticeMap.lean) | [<code>transportedLatticeMap₃</code>](TransportedLatticeMap.lean#L32) | [<code>continuous_padicInt_linearEquiv</code>](TransportedLatticeMap.lean#L37) | [TwistGroup](TwistGroup.lean) |
| [TransportedPair.lean](TransportedPair.lean) | — | [<code>pair_conjugatedAction₂</code>](TransportedPair.lean#L52) | [TransportedLatticeMap](TransportedLatticeMap.lean) |
| [TransportedBasis.lean](TransportedBasis.lean) | [<code>transportedBasis₃</code>](TransportedBasis.lean#L13) | [<code>exists_galoisData_transportedBasis</code>](TransportedBasis.lean#L49) | [TransportedPair](TransportedPair.lean) |
| [KernelAction.lean](KernelAction.lean) | [<code>transportedActionMatrix</code>](KernelAction.lean#L41) | [<code>omv_transportedActionMatrix_of_ker</code>](KernelAction.lean#L83) | [TransportedBasis](TransportedBasis.lean) |
| [GaloisActionOnJets.lean](GaloisActionOnJets.lean) | — | [<code>smul_jet</code>](GaloisActionOnJets.lean#L38) | [KernelAction](KernelAction.lean) |
| [JetCoordinates.lean](JetCoordinates.lean) | [<code>galoisJetAction</code>](JetCoordinates.lean#L13) | [<code>Φ_jet</code>](JetCoordinates.lean#L44) | [GaloisActionOnJets](GaloisActionOnJets.lean) |
| [ConjugatedGaloisData.lean](ConjugatedGaloisData.lean) | — | [<code>galoisData_comp_inertiaConj</code>](ConjugatedGaloisData.lean#L19) | [JetCoordinates](JetCoordinates.lean) |
| [TransportMatrixEquivariance.lean](TransportMatrixEquivariance.lean) | [<code>rowCombinationLinearMap</code>](TransportMatrixEquivariance.lean#L10) | [<code>symmetryFoxMatrix_equivariant</code>](TransportMatrixEquivariance.lean#L66) | [ConjugatedGaloisData](ConjugatedGaloisData.lean) |
| [Main.lean](Main.lean) | — | [<code>transportedActionReduction_holds₃</code>](Main.lean#L15) | [TransportMatrixEquivariance](TransportMatrixEquivariance.lean) |
| [CoefficientRescaling.lean](CoefficientRescaling.lean) | [<code>mapRescaleRingHom</code>](CoefficientRescaling.lean#L14) | [<code>rescaleMap_subst</code>](CoefficientRescaling.lean#L81) | [Main](Main.lean) |
| [SectionMap.lean](SectionMap.lean) | [<code>semilinearSectionMap</code>](SectionMap.lean#L23) | [<code>Th_mulVec_of_intertwines</code>](SectionMap.lean#L65) | [CoefficientRescaling](CoefficientRescaling.lean) |
| [SectionMapEigensections.lean](SectionMapEigensections.lean) | — | [<code>semilinearSectionMap_eigensection</code>](SectionMapEigensections.lean#L62) | [SectionMap](SectionMap.lean) |
| [LatticeMapEquality.lean](LatticeMapEquality.lean) | — | [<code>beta_eq_point_beta₂</code>](LatticeMapEquality.lean#L70) | [SectionMapEigensections](SectionMapEigensections.lean) |
| [RankComparison.lean](RankComparison.lean) | — | [<code>rank_comparison_final_step</code>](RankComparison.lean#L15) | [LatticeMapEquality](LatticeMapEquality.lean) |
| [MultiplicityInvariance.lean](MultiplicityInvariance.lean) | — | [<code>transport_multiplicity_eq₂</code>](MultiplicityInvariance.lean#L10) | [RankComparison](RankComparison.lean) |
| [TransportClauses.lean](TransportClauses.lean) | — | [<code>transportInvariants_of_eta</code>](TransportClauses.lean#L10) | [MultiplicityInvariance](MultiplicityInvariance.lean) |
| [TransportInvariants.lean](TransportInvariants.lean) | — | [<code>transport_preserves_multiplicity_and_eta</code>](TransportInvariants.lean#L11) | [TransportClauses](TransportClauses.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenGroupSplitting | 8 | [Jets/SubstitutionBaseChange](../../OpenGroupSplitting/SenOperator/Jets/SubstitutionBaseChange.lean) → [PolydiscTransport/Main](Main.lean) |
| PartStatements.lean | 1 | [TransportRankOne/PartStatements](../PartStatements.lean) → [PolydiscTransport/FoxDerivativeIdentity](FoxDerivativeIdentity.lean) |
| RankOneSenTheory | 1 | [PowerSeriesLift/FieldConstants](../../RankOneSenTheory/TwoTateTwists/PowerSeriesLift/FieldConstants.lean) → [PolydiscTransport/Main](Main.lean) |
| SenTheoryFullRank | 1 | [LeafPullback/Cocycle](../../SenTheoryFullRank/GaussPoints/LeafPullback/Cocycle.lean) → [PolydiscTransport/Main](Main.lean) |
| TransportOfEta | 1 | [TransportOfEta/Main](../TransportOfEta/Main.lean) → [PolydiscTransport/TransportInvariants](TransportInvariants.lean) |

## Used outside by

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 17 | [PolydiscTransport/Main](Main.lean) → [PolydiscTransport/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TransportRankOne/PolydiscTransport/Main.lean) |
| ClosedSurfaceGroups | 4 | [PolydiscTransport/LatticeMapEquality](LatticeMapEquality.lean) → [Transport/JetsToSeries](../../ClosedSurfaceGroups/Transport/JetsToSeries.lean) |
| CompleteCurvesLocalTheorem | 4 | [PolydiscTransport/LatticeMapEquality](LatticeMapEquality.lean) → [Transport/JetsToSeries](../../CompleteCurvesLocalTheorem/Transport/JetsToSeries.lean) |
| MetabelianJets | 3 | [PolydiscTransport/BasisDerivative](BasisDerivative.lean) → [TwistedConjugation/RelationSpan](../../MetabelianJets/SenOperatorWeights/TwistedConjugation/RelationSpan.lean) |
| SenOperatorWeights | 3 | [PolydiscTransport/BasisDerivative](BasisDerivative.lean) → [ConjugationAction/RelationSpan](../../SenOperatorWeights/ConjugationAction/RelationSpan.lean) |
