# Torsion Subschemes

[Project guide](../../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.AbelianVarieties.TorsionSubschemes</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 2,209 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 8 def, 86 theorem.

## Reading path

One exit from this directory is [JacobianKernelRank](JacobianKernelRank.lean), imported by [AbelianVarieties/GroupSchemes/QuotientIsogenyRank](../../../../../Results/Clauses/AbelianVarieties/GroupSchemes/QuotientIsogenyRank.lean). Follow that import in reverse to see the surrounding argument.

[TorsionSubschemes/JacobianKernelRank](JacobianKernelRank.lean) → [GroupSchemes/QuotientIsogenyRank](../../../../../Results/Clauses/AbelianVarieties/GroupSchemes/QuotientIsogenyRank.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [JacobianKernelRank.lean](JacobianKernelRank.lean#L187) at line 187

~~~lean
theorem GoodReductionJacobian.RelativeGroupLaw.isFinite_schemeKerStr_and_finrank_eq_pow_and_finrank_schemeNsmul_eq_pow
~~~

From [JacobianTorsionPointCardinality.lean](JacobianTorsionPointCardinality.lean#L175) at line 175

~~~lean
theorem GoodReductionJacobian.RelativeGroupLaw.natCard_isTorsionPoint_eq_pow_of_natCast_ne_zero
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JacobianKernelBaseChange.lean](JacobianKernelBaseChange.lean) | [<code>pushAlong</code>](JacobianKernelBaseChange.lean#L53) | [<code>GoodReductionJacobian.RelativeGroupLaw.exists_isPullback_schemeKerStr_of_isPullback</code>](JacobianKernelBaseChange.lean#L162) | [GoodReductionJacobian/RelativeGroupLawKernel](../../../Definitions/GoodReductionJacobian/RelativeGroupLawKernel.lean) |
| [JacobianTorsionLocusIdeal.lean](JacobianTorsionLocusIdeal.lean) | — | [<code>GoodReductionJacobian.RelativeGroupLaw.exists_ideal_nsmul_eq_one_iff_le_ker</code>](JacobianTorsionLocusIdeal.lean#L121) | [AbelianSchemes/FramedPolarisedAbelianScheme](../../../Definitions/AbelianSchemes/FramedPolarisedAbelianScheme.lean) |
| [JacobianQuasiFiniteAfterBaseChange.lean](JacobianQuasiFiniteAfterBaseChange.lean) | — | [<code>GoodReductionJacobian.RelativeGroupLaw.locallyQuasiFinite_pullback_snd_schemeKerStr_of_isUnit</code>](JacobianQuasiFiniteAfterBaseChange.lean#L97) | [MultiplicationMap/JacobianBaseChange](../MultiplicationMap/JacobianBaseChange.lean) |
| [JacobianTorsionPointsLocalCombination.lean](JacobianTorsionPointsLocalCombination.lean) | [<code>compHom</code>](JacobianTorsionPointsLocalCombination.lean#L17) | [<code>GoodReductionJacobian.RelativeGroupLaw.exists_cover_comp_eq_comp_finComb_of_nsmul_eq_one_of_etale</code>](JacobianTorsionPointsLocalCombination.lean#L244) | [AbelianSchemes/PolarisationType](../../../Definitions/AbelianSchemes/PolarisationType.lean) |
| [JacobianFiniteEtaleOfUnit.lean](JacobianFiniteEtaleOfUnit.lean) | — | [<code>GoodReductionJacobian.RelativeGroupLaw.isFinite_flat_etale_schemeKerStr_of_isUnit</code>](JacobianFiniteEtaleOfUnit.lean#L61) | [CerednikDrinfeld/FakeEllipticFormalModule](../../../Definitions/CerednikDrinfeld/FakeEllipticFormalModule.lean) |
| [JacobianTorsionBasisLocusClopen.lean](JacobianTorsionBasisLocusClopen.lean) | [<code>compHom</code>](JacobianTorsionBasisLocusClopen.lean#L31) | [<code>GoodReductionJacobian.RelativeGroupLaw.isClopen_setOf_finComb_injective_and_forall_torsion_exists</code>](JacobianTorsionBasisLocusClopen.lean#L779) | [Torsion/DrinfeldKernelFiniteEtaleOpenImmersion](../Torsion/DrinfeldKernelFiniteEtaleOpenImmersion.lean) |
| [JacobianTorsionPointCardinality.lean](JacobianTorsionPointCardinality.lean) | — | [<code>GoodReductionJacobian.RelativeGroupLaw.natCard_isTorsionPoint_eq_pow_of_natCast_ne_zero</code>](JacobianTorsionPointCardinality.lean#L175) | [EndomorphismDegree/JacobianMultiplicationDegreeInvertible](../EndomorphismDegree/JacobianMultiplicationDegreeInvertible.lean) |
| [JacobianKernelRank.lean](JacobianKernelRank.lean) | — | [<code>GoodReductionJacobian.RelativeGroupLaw.isFinite_schemeKerStr_and_finrank_eq_pow_and_finrank_schemeNsmul_eq_pow</code>](JacobianKernelRank.lean#L187) | [EndomorphismDegree/JacobianMultiplicationDegree](../EndomorphismDegree/JacobianMultiplicationDegree.lean) |
| [JacobianFiniteFlatAbelianScheme.lean](JacobianFiniteFlatAbelianScheme.lean) | — | [<code>solution</code>](JacobianFiniteFlatAbelianScheme.lean#L231) | [JacobianKernelRank](JacobianKernelRank.lean) |

## Inputs from outside

62 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 31 | [AbelianSchemes/EndomorphismDegree](../../../Definitions/AbelianSchemes/EndomorphismDegree.lean) → [TorsionSubschemes/JacobianKernelRank](JacobianKernelRank.lean) |
| MultiplicationMap | 9 | [MultiplicationMap/JacobianBaseChange](../MultiplicationMap/JacobianBaseChange.lean) → [TorsionSubschemes/JacobianQuasiFiniteAfterBaseChange](JacobianQuasiFiniteAfterBaseChange.lean) |
| Proofs | 9 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [TorsionSubschemes/JacobianKernelRank](JacobianKernelRank.lean) |
| AbelianSchemes | 3 | [AbelianSchemes/JacobianFibre](../AbelianSchemes/JacobianFibre.lean) → [TorsionSubschemes/JacobianFiniteFlatAbelianScheme](JacobianFiniteFlatAbelianScheme.lean) |
| EndomorphismDegree | 3 | [EndomorphismDegree/JacobianMultiplicationDegree](../EndomorphismDegree/JacobianMultiplicationDegree.lean) → [TorsionSubschemes/JacobianKernelRank](JacobianKernelRank.lean) |

## Used outside by

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MultiplicationMap | 6 | [TorsionSubschemes/JacobianFiniteEtaleOfUnit](JacobianFiniteEtaleOfUnit.lean) → [MultiplicationMap/JacobianLiftsDifferByTorsionPoint](../MultiplicationMap/JacobianLiftsDifferByTorsionPoint.lean) |
| Functoriality | 5 | [TorsionSubschemes/JacobianFiniteFlatAbelianScheme](JacobianFiniteFlatAbelianScheme.lean) → [IntegralModels/CentralDegrees](../../../../../Functoriality/SmallRank/ModuliSpaces/IntegralModels/CentralDegrees.lean) |
| Torsion | 4 | [TorsionSubschemes/JacobianQuasiFiniteAfterBaseChange](JacobianQuasiFiniteAfterBaseChange.lean) → [Torsion/JacobianTorsionFiniteEtaleSubscheme](../Torsion/JacobianTorsionFiniteEtaleSubscheme.lean) |
| Motives | 3 | [TorsionSubschemes/JacobianTorsionPointCardinality](JacobianTorsionPointCardinality.lean) → [CanonicalLifts/TorsionCount](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/CanonicalLifts/TorsionCount.lean) |
| FramedPolarised | 2 | [TorsionSubschemes/JacobianTorsionBasisLocusClopen](JacobianTorsionBasisLocusClopen.lean) → [FramedPolarised/QuasiProjectiveRepresentability](../FramedPolarised/QuasiProjectiveRepresentability.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
