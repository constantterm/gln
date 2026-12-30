# Unit Torsion

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>Reciprocity.RegularWeight.Families.UnitTorsion</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 6,477 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 145 def, 1 structure, 10 abbrev, 3 instance, 385 theorem.

## Reading path

One exit from this directory is [KillingCohomology](KillingCohomology.lean), imported by [ClassFieldTheory/RayClassCharacters/PrincipalElements](../../ClassFieldTheory/RayClassCharacters/PrincipalElements.lean). Follow that import in reverse to see the surrounding argument.

[UnitTorsion/KillingCohomology](KillingCohomology.lean) → [RayClassCharacters/PrincipalElements](../../ClassFieldTheory/RayClassCharacters/PrincipalElements.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [KillingCohomology.lean](KillingCohomology.lean#L193) at line 193

~~~lean
theorem cone_kill {S : Type} [CommRing S] {C C' : NonnegCochainComplex S} {φ : NonnegCochainMap C C} {φ' : NonnegCochainMap C' C'} (F : NonnegCochainMap C C')
~~~

From [Main.lean](Main.lean#L563) at line 563

~~~lean
theorem unitTors_holds (hFinQ : T.OperatorQuotientFinite) : T.UnitTors := LyingOverUnitTorsion.unitTors hFinQ
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProductPointApproximation.lean](ProductPointApproximation.lean) | [<code>spn</code>](ProductPointApproximation.lean#L110) | [<code>coeff_bS_pow_eq_coeff_one_add_X</code>](ProductPointApproximation.lean#L642) | <code>Mathlib</code> |
| [VandermondeInterpolationDigits.lean](VandermondeInterpolationDigits.lean) | [<code>vandermondeDetRange</code>](VandermondeInterpolationDigits.lean#L9) | [<code>max_le_ker</code>](VandermondeInterpolationDigits.lean#L1334) | [Classicality/StrictMapsAndIsogenies](../Classicality/StrictMapsAndIsogenies.lean) |
| [KillingCohomology.lean](KillingCohomology.lean) | [<code>Gd</code>](KillingCohomology.lean#L86) | [<code>cone_kill</code>](KillingCohomology.lean#L193) | [CochainTowers/Statements](../../HomologicalAlgebra/CochainTowers/Statements.lean) |
| [Main.lean](Main.lean) | [<code>BaseCh</code>](Main.lean#L16) | [<code>unitTors_holds</code>](Main.lean#L563) | [ProductPointApproximation](ProductPointApproximation.lean) |
| [Dilation.lean](Dilation.lean) | — | [<code>smallOnImageAnnihilator_holds</code>](Dilation.lean#L124) | [Main](Main.lean) |
| [NoCompanionPoint.lean](NoCompanionPoint.lean) | [<code>NoCompanionPointLimit</code>](NoCompanionPoint.lean#L14) | [<code>pow_bound</code>](NoCompanionPoint.lean#L541) | [TorsionLimits/LocalStatements](../../GaloisRepresentations/TorsionLimits/LocalStatements.lean) |
| [FamilyAtAuxiliaryPrimes.lean](FamilyAtAuxiliaryPrimes.lean) | [<code>tInv</code>](FamilyAtAuxiliaryPrimes.lean#L11) | [<code>gd_aeval_blockPolynomial</code>](FamilyAtAuxiliaryPrimes.lean#L584) | [ProductPointApproximation](ProductPointApproximation.lean) |
| [Statements.lean](Statements.lean) | [<code>ConePolynomialRing</code>](Statements.lean#L21) | [<code>genNzA</code>](Statements.lean#L395) | [UnitaryCuspForms/Statements](../../AutomorphicForms/UnitaryCuspForms/Statements.lean) |
| [MonomialModuleExistence.lean](MonomialModuleExistence.lean) | [<code>scE</code>](MonomialModuleExistence.lean#L44) | [<code>jG_ratGL_scE_true</code>](MonomialModuleExistence.lean#L319) | [Statements](Statements.lean) |
| [BlockInvariantLaurent.lean](BlockInvariantLaurent.lean) | [<code>spl</code>](BlockInvariantLaurent.lean#L17) | [<code>torsOf_of</code>](BlockInvariantLaurent.lean#L556) | [MonomialModuleExistence](MonomialModuleExistence.lean) |
| [IntegralPointOverWeights.lean](IntegralPointOverWeights.lean) | [<code>ResiduallyEqual</code>](IntegralPointOverWeights.lean#L39) | [<code>eig_one</code>](IntegralPointOverWeights.lean#L392) | [BlockInvariantLaurent](BlockInvariantLaurent.lean) |
| [CoefficientExtension.lean](CoefficientExtension.lean) | [<code>integersInclusionAlgebra</code>](CoefficientExtension.lean#L15) | [<code>baseCh_holds</code>](CoefficientExtension.lean#L151) | [Main](Main.lean) |
| [PowersOfSequenceIdeals.lean](PowersOfSequenceIdeals.lean) | — | [<code>tpCen</code>](PowersOfSequenceIdeals.lean#L139) | [BlockInvariantLaurent](BlockInvariantLaurent.lean) |
| [DiagonalTorusAction.lean](DiagonalTorusAction.lean) | — | [<code>torsP</code>](DiagonalTorusAction.lean#L322) | [PowersOfSequenceIdeals](PowersOfSequenceIdeals.lean) |

## Inputs from outside

63 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeAlgebras | 12 | [KernelOperators/ApproximatePoints](../../HeckeAlgebras/KernelOperators/ApproximatePoints.lean) → [UnitTorsion/PowersOfSequenceIdeals](PowersOfSequenceIdeals.lean) |
| HomologicalAlgebra | 10 | [CochainTowers/Statements](../../HomologicalAlgebra/CochainTowers/Statements.lean) → [UnitTorsion/KillingCohomology](KillingCohomology.lean) |
| GaloisRepresentations | 8 | [TorsionLimits/CentralCharacter](../../GaloisRepresentations/TorsionLimits/CentralCharacter.lean) → [UnitTorsion/PowersOfSequenceIdeals](PowersOfSequenceIdeals.lean) |
| AutomorphicForms | 6 | [BoundaryCohomology/SiegelTowerCone](../../AutomorphicForms/BoundaryCohomology/SiegelTowerCone.lean) → [UnitTorsion/DiagonalTorusAction](DiagonalTorusAction.lean) |
| ClassFieldTheory | 6 | [RayClassCharacters/DeepLevel](../../ClassFieldTheory/RayClassCharacters/DeepLevel.lean) → [UnitTorsion/DiagonalTorusAction](DiagonalTorusAction.lean) |

## Used outside by

56 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 8 | [UnitTorsion/PowersOfSequenceIdeals](PowersOfSequenceIdeals.lean) → [UnitaryCuspForms/GenericSatakeValues](../../AutomorphicForms/UnitaryCuspForms/GenericSatakeValues.lean) |
| Classicality | 8 | [UnitTorsion/VandermondeInterpolationDigits](VandermondeInterpolationDigits.lean) → [Classicality/BinomialInterpolation](../Classicality/BinomialInterpolation.lean) |
| GaloisRepresentations | 8 | [UnitTorsion/Dilation](Dilation.lean) → [WeightChains/GaloisDatum](../../GaloisRepresentations/WeightChains/GaloisDatum.lean) |
| ClassFieldTheory | 7 | [UnitTorsion/KillingCohomology](KillingCohomology.lean) → [RayClassCharacters/PrincipalElements](../../ClassFieldTheory/RayClassCharacters/PrincipalElements.lean) |
| HeckeAlgebras | 6 | [UnitTorsion/ProductPointApproximation](ProductPointApproximation.lean) → [SiegelParabolic/OccurrenceIdealTransfer](../../HeckeAlgebras/SiegelParabolic/OccurrenceIdealTransfer.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
