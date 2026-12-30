# Pro Sigma Models

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.ProSigmaModels</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,010 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 25 def, 26 theorem.

## Reading path

One exit from this directory is [DescentOfMarkedCurve](DescentOfMarkedCurve.lean), imported by [Statements/Sections/BaseChangeOfMarkedCurve](../../Statements/Sections/BaseChangeOfMarkedCurve.lean). Follow that import in reverse to see the surrounding argument.

[ProSigmaModels/DescentOfMarkedCurve](DescentOfMarkedCurve.lean) → [Sections/BaseChangeOfMarkedCurve](../../Statements/Sections/BaseChangeOfMarkedCurve.lean) → … 27 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_conjugation_subgroup_iff`

In this directory, [ProSigmaModels.Conjugation](Conjugation.lean#L78) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace e : E \rbrace$

Here $\mathbf{N1}$ denotes `IsCompatibleTowerAutomorphism`.

The conclusion is

$$
e \in \mathsf{GG} \thinspace l \thinspace \pi \thinspace F \thinspace S \thinspace \mathsf{al} \leftrightarrow \exists \mathsf{th} , \mathbf{N1} \thinspace l \thinspace \pi \thinspace F \thinspace S \thinspace \mathsf{al} \thinspace e \thinspace \mathsf{th}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_conjugation_subgroup_iff
    {e : E} :
    e ∈ GG l π F S al ↔ ∃ th, IsCompatibleTowerAutomorphism l π F S al e th
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PermutationStatement"]
    m1["Conjugation"]
    m2["TowerStabiliser"]
    m3["UniquenessAndLifts"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[ProSigmaLevels.PermutationStatement](../ProSigmaLevels/PermutationStatement.lean) · [ProSigmaModels.Conjugation](Conjugation.lean) · [ProSigmaModels.TowerStabiliser](TowerStabiliser.lean) · [ProSigmaTower.UniquenessAndLifts](../ProSigmaTower/UniquenessAndLifts.lean) · [ProSigmaModels.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Conjugation.lean](Conjugation.lean) | [<code>conjTowerAut</code>](Conjugation.lean#L17) | [<code>le_conjugationGroup</code>](Conjugation.lean#L80) | [ProSigmaLevels/PermutationStatement](../ProSigmaLevels/PermutationStatement.lean) |
| [StrongForm.lean](StrongForm.lean) | [<code>T0</code>](StrongForm.lean#L12) | [<code>liftWithModel_of_preservingModelTower</code>](StrongForm.lean#L30) | [ProSigmaLevels/PermutationStatement](../ProSigmaLevels/PermutationStatement.lean) |
| [TowerStabiliser.lean](TowerStabiliser.lean) | [<code>TowerLiftStabilizer</code>](TowerStabiliser.lean#L18) | [<code>t0_keep</code>](TowerStabiliser.lean#L47) | [StrongForm](StrongForm.lean) |
| [Main.lean](Main.lean) | [<code>ModelGaloisActionLifts</code>](Main.lean#L14) | [<code>liftWithModel_of_inputs</code>](Main.lean#L116) | [TowerStabiliser](TowerStabiliser.lean) |
| [Level.lean](Level.lean) | [<code>TransportWithModel</code>](Level.lean#L14) | [<code>sigmaLevelWithModel_of_quotientCurve_transport</code>](Level.lean#L46) | [ProSigmaLevels/QuotientCurve](../ProSigmaLevels/QuotientCurve.lean) |
| [BaseChange.lean](BaseChange.lean) | [<code>MarkedCurveBaseChange</code>](BaseChange.lean#L12) | — | [Main](Main.lean) |
| [LevelWithCount.lean](LevelWithCount.lean) | [<code>TransportWithModelBothCounts</code>](LevelWithCount.lean#L14) | [<code>sigmaLevelWithModel_of_bothCounts</code>](LevelWithCount.lean#L45) | [Level](Level.lean) |
| [Transport.lean](Transport.lean) | [<code>ModelPassesToSecondCurve</code>](Transport.lean#L14) | [<code>sigmaLevelWithModel_of_surjection</code>](Transport.lean#L112) | [LevelWithCount](LevelWithCount.lean) |
| [TowerIsomorphism.lean](TowerIsomorphism.lean) | [<code>ModelTowerIso</code>](TowerIsomorphism.lean#L16) | [<code>modelDeckSurjection_of_towerIso</code>](TowerIsomorphism.lean#L54) | [Transport](Transport.lean) |
| [CurveIsomorphism.lean](CurveIsomorphism.lean) | [<code>ModelCurveIso</code>](CurveIsomorphism.lean#L15) | [<code>modelDeckSurjection_of_curveIso</code>](CurveIsomorphism.lean#L45) | [TowerIsomorphism](TowerIsomorphism.lean) |
| [FrobeniusTwist.lean](FrobeniusTwist.lean) | [<code>ActionPreservesModel</code>](FrobeniusTwist.lean#L12) | [<code>modelCurveIso_of_steps</code>](FrobeniusTwist.lean#L77) | [CurveIsomorphism](CurveIsomorphism.lean) |
| [Descent.lean](Descent.lean) | [<code>ModelTowerBaseChange</code>](Descent.lean#L14) | [<code>modelIsoOverFrobeniusPower_of</code>](Descent.lean#L80) | [FrobeniusTwist](FrobeniusTwist.lean) |
| [DescentOfMarkedCurve.lean](DescentOfMarkedCurve.lean) | [<code>ModelTowerBaseChangeFunctionField</code>](DescentOfMarkedCurve.lean#L13) | [<code>modelIsoOverFrobeniusPower_of2</code>](DescentOfMarkedCurve.lean#L53) | [Descent](Descent.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProSigmaLevels | 3 | [ProSigmaLevels/PermutationStatement](../ProSigmaLevels/PermutationStatement.lean) → [ProSigmaModels/Conjugation](Conjugation.lean) |
| FieldTheory | 2 | [TowerTransport/ExtensionToTowers](../../FieldTheory/TowerTransport/ExtensionToTowers.lean) → [ProSigmaModels/CurveIsomorphism](CurveIsomorphism.lean) |
| Curves | 1 | [ReductionLifting/UnramifiedTransitive](../../Curves/ReductionLifting/UnramifiedTransitive.lean) → [ProSigmaModels/TowerIsomorphism](TowerIsomorphism.lean) |
| ProSigmaTower | 1 | [ProSigmaTower/FrobeniusModInertia](../ProSigmaTower/FrobeniusModInertia.lean) → [ProSigmaModels/Main](Main.lean) |
| ProfiniteGroups | 1 | [ProLGroups/OpenImage](../../ProfiniteGroups/ProLGroups/OpenImage.lean) → [ProSigmaModels/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [ProSigmaModels/DescentOfMarkedCurve](DescentOfMarkedCurve.lean) → [Sections/BaseChangeOfMarkedCurve](../../Statements/Sections/BaseChangeOfMarkedCurve.lean) |
