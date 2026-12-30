# Automorphy

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Functoriality.SmallRank.GaloisRepresentations.Automorphy</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 3,665 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 19 def, 3 structure, 5 abbrev, 287 theorem.

## Reading path

One exit from this directory is [QuadraticDescent](QuadraticDescent.lean), imported by [GaloisRepresentations/Patching/RamifiedCharacter](../Patching/RamifiedCharacter.lean). Follow that import in reverse to see the surrounding argument.

[Automorphy/QuadraticDescent](QuadraticDescent.lean) → [Patching/RamifiedCharacter](../Patching/RamifiedCharacter.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [QuadraticDescent.lean](QuadraticDescent.lean#L1099) at line 1099

~~~lean
theorem auxiliaryCompatibilityDatum (X : Ctx) {K} (τ : W0.Cusp K) (_ : Odd (W0.rank τ)) (ra : SymmetricPowerDeduction.AutomorphicData.IsRegularAlgebraicOddRank τ) (sd : SymmetricPowerDeduction.Automorph…
~~~

From [SolubleDescent.lean](SolubleDescent.lean#L242) at line 242

~~~lean
theorem weaklyCompatible_tensor (Q : PadicHodgeFacts) (C : ChevalleyTensorSemisimple₂) {K} (R R' : ∀ ι, MatrixGaloisRep ι K) (h : W0.WCS R) (h' : W0.WCS R') :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SteinbergIwahoriVector.lean](SteinbergIwahoriVector.lean) | [<code>mu</code>](SteinbergIwahoriVector.lean#L12) | [<code>cover</code>](SteinbergIwahoriVector.lean#L125) | [Definitions/AutomorphyTheorems](../../AutomorphicForms/Definitions/AutomorphyTheorems.lean) |
| [Recognition.lean](Recognition.lean) | [<code>GaloisRepresentationFacts</code>](Recognition.lean#L8) | [<code>racsdc_of_sat</code>](Recognition.lean#L154) | [Definitions/HypothesisBundles](../../AutomorphicForms/Definitions/HypothesisBundles.lean) |
| [BaseChangeLifting.lean](BaseChangeLifting.lean) | — | [<code>thorne_ordinary_automorphy_lifting</code>](BaseChangeLifting.lean#L270) | [Recognition](Recognition.lean) |
| [LocalGlobalCompatibility.lean](LocalGlobalCompatibility.lean) | — | [<code>isPure_frobenius_monodromy_galoisRep</code>](LocalGlobalCompatibility.lean#L447) | [BaseChangeLifting](BaseChangeLifting.lean) |
| [QuadraticDescent.lean](QuadraticDescent.lean) | [<code>Ctx</code>](QuadraticDescent.lean#L655) | [<code>auxiliaryCompatibilityDatum</code>](QuadraticDescent.lean#L1099) | [LocalGlobalCompatibility](LocalGlobalCompatibility.lean) |
| [AutomorphicInduction.lean](AutomorphicInduction.lean) | [<code>Rot</code>](AutomorphicInduction.lean#L23) | [<code>seed</code>](AutomorphicInduction.lean#L928) | [QuadraticDescent](QuadraticDescent.lean) |
| [SolubleDescent.lean](SolubleDescent.lean) | [<code>SDc</code>](SolubleDescent.lean#L98) | [<code>weaklyCompatible_tensor</code>](SolubleDescent.lean#L242) | [QuadraticDescent](QuadraticDescent.lean) |
| [SteinbergOrdinary.lean](SteinbergOrdinary.lean) | — | [<code>geraghtySteinbergOrdinary_holds</code>](SteinbergOrdinary.lean#L101) | [QuadraticDescent](QuadraticDescent.lean) |
| [PadicHodgeProperties.lean](PadicHodgeProperties.lean) | — | [<code>galFacts'</code>](PadicHodgeProperties.lean#L68) | [SolubleDescent](SolubleDescent.lean) |
| [GaloisModel.lean](GaloisModel.lean) | [<code>PadicHodgeAndWeilGroupHypotheses</code>](GaloisModel.lean#L12) | [<code>is9</code>](GaloisModel.lean#L76) | [AutomorphicInduction](AutomorphicInduction.lean) |

## Inputs from outside

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 9 | [CuspidalBasics/CentralCharacter](../../AutomorphicForms/CuspidalBasics/CentralCharacter.lean) → [Automorphy/QuadraticDescent](QuadraticDescent.lean) |
| PadicHodgeTheory | 7 | [AdmissibleRepresentations/HodgeTateWeights](../../PadicHodgeTheory/AdmissibleRepresentations/HodgeTateWeights.lean) → [Automorphy/GaloisModel](GaloisModel.lean) |
| TensorProductLifting | 4 | [TensorProductLifting/CyclicCharacter](../TensorProductLifting/CyclicCharacter.lean) → [Automorphy/LocalGlobalCompatibility](LocalGlobalCompatibility.lean) |
| Basics | 3 | [Basics/BrauerNesbitt](../Basics/BrauerNesbitt.lean) → [Automorphy/QuadraticDescent](QuadraticDescent.lean) |
| Assembly | 2 | [GaloisComparison/AdequacyIrreducibility](../../Assembly/GaloisComparison/AdequacyIrreducibility.lean) → [Automorphy/BaseChangeLifting](BaseChangeLifting.lean) |

## Used outside by

130 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 32 | [Automorphy/SolubleDescent](SolubleDescent.lean) → [IwahoriSemistable/GrothendieckWeilDeligne](../../../../Reciprocity/AllWeights/GaloisRepresentations/IwahoriSemistable/GrothendieckWeilDeligne.lean) |
| AutomorphicForms | 22 | [Automorphy/GaloisModel](GaloisModel.lean) → [RankOne/Lemmas](../../AutomorphicForms/RankOne/Lemmas.lean) |
| PotentialAutomorphy | 11 | [Automorphy/AutomorphicInduction](AutomorphicInduction.lean) → [PotentialAutomorphy/CyclicTowers](../PotentialAutomorphy/CyclicTowers.lean) |
| ArtinConjecture | 8 | [Automorphy/SolubleDescent](SolubleDescent.lean) → [SphericalVectors/InverseRootsEigenvalue](../../../../ArtinConjecture/GaloisFields/HeckeAlgebras/SphericalVectors/InverseRootsEigenvalue.lean) |
| Statements | 8 | [Automorphy/QuadraticDescent](QuadraticDescent.lean) → [ModelComparison/FormalSumsMain](../../../Statements/AutomorphicForms/ModelComparison/FormalSumsMain.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
