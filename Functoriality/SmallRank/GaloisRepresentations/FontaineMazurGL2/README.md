# Fontaine Mazur GL2

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Functoriality.SmallRank.GaloisRepresentations.FontaineMazurGL2</code>

**Scope.** 28 local files, 28 Lean files including subdirectories, 6,788 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 99 def, 5 structure, 5 abbrev, 1 instance, 374 theorem, 51 lemma.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Assembly/Reciprocity/TotallyRealCharacters](../../../../Reciprocity/RegularWeight/Assembly/Reciprocity/TotallyRealCharacters.lean). Follow that import in reverse to see the surrounding argument.

[FontaineMazurGL2/Statement](Statement.lean) → [Reciprocity/TotallyRealCharacters](../../../../Reciprocity/RegularWeight/Assembly/Reciprocity/TotallyRealCharacters.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L14) at line 14

~~~lean
def IntersectionSolubleTotallyReal : Prop := ∀ (l : ℕ) [Fact l.Prime] (F T L X : Fld) (ρb : Rep 2 (kl l)) k₀ Y, 7 ≤ l → TR F → SolStep F T →
~~~

From [ParallelWeight.lean](ParallelWeight.lean#L22) at line 22

~~~lean
theorem fontaineMazurOddWeight_of_residual (k : LgK) (C : ℕ) (Q : ResidualMatrixCondition) (h : 6 ≤ C) (r : ResidualPotentialAutomorphy C Q) : FontaineMazurOddWeight C Q :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IdeleCharacterExtension.lean](IdeleCharacterExtension.lean) | [<code>inc</code>](IdeleCharacterExtension.lean#L29) | [<code>exists_hecke_extending_inv_unramified</code>](IdeleCharacterExtension.lean#L74) | [NonSolubleDescent/GeometricSideVanishing](../../AutomorphicForms/NonSolubleDescent/GeometricSideVanishing.lean) |
| [Defs.lean](Defs.lean) | [<code>HasLargeImage₂</code>](Defs.lean#L16) | — | [SerreFontaineMazur/Defs](../SerreFontaineMazur/Defs.lean) |
| [Dickson.lean](Dickson.lean) | [<code>IsScalarMatrixZMod</code>](Dickson.lean#L176) | [<code>dicksonTrichotomy_holds</code>](Dickson.lean#L228) | [Defs](Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>IntersectionSolubleTotallyReal</code>](Statement.lean#L14) | — | [Defs](Defs.lean) |
| [InfinitesimalCharacters.lean](InfinitesimalCharacters.lean) | — | [<code>infinitesimalCharWeakBaseChange_aux</code>](InfinitesimalCharacters.lean#L184) | [Statement](Statement.lean) |
| [RankOneForms.lean](RankOneForms.lean) | [<code>HasIntegralWeightsHalfTwist</code>](RankOneForms.lean#L14) | [<code>frobH_diagonal_hs</code>](RankOneForms.lean#L84) | [Statement](Statement.lean) |
| [RegularWeightDefs.lean](RegularWeightDefs.lean) | [<code>PotCrystallineRegularWeightRep</code>](RegularWeightDefs.lean#L63) | — | [Statement](Statement.lean) |
| [ResidualTwist.lean](ResidualTwist.lean) | [<code>th</code>](ResidualTwist.lean#L65) | [<code>auxiliaryCharacterExistence_twist_bot</code>](ResidualTwist.lean#L98) | [Statement](Statement.lean) |
| [SubgroupsNormalizedBySL2.lean](SubgroupsNormalizedBySL2.lean) | [<code>In</code>](SubgroupsNormalizedBySL2.lean#L10) | [<code>intersectionSolubleTotallyReal_holds</code>](SubgroupsNormalizedBySL2.lean#L473) | [Statement](Statement.lean) |
| [TwistingCharacter.lean](TwistingCharacter.lean) | — | [<code>existsConjugateTwistingCharacter_holds</code>](TwistingCharacter.lean#L62) | [Statement](Statement.lean) |
| [CentralCharacter.lean](CentralCharacter.lean) | [<code>sg</code>](CentralCharacter.lean#L16) | [<code>centralCharacterAtInfinity_holds</code>](CentralCharacter.lean#L140) | [RegularWeightDefs](RegularWeightDefs.lean) |
| [TwistFrobeniusPolynomials.lean](TwistFrobeniusPolynomials.lean) | — | [<code>fontaineMazur_of_oddWeight</code>](TwistFrobeniusPolynomials.lean#L182) | [ResidualTwist](ResidualTwist.lean) |
| [PrescribedInfinityComponent.lean](PrescribedInfinityComponent.lean) | [<code>ArchimedeanUnits</code>](PrescribedInfinityComponent.lean#L16) | [<code>thXOfUnitaryTwistingCharacter_holds</code>](PrescribedInfinityComponent.lean#L426) | [TwistingCharacter](TwistingCharacter.lean) |
| [ResidualSystem.lean](ResidualSystem.lean) | [<code>cj</code>](ResidualSystem.lean#L219) | [<code>noB</code>](ResidualSystem.lean#L244) | [Defs](Defs.lean) |
| [PrimeFieldRepresentation.lean](PrimeFieldRepresentation.lean) | [<code>it</code>](PrimeFieldRepresentation.lean#L13) | [<code>not_scalar</code>](PrimeFieldRepresentation.lean#L143) | [Statement](Statement.lean) |
| [SelfDualTwist.lean](SelfDualTwist.lean) | — | [<code>galUOf</code>](SelfDualTwist.lean#L239) | [Statement](Statement.lean) |
| [RegularWeightLemmas.lean](RegularWeightLemmas.lean) | — | [<code>fontaineMazur_any_ramification_of_primeField</code>](RegularWeightLemmas.lean#L168) | [TwistFrobeniusPolynomials](TwistFrobeniusPolynomials.lean) |
| [DihedralCase.lean](DihedralCase.lean) | [<code>jq</code>](DihedralCase.lean#L246) | [<code>sysOf</code>](DihedralCase.lean#L401) | [ResidualSystem](ResidualSystem.lean) |
| [CrystallineInertia.lean](CrystallineInertia.lean) | — | [<code>inU</code>](CrystallineInertia.lean#L201) | [Defs](Defs.lean) |
| [ConjugateSelfDualForm.lean](ConjugateSelfDualForm.lean) | — | [<code>residual_potential_automorphy_primeField_implication</code>](ConjugateSelfDualForm.lean#L109) | [PrimeFieldRepresentation](PrimeFieldRepresentation.lean) |
| [CommonInductionMember.lean](CommonInductionMember.lean) | — | [<code>disjointCMDescentImplication_holds</code>](CommonInductionMember.lean#L395) | [Statement](Statement.lean) |
| [ExactBaseChange.lean](ExactBaseChange.lean) | — | [<code>cuspidalityParallelWeight_holds</code>](ExactBaseChange.lean#L154) | [RankOneForms](RankOneForms.lean) |
| [DescentFromCMFields.lean](DescentFromCMFields.lean) | [<code>sW</code>](DescentFromCMFields.lean#L44) | [<code>solWOf</code>](DescentFromCMFields.lean#L332) | [CommonInductionMember](CommonInductionMember.lean) |
| [ResidualDeterminant.lean](ResidualDeterminant.lean) | [<code>ku</code>](ResidualDeterminant.lean#L26) | [<code>fontaineMazurAnyRamificationImplication_holds</code>](ResidualDeterminant.lean#L437) | [PrimeFieldRepresentation](PrimeFieldRepresentation.lean) |
| [ParallelWeight.lean](ParallelWeight.lean) | — | [<code>fontaineMazurOddWeight_of_residual</code>](ParallelWeight.lean#L22) | [ExactBaseChange](ExactBaseChange.lean) |
| [Main.lean](Main.lean) | — | [<code>galUMain</code>](Main.lean#L29) | [ParallelWeight](ParallelWeight.lean) |
| [RegularWeight.lean](RegularWeight.lean) | [<code>HasIntegralWeightsAfterTwist</code>](RegularWeight.lean#L34) | [<code>fontaine_mazur_any_ramification</code>](RegularWeight.lean#L979) | [Main](Main.lean) |
| [CyclotomicTwist.lean](CyclotomicTwist.lean) | [<code>sh</code>](CyclotomicTwist.lean#L15) | [<code>automorphyRegularLargePrime_holds</code>](CyclotomicTwist.lean#L126) | [RegularWeight](RegularWeight.lean) |

## Inputs from outside

122 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 24 | [BaseChangeGL1/LocalCharacters](../../AutomorphicForms/BaseChangeGL1/LocalCharacters.lean) → [FontaineMazurGL2/Statement](Statement.lean) |
| EllipticCurves | 16 | [TwistedModularCurve/Main02](../../EllipticCurves/TwistedModularCurve/Main02.lean) → [FontaineMazurGL2/ParallelWeight](ParallelWeight.lean) |
| ModularityWeightTwo | 8 | [ModularityWeightTwo/CyclicDescent](../ModularityWeightTwo/CyclicDescent.lean) → [FontaineMazurGL2/ParallelWeight](ParallelWeight.lean) |
| Statements | 8 | [FontaineMazur/CrystallineCompatibleSystems](../../Statements/FontaineMazur/CrystallineCompatibleSystems.lean) → [FontaineMazurGL2/Defs](Defs.lean) |
| LiftingEveryRank | 6 | [LiftingEveryRank/Main](../LiftingEveryRank/Main.lean) → [FontaineMazurGL2/ParallelWeight](ParallelWeight.lean) |

## Used outside by

63 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SerreConjecture | 13 | [FontaineMazurGL2/Defs](Defs.lean) → [SerreConjecture/PotentiallyCrystallineLift](../SerreConjecture/PotentiallyCrystallineLift.lean) |
| ArtinConjecture | 8 | [FontaineMazurGL2/PrescribedInfinityComponent](PrescribedInfinityComponent.lean) → [RankinSelberg/CentralCharacter](../../../../ArtinConjecture/SolubleLayers/AutomorphicForms/RankinSelberg/CentralCharacter.lean) |
| CompatibleSystemsCM | 8 | [FontaineMazurGL2/ResidualSystem](ResidualSystem.lean) → [CompatibleSystemsCM/ResidualReducibility](../CompatibleSystemsCM/ResidualReducibility.lean) |
| Reciprocity | 8 | [FontaineMazurGL2/ParallelWeight](ParallelWeight.lean) → [Reciprocity/TotallyRealCharacters](../../../../Reciprocity/RegularWeight/Assembly/Reciprocity/TotallyRealCharacters.lean) |
| PotentialAutomorphy | 7 | [FontaineMazurGL2/ParallelWeight](ParallelWeight.lean) → [PotentialAutomorphy/Main](../PotentialAutomorphy/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
