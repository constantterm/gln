# Regular Elements

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Reciprocity.RegularWeight.GaloisRepresentations.RegularElements</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 5,270 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 76 def, 5 abbrev, 384 theorem.

## Reading path

One exit from this directory is [GelfandFormula](GelfandFormula.lean), imported by [GaloisRepresentations/IwahoriCongruence/PolarisedCase](../IwahoriCongruence/PolarisedCase.lean). Follow that import in reverse to see the surrounding argument.

[RegularElements/GelfandFormula](GelfandFormula.lean) → [IwahoriCongruence/PolarisedCase](../IwahoriCongruence/PolarisedCase.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GelfandFormula.lean](GelfandFormula.lean#L629) at line 629

~~~lean
theorem regularInfinityReduction_holds (p : ℕ) [Fact p.Prime] : EichlerShimuraIwahori.RegularElementStatements.RegularInfinityReduction p := by
~~~

From [SenPolynomialScalar.lean](SenPolynomialScalar.lean#L190) at line 190

~~~lean
theorem htReg_of (h : NonPolarizableAndCovers.GeoPol) : InducedCharpolyCompatibility.NotScalarOnOpenSubgroup := HodgeTateRegularNotScalar.htReg_core h NonPolarizableAndCovers.glue NonPolarizableAndCover…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TraceNonvanishing.lean](TraceNonvanishing.lean) | [<code>spanAlgebra</code>](TraceNonvanishing.lean#L15) | [<code>irr_span</code>](TraceNonvanishing.lean#L834) | [AutomorphyLifting/Descent](../../../../Functoriality/SmallRank/GaloisRepresentations/AutomorphyLifting/Descent.lean) |
| [CyclotomicCharacterOpenImage.lean](CyclotomicCharacterOpenImage.lean) | [<code>phiD</code>](CyclotomicCharacterOpenImage.lean#L251) | [<code>local_content_localization_integers</code>](CyclotomicCharacterOpenImage.lean#L402) | [PotentialDiagonalisability/DworkArgument](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/DworkArgument.lean) |
| [SchurNondegeneratePairing.lean](SchurNondegeneratePairing.lean) | [<code>weilDegreeHom</code>](SchurNondegeneratePairing.lean#L116) | [<code>natCast_zpow_injective</code>](SchurNondegeneratePairing.lean#L625) | [AdmissibleRepresentations/WittIdempotents](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/WittIdempotents.lean) |
| [KroneckerPowers.lean](KroneckerPowers.lean) | [<code>tupleKroneckerPower</code>](KroneckerPowers.lean#L14) | [<code>hasWeightEigenbasis_dual</code>](KroneckerPowers.lean#L964) | [LocalLiftingRings/AnalyticCurves](../../../../Functoriality/SmallRank/GaloisRepresentations/LocalLiftingRings/AnalyticCurves.lean) |
| [LocalMatrixRepresentations.lean](LocalMatrixRepresentations.lean) | [<code>toGL</code>](LocalMatrixRepresentations.lean#L14) | [<code>cont_Z</code>](LocalMatrixRepresentations.lean#L115) | [KroneckerPowers](KroneckerPowers.lean) |
| [GelfandFormula.lean](GelfandFormula.lean) | [<code>Grz</code>](GelfandFormula.lean#L74) | [<code>regularInfinityReduction_holds</code>](GelfandFormula.lean#L629) | [LocalMatrixRepresentations](LocalMatrixRepresentations.lean) |
| [KroneckerLeftMultiplication.lean](KroneckerLeftMultiplication.lean) | [<code>leftAct</code>](KroneckerLeftMultiplication.lean#L15) | [<code>regLoc</code>](KroneckerLeftMultiplication.lean#L191) | [GelfandFormula](GelfandFormula.lean) |
| [MatrixEntryBounds.lean](MatrixEntryBounds.lean) | [<code>EntBd</code>](MatrixEntryBounds.lean#L12) | [<code>cyclotomicHodgeTateSplitting_holds</code>](MatrixEntryBounds.lean#L1013) | [GelfandFormula](GelfandFormula.lean) |
| [SenPolynomialScalar.lean](SenPolynomialScalar.lean) | [<code>topLeftEntry</code>](SenPolynomialScalar.lean#L15) | [<code>htReg_of</code>](SenPolynomialScalar.lean#L190) | [NewtonHodge/OneFactor](../../PadicHodgeTheory/NewtonHodge/OneFactor.lean) |
| [BigImageBaseChange.lean](BigImageBaseChange.lean) | — | [<code>bcBig</code>](BigImageBaseChange.lean#L171) | [SenPolynomialScalar](SenPolynomialScalar.lean) |

## Inputs from outside

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 23 | [Ramanujan/Main](../../../../Functoriality/SmallRank/AutomorphicForms/Ramanujan/Main.lean) → [RegularElements/BigImageBaseChange](BigImageBaseChange.lean) |
| PadicHodgeTheory | 5 | [CrystallineRings/LiftingStatements](../../PadicHodgeTheory/CrystallineRings/LiftingStatements.lean) → [RegularElements/BigImageBaseChange](BigImageBaseChange.lean) |
| AutomorphicForms | 3 | [BaseChange/SphericityStatement](../../AutomorphicForms/BaseChange/SphericityStatement.lean) → [RegularElements/GelfandFormula](GelfandFormula.lean) |
| IwahoriCongruence | 3 | [IwahoriCongruence/CliffordPrimeRank](../IwahoriCongruence/CliffordPrimeRank.lean) → [RegularElements/SenPolynomialScalar](SenPolynomialScalar.lean) |
| AlgebraicGeometry | 1 | [Smooth/StalkNormal](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/Schemes/Smooth/StalkNormal.lean) → [RegularElements/CyclotomicCharacterOpenImage](CyclotomicCharacterOpenImage.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IwahoriCongruence | 5 | [RegularElements/BigImageBaseChange](BigImageBaseChange.lean) → [IwahoriCongruence/PolarisedCase](../IwahoriCongruence/PolarisedCase.lean) |
| AutomorphicForms | 3 | [RegularElements/SchurNondegeneratePairing](SchurNondegeneratePairing.lean) → [BaseChange/FrobeniusPolynomialsLattice](../../AutomorphicForms/BaseChange/FrobeniusPolynomialsLattice.lean) |
| ArtinConjecture | 1 | [RegularElements/KroneckerPowers](KroneckerPowers.lean) → [UnbrokenSlopes/Slopes](../../../../ArtinConjecture/AllFieldsProofs/CrystallineLifting/UnbrokenSlopes/Slopes.lean) |
| ModuliSpaces | 1 | [RegularElements/CyclotomicCharacterOpenImage](CyclotomicCharacterOpenImage.lean) → [IwahoriModel/IntegralPointUniqueness](../../ModuliSpaces/IwahoriModel/IntegralPointUniqueness.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
