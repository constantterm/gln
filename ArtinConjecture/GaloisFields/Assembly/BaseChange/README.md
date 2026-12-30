# Base Change

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>ArtinConjecture.GaloisFields.Assembly.BaseChange</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 543 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 43 theorem.

## Reading path

One exit from this directory is [DegreeOneTowers](DegreeOneTowers.lean), imported by [GaloisRepresentations/OperationsPreservation/InducedTraces](../../GaloisRepresentations/OperationsPreservation/InducedTraces.lean). Follow that import in reverse to see the surrounding argument.

[BaseChange/DegreeOneTowers](DegreeOneTowers.lean) → [OperationsPreservation/InducedTraces](../../GaloisRepresentations/OperationsPreservation/InducedTraces.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `grp_step`

In this directory, [BaseChange.FieldTowers](FieldTowers.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace G : \mathsf{Type} \rbrace$

- $[ \mathsf{Group} \thinspace G ]$

- $[ \mathsf{Finite} \thinspace G ]$

- $( H : \mathsf{Subgroup} \thinspace G )$

- $( \mathsf{hH} : H \ne \top )$

- $( h : \mathsf{Group} . \mathsf{IsNilpotent} \thinspace G \lor ( \mathsf{Group} . \mathsf{IsSolvable} \thinspace G \land H = \bot ) )$

The conclusion is

$$
\exists M : \mathsf{Subgroup} \thinspace G , H \le M \land M . \mathsf{Normal} \land M . \mathsf{index} . \mathsf{Prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem grp_step
    {G : Type}
    [Group G]
    [Finite G]
    (H : Subgroup G)
    (hH : H ≠ ⊤)
    (h : Group.IsNilpotent G ∨ (Group.IsSolvable G ∧ H = ⊥)) :
    ∃ M : Subgroup G, H ≤ M ∧ M.Normal ∧ M.index.Prime
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Propositions"]
    m1["FieldTowers"]
    m2["StepBound"]
    m3["GaloisTower"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[LocalConstants.Propositions](../../Statements/LocalConstants/Propositions.lean) · [BaseChange.FieldTowers](FieldTowers.lean) · [ConductorBounds.StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean) · [CyclicBaseChange.GaloisTower](../../AutomorphicForms/CyclicBaseChange/GaloisTower.lean) · [InductionBaseChange.Main](../InductionBaseChange/Main.lean)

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
