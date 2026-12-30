# Polydisc Transport

[Project guide](../../../../../README.md) · [Up to TransportRankOne](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TransportRankOne.PolydiscTransport</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 930 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 12 def, 55 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/TransportRankOne/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[PolydiscTransport/Main](Main.lean) → [TransportRankOne/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L14) at line 14

~~~lean
theorem transportedActionReduction_holds₃_atEveryPrime : TransportedActionReductionAtEveryPrime p := by
~~~

From [TransportInvariants.lean](TransportInvariants.lean#L14) at line 14

~~~lean
theorem transport_preserves_multiplicity_and_eta_atEveryPrime : TR_Of_atEveryPrime p := transportInvariants_of_eta_atEveryPrime p (AbsoluteGrothendieck.TransportRankOne.Te.transport_eta_eq_sum_atEveryPr…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FoxDerivativeIdentity.lean](FoxDerivativeIdentity.lean) | — | [<code>dZ_foxDerivation_eq_th_sub_one_atEveryPrime</code>](FoxDerivativeIdentity.lean#L13) | [TransportRankOne/PartStatements](../PartStatements.lean) |
| [BasisDerivative.lean](BasisDerivative.lean) | — | [<code>foxDerivation_basis_eq_single₂_atEveryPrime</code>](BasisDerivative.lean#L23) | [PolydiscTransport/BasisDerivative](../../../../AbsoluteGrothendieckConjecture/TransportRankOne/PolydiscTransport/BasisDerivative.lean) |
| [TransportMatrix.lean](TransportMatrix.lean) | [<code>symmetryFoxMatrix₂AtEveryPrime</code>](TransportMatrix.lean#L13) | [<code>foxDerivation_eq_symmetryFoxMatrix_mulVec_atEveryPrime</code>](TransportMatrix.lean#L20) | [PolydiscTransport/TransportMatrix](../../../../AbsoluteGrothendieckConjecture/TransportRankOne/PolydiscTransport/TransportMatrix.lean) |
| [InverseMap.lean](InverseMap.lean) | [<code>symmetryInverse₃AtEveryPrime</code>](InverseMap.lean#L16) | [<code>continuous_symmetryInverse₃_atEveryPrime</code>](InverseMap.lean#L31) | [TransportMatrix](TransportMatrix.lean) |
| [InverseTransportMatrix.lean](InverseTransportMatrix.lean) | [<code>inverseSymmetryFoxMatrix₂AtEveryPrime</code>](InverseTransportMatrix.lean#L15) | [<code>sum_symmetryFoxMatrix_mul_th_sub_one₂_atEveryPrime</code>](InverseTransportMatrix.lean#L84) | [InverseMap](InverseMap.lean) |
| [ConjugationDerivative.lean](ConjugationDerivative.lean) | — | [<code>foxDerivation_conj_atEveryPrime</code>](ConjugationDerivative.lean#L37) | [BasisDerivative](BasisDerivative.lean) |
| [TwistGroup.lean](TwistGroup.lean) | [<code>symmetryTwistSubgroupAtEveryPrime</code>](TwistGroup.lean#L16) | [<code>subst_conjugatedAction_inertiaConj_atEveryPrime</code>](TwistGroup.lean#L68) | [PolydiscTransport/TwistGroup](../../../../AbsoluteGrothendieckConjecture/TransportRankOne/PolydiscTransport/TwistGroup.lean) |
| [TransportedLatticeMap.lean](TransportedLatticeMap.lean) | [<code>transportedLatticeMap₃AtEveryPrime</code>](TransportedLatticeMap.lean#L35) | [<code>transportedLatticeMap_symmetry₃_atEveryPrime</code>](TransportedLatticeMap.lean#L37) | [TwistGroup](TwistGroup.lean) |
| [TransportedPair.lean](TransportedPair.lean) | — | [<code>pair_conjugatedAction₂_atEveryPrime</code>](TransportedPair.lean#L47) | [TransportedLatticeMap](TransportedLatticeMap.lean) |
| [TransportedBasis.lean](TransportedBasis.lean) | [<code>transportedBasis₃AtEveryPrime</code>](TransportedBasis.lean#L16) | [<code>exists_galoisData_transportedBasis_atEveryPrime</code>](TransportedBasis.lean#L51) | [TransportedPair](TransportedPair.lean) |
| [KernelAction.lean](KernelAction.lean) | [<code>transportedActionMatrixAtEveryPrime</code>](KernelAction.lean#L45) | [<code>omv_transportedActionMatrix_of_ker_atEveryPrime</code>](KernelAction.lean#L87) | [TransportedBasis](TransportedBasis.lean) |
| [TransportMatrixEquivariance.lean](TransportMatrixEquivariance.lean) | — | [<code>symmetryFoxMatrix_equivariant_atEveryPrime</code>](TransportMatrixEquivariance.lean#L49) | [KernelAction](KernelAction.lean) |
| [Main.lean](Main.lean) | — | [<code>transportedActionReduction_holds₃_atEveryPrime</code>](Main.lean#L14) | [TransportMatrixEquivariance](TransportMatrixEquivariance.lean) |
| [LatticeMapEquality.lean](LatticeMapEquality.lean) | — | [<code>beta_eq_point_beta₂_atEveryPrime</code>](LatticeMapEquality.lean#L37) | [PolydiscTransport/LatticeMapEquality](../../../../AbsoluteGrothendieckConjecture/TransportRankOne/PolydiscTransport/LatticeMapEquality.lean) |
| [MultiplicityInvariance.lean](MultiplicityInvariance.lean) | — | [<code>transport_multiplicity_eq₂_atEveryPrime</code>](MultiplicityInvariance.lean#L13) | [LatticeMapEquality](LatticeMapEquality.lean) |
| [TransportClauses.lean](TransportClauses.lean) | — | [<code>transportInvariants_of_eta_atEveryPrime</code>](TransportClauses.lean#L13) | [MultiplicityInvariance](MultiplicityInvariance.lean) |
| [TransportInvariants.lean](TransportInvariants.lean) | — | [<code>transport_preserves_multiplicity_and_eta_atEveryPrime</code>](TransportInvariants.lean#L14) | [TransportClauses](TransportClauses.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 17 | [PolydiscTransport/Main](../../../../AbsoluteGrothendieckConjecture/TransportRankOne/PolydiscTransport/Main.lean) → [PolydiscTransport/Main](Main.lean) |
| PartStatements.lean | 4 | [TransportRankOne/PartStatements](../PartStatements.lean) → [PolydiscTransport/BasisDerivative](BasisDerivative.lean) |
| GenusZero | 1 | [GenusZero/GaussPointClasses](../../GenusZero/GaussPointClasses.lean) → [PolydiscTransport/TwistGroup](TwistGroup.lean) |
| TransportOfEta | 1 | [TransportOfEta/Main](../TransportOfEta/Main.lean) → [PolydiscTransport/TransportInvariants](TransportInvariants.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [PolydiscTransport/Main](Main.lean) → [TransportRankOne/Main](../Main.lean) |
| FormDescent | 1 | [PolydiscTransport/ConjugationDerivative](ConjugationDerivative.lean) → [FormDescent/ClassNotInLattice](../FormDescent/ClassNotInLattice.lean) |
| HeisenbergCoverOperators | 1 | [PolydiscTransport/BasisDerivative](BasisDerivative.lean) → [HeisenbergCoverOperators/FoxMatrixConjugation](../HeisenbergCoverOperators/FoxMatrixConjugation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
