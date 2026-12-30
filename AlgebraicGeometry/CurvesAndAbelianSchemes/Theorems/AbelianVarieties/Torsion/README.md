# Torsion

[Project guide](../../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.AbelianVarieties.Torsion</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 3,542 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 21 def, 3 structure, 1 abbrev, 132 theorem.

## Reading path

One exit from this directory is [JacobianTorsionFiniteEtaleSubscheme](JacobianTorsionFiniteEtaleSubscheme.lean), imported by [AbelianVarieties/CanonicalLifts/PolarisationTypeSpecialisation](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/CanonicalLifts/PolarisationTypeSpecialisation.lean). Follow that import in reverse to see the surrounding argument.

[Torsion/JacobianTorsionFiniteEtaleSubscheme](JacobianTorsionFiniteEtaleSubscheme.lean) → [CanonicalLifts/PolarisationTypeSpecialisation](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/CanonicalLifts/PolarisationTypeSpecialisation.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [JacobianTorsionFiniteEtaleSubscheme.lean](JacobianTorsionFiniteEtaleSubscheme.lean#L147) at line 147

~~~lean
theorem solution
~~~

From [JacobianPrimaryTorsionDense.lean](JacobianPrimaryTorsionDense.lean#L339) at line 339

~~~lean
theorem GoodReductionJacobian.AbelianSchemePropertyBundle.forall_mem_of_isClosed_of_forall_torsion_mem
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JacobianTorsionFiniteEtaleSubscheme.lean](JacobianTorsionFiniteEtaleSubscheme.lean) | — | [<code>solution</code>](JacobianTorsionFiniteEtaleSubscheme.lean#L147) | [AbelianSchemes/PolarisationType](../../../Definitions/AbelianSchemes/PolarisationType.lean) |
| [DrinfeldKernelFiniteEtaleOpenImmersion.lean](DrinfeldKernelFiniteEtaleOpenImmersion.lean) | [<code>ringHomOf</code>](DrinfeldKernelFiniteEtaleOpenImmersion.lean#L152) | [<code>CerednikDrinfeld.QM.isFinite_etale_schemeKerStr_and_etale_isOpenImmersion_of_forall_nsmulPt_eq_one_of_isUnit</code>](DrinfeldKernelFiniteEtaleOpenImmersion.lean#L311) | [CerednikDrinfeld/FakeEllipticModuli](../../../Definitions/CerednikDrinfeld/FakeEllipticModuli.lean) |
| [JacobianDualNumberTorsionPoint.lean](JacobianDualNumberTorsionPoint.lean) | — | [<code>GoodReductionJacobian.AbelianSchemePropertyBundle.exists_nsmul_eq_one_dualNumber_ne_one_of_natCast_eq_zero</code>](JacobianDualNumberTorsionPoint.lean#L149) | [ThetaGroups/GroupLaw](../../../Definitions/ThetaGroups/GroupLaw.lean) |
| [JacobianEtaleLocalTrivialization.lean](JacobianEtaleLocalTrivialization.lean) | [<code>Pres</code>](JacobianEtaleLocalTrivialization.lean#L340) | [<code>GoodReductionJacobian.AbelianSchemePropertyBundle.exists_etale_typeGroup_nsmul_eq_one_iff_of_isUnit</code>](JacobianEtaleLocalTrivialization.lean#L2243) | [JacobianTorsionFiniteEtaleSubscheme](JacobianTorsionFiniteEtaleSubscheme.lean) |
| [JacobianPrimaryTorsionDense.lean](JacobianPrimaryTorsionDense.lean) | — | [<code>GoodReductionJacobian.AbelianSchemePropertyBundle.forall_mem_of_isClosed_of_forall_torsion_mem</code>](JacobianPrimaryTorsionDense.lean#L339) | [RelativeGroupLaw/JacobianKrullTorsionPointsCardinality](../RelativeGroupLaw/JacobianKrullTorsionPointsCardinality.lean) |
| [JacobianTorsionHopfAlgebra.lean](JacobianTorsionHopfAlgebra.lean) | — | [<code>GoodReductionJacobian.AbelianSchemePropertyBundle.exists_hopfAlgebra_torsion_finrank_eq_pow_and_nsmulAlgHom_eq</code>](JacobianTorsionHopfAlgebra.lean#L208) | [TorsionSubschemes/JacobianKernelRank](../TorsionSubschemes/JacobianKernelRank.lean) |

## Inputs from outside

58 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 21 | [AbelianSchemes/PolarisationType](../../../Definitions/AbelianSchemes/PolarisationType.lean) → [Torsion/JacobianTorsionFiniteEtaleSubscheme](JacobianTorsionFiniteEtaleSubscheme.lean) |
| Schemes | 15 | [Etale/EtaleOfLocalizations](../../Schemes/Etale/EtaleOfLocalizations.lean) → [Torsion/JacobianTorsionFiniteEtaleSubscheme](JacobianTorsionFiniteEtaleSubscheme.lean) |
| Proofs | 6 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [Torsion/JacobianTorsionFiniteEtaleSubscheme](JacobianTorsionFiniteEtaleSubscheme.lean) |
| MultiplicationMap | 5 | [MultiplicationMap/JacobianBaseChange02](../MultiplicationMap/JacobianBaseChange02.lean) → [Torsion/JacobianTorsionFiniteEtaleSubscheme](JacobianTorsionFiniteEtaleSubscheme.lean) |
| TorsionSubschemes | 4 | [TorsionSubschemes/JacobianQuasiFiniteAfterBaseChange](../TorsionSubschemes/JacobianQuasiFiniteAfterBaseChange.lean) → [Torsion/JacobianTorsionFiniteEtaleSubscheme](JacobianTorsionFiniteEtaleSubscheme.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 7 | [Torsion/JacobianTorsionFiniteEtaleSubscheme](JacobianTorsionFiniteEtaleSubscheme.lean) → [ComplexUniformization/ContinuousFamiliesWeilPairing](../../../../../Functoriality/SmallRank/AbelianVarieties/ComplexUniformization/ContinuousFamiliesWeilPairing.lean) |
| Motives | 4 | [Torsion/JacobianTorsionFiniteEtaleSubscheme](JacobianTorsionFiniteEtaleSubscheme.lean) → [CanonicalLifts/PolarisationTypeSpecialisation](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/CanonicalLifts/PolarisationTypeSpecialisation.lean) |
| MultiplicationMap | 1 | [Torsion/JacobianTorsionHopfAlgebra](JacobianTorsionHopfAlgebra.lean) → [MultiplicationMap/JacobianCharacterEigenspaceDecomposition](../MultiplicationMap/JacobianCharacterEigenspaceDecomposition.lean) |
| PicZero | 1 | [Torsion/JacobianPrimaryTorsionDense](JacobianPrimaryTorsionDense.lean) → [PicZero/TorsionNontrivialOnSubvariety](../PicZero/TorsionNontrivialOnSubvariety.lean) |
| PolarisedAbelianScheme | 1 | [Torsion/JacobianDualNumberTorsionPoint](JacobianDualNumberTorsionPoint.lean) → [PolarisedAbelianScheme/PrincipalRootDegreeNeZero](../PolarisedAbelianScheme/PrincipalRootDegreeNeZero.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
