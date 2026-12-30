# Base Change

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>ArtinConjecture.GaloisFields.Assembly.BaseChange</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 543 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 43 theorem.

## Reading path

One exit from this directory is [DegreeOneTowers](DegreeOneTowers.lean), imported by [GaloisRepresentations/OperationsPreservation/InducedTraces](../../GaloisRepresentations/OperationsPreservation/InducedTraces.lean). Follow that import in reverse to see the surrounding argument.

[BaseChange/DegreeOneTowers](DegreeOneTowers.lean) → [OperationsPreservation/InducedTraces](../../GaloisRepresentations/OperationsPreservation/InducedTraces.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DegreeOneTowers.lean](DegreeOneTowers.lean#L106) at line 106

~~~lean
theorem ArtinGalois.EN.nTowOne_holds : ArtinGalois.EN.NTowOne := by
~~~

From [SolvableCase.lean](SolvableCase.lean#L108) at line 108

~~~lean
theorem ArtinGalois.EN.solvable_baseChange_reduction : ArtinGalois.EN.TowerBaseChangeReduction₂ := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DegreeOneTowers.lean](DegreeOneTowers.lean) | — | [<code>ArtinGalois.EN.nTowOne_holds</code>](DegreeOneTowers.lean#L106) | [LocalConstants/Propositions](../../Statements/LocalConstants/Propositions.lean) |
| [FieldTowers.lean](FieldTowers.lean) | — | [<code>ArtinGalois.EN.nTowers_holds</code>](FieldTowers.lean#L119) | [LocalConstants/Propositions](../../Statements/LocalConstants/Propositions.lean) |
| [SolvableCase.lean](SolvableCase.lean) | — | [<code>ArtinGalois.EN.solvable_baseChange_reduction</code>](SolvableCase.lean#L108) | [LocalConstants/Propositions](../../Statements/LocalConstants/Propositions.lean) |
| [TensorProductsCMFields.lean](TensorProductsCMFields.lean) | — | [<code>ArtinGalois.EN.tensorProductCMReduction_holds</code>](TensorProductsCMFields.lean#L63) | [LocalConstants/Propositions](../../Statements/LocalConstants/Propositions.lean) |
| [TowerOverCMFields.lean](TowerOverCMFields.lean) | — | [<code>towerInducibilityOfTensorProduct_holds</code>](TowerOverCMFields.lean#L6) | [LocalConstants/Propositions](../../Statements/LocalConstants/Propositions.lean) |
| [WeakInduction.lean](WeakInduction.lean) | — | [<code>ArtinGalois.GaloisBaseChangeReductions.galoisInducibilityReduction_holds</code>](WeakInduction.lean#L38) | [BaseChangeFibres/InductionRestriction](../../AutomorphicForms/BaseChangeFibres/InductionRestriction.lean) |
| [CyclicBaseChange.lean](CyclicBaseChange.lean) | — | [<code>ArtinGalois.EllipticPrimeRank.e1J_holds</code>](CyclicBaseChange.lean#L11) | [CompactInduction/EllipticSupercuspidal](../../PadicGroups/CompactInduction/EllipticSupercuspidal.lean) |
| [ParametersAllPlaces.lean](ParametersAllPlaces.lean) | — | [<code>ArtinGalois.RCt.parDAll_holds</code>](ParametersAllPlaces.lean#L15) | [TotallyComplexCohomology/TopCase](../../AutomorphicForms/TotallyComplexCohomology/TopCase.lean) |
| [TowerStep.lean](TowerStep.lean) | — | [<code>ArtinGalois.CyclicLayerMultiplicity.reductionToCyclicMultiplicity_holds</code>](TowerStep.lean#L12) | [BrauerInduction/Multiplicities](../../LFunctions/BrauerInduction/Multiplicities.lean) |

## Inputs from outside

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 12 | [Cuspidality/TotallyComplexField](../../AutomorphicForms/Cuspidality/TotallyComplexField.lean) → [BaseChange/ParametersAllPlaces](ParametersAllPlaces.lean) |
| Statements | 7 | [LocalConstants/Propositions](../../Statements/LocalConstants/Propositions.lean) → [BaseChange/DegreeOneTowers](DegreeOneTowers.lean) |
| HeckeAlgebras | 3 | [SatakeData/WeakTransfers](../../HeckeAlgebras/SatakeData/WeakTransfers.lean) → [BaseChange/DegreeOneTowers](DegreeOneTowers.lean) |
| LocalFields | 3 | [WeilDeligneConductors/WeilGroupImage](../../LocalFields/WeilDeligneConductors/WeilGroupImage.lean) → [BaseChange/TowerStep](TowerStep.lean) |
| PadicGroups | 3 | [CompactInduction/EllipticSupercuspidal](../../PadicGroups/CompactInduction/EllipticSupercuspidal.lean) → [BaseChange/CyclicBaseChange](CyclicBaseChange.lean) |

## Used outside by

48 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 10 | [BaseChange/FieldTowers](FieldTowers.lean) → [CyclicBaseChange/GaloisTower](../../AutomorphicForms/CyclicBaseChange/GaloisTower.lean) |
| SolubleLayers | 9 | [BaseChange/SolvableCase](SolvableCase.lean) → [AutomorphicFamilies/WeilTraceSum](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/WeilTraceSum.lean) |
| InductionBaseChange | 7 | [BaseChange/DegreeOneTowers](DegreeOneTowers.lean) → [InductionBaseChange/Main](../InductionBaseChange/Main.lean) |
| GaloisRepresentations | 6 | [BaseChange/DegreeOneTowers](DegreeOneTowers.lean) → [OperationsPreservation/InducedTraces](../../GaloisRepresentations/OperationsPreservation/InducedTraces.lean) |
| LFunctions | 6 | [BaseChange/DegreeOneTowers](DegreeOneTowers.lean) → [InducedFunctionalEquation/LocalEpsilonRatio](../../LFunctions/InducedFunctionalEquation/LocalEpsilonRatio.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
