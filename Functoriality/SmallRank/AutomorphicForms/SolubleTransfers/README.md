# Soluble Transfers

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.SolubleTransfers</code>

**Scope.** 27 local files, 27 Lean files including subdirectories, 8,060 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 102 def, 4 structure, 1 inductive, 2 abbrev, 1 instance, 477 theorem, 61 lemma.

## Reading path

One exit from this directory is [PlaceComparison](PlaceComparison.lean), imported by [Assembly/SolubleTransfers/SolubleRadical](../../Assembly/SolubleTransfers/SolubleRadical.lean). Follow that import in reverse to see the surrounding argument.

[SolubleTransfers/PlaceComparison](PlaceComparison.lean) → [SolubleTransfers/SolubleRadical](../../Assembly/SolubleTransfers/SolubleRadical.lean) → [Conclusions/Automorphy](../../../../Reciprocity/FontaineMazur/Conclusions/Automorphy.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `out_iff`

In this directory, [SolubleTransfers.TwoCharacterSums](TwoCharacterSums.lean#L130) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : Q \thinspace k \thinspace K )$

The conclusion is

$$
( i . \mathsf{out} : G ) \in \mathsf{Gal} \thinspace K \leftrightarrow i = \mathsf{oo} \thinspace k \thinspace K
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem out_iff
    (i : Q k K) :
    (i.out : G) ∈ Gal K ↔ i = oo k K
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CyclicChains"]
    m1["TwoCharacterSums"]
    m2["CosetProjectors"]
    m3["MatrixAveraging"]
    m4["TopFieldTensorProducts"]
    m5["Conductor"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CMBaseChange.CyclicChains](../CMBaseChange/CyclicChains.lean) · [SolubleTransfers.TwoCharacterSums](TwoCharacterSums.lean) · [SystemsOfForms.CosetProjectors](../SystemsOfForms/CosetProjectors.lean) · [SystemsOfForms.MatrixAveraging](../SystemsOfForms/MatrixAveraging.lean) · [SolubleTransfers.TopFieldTensorProducts](TopFieldTensorProducts.lean) · [SerreFactors.Conductor](../../../../Results/Clauses/LFunctions/SerreFactors/Conductor.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GroupRingCancellation.lean](GroupRingCancellation.lean) | [<code>SeparationHypotheses₂</code>](GroupRingCancellation.lean#L238) | [<code>algebraicTwistSeparation_holds</code>](GroupRingCancellation.lean#L1564) | [CyclicBaseChange/Statement02](../CyclicBaseChange/Statement02.lean) |
| [CyclicPatching.lean](CyclicPatching.lean) | — | [<code>aC</code>](CyclicPatching.lean#L98) | [GroupRingCancellation](GroupRingCancellation.lean) |
| [CyclicStepTranslation.lean](CyclicStepTranslation.lean) | — | [<code>exists_primeCyclicTowerLe_of_tower</code>](CyclicStepTranslation.lean#L131) | [GroupRingCancellation](GroupRingCancellation.lean) |
| [InfinitesimalCharacters.lean](InfinitesimalCharacters.lean) | [<code>BaseChangePreservesInfChar</code>](InfinitesimalCharacters.lean#L276) | [<code>infTa</code>](InfinitesimalCharacters.lean#L339) | [GroupRingCancellation](GroupRingCancellation.lean) |
| [SymmetricPowerInduction.lean](SymmetricPowerInduction.lean) | [<code>trivialTemperedCharacter</code>](SymmetricPowerInduction.lean#L27) | [<code>fields</code>](SymmetricPowerInduction.lean#L923) | [GroupRingCancellation](GroupRingCancellation.lean) |
| [SymmetricPowers.lean](SymmetricPowers.lean) | — | [<code>c4g</code>](SymmetricPowers.lean#L10) | [SymmetricPowerInduction](SymmetricPowerInduction.lean) |
| [NonUnitaryCyclicLifts.lean](NonUnitaryCyclicLifts.lean) | — | [<code>nonunitary_cyclic_lifts</code>](NonUnitaryCyclicLifts.lean#L81) | [GroupRingCancellation](GroupRingCancellation.lean) |
| [TwoCharacterSums.lean](TwoCharacterSums.lean) | [<code>DeepDataAt</code>](TwoCharacterSums.lean#L156) | [<code>muM</code>](TwoCharacterSums.lean#L215) | [SystemsOfForms/MatrixAveraging](../SystemsOfForms/MatrixAveraging.lean) |
| [TowerInduction.lean](TowerInduction.lean) | — | [<code>go</code>](TowerInduction.lean#L25) | [SolubleTransfers/StatementComparison](../../Assembly/SolubleTransfers/StatementComparison.lean) |
| [TowerTransfers.lean](TowerTransfers.lean) | [<code>BU</code>](TowerTransfers.lean#L107) | [<code>e2</code>](TowerTransfers.lean#L518) | [SolubleTransfers/StatementComparison](../../Assembly/SolubleTransfers/StatementComparison.lean) |
| [HeckeCharacterAction.lean](HeckeCharacterAction.lean) | [<code>UnitaryHeckeCharacters</code>](HeckeCharacterAction.lean#L59) | [<code>step1</code>](HeckeCharacterAction.lean#L360) | [GroupRingCancellation](GroupRingCancellation.lean) |
| [TowerBaseChange.lean](TowerBaseChange.lean) | — | [<code>bCt</code>](TowerBaseChange.lean#L123) | [NonUnitaryCyclicLifts](NonUnitaryCyclicLifts.lean) |
| [PlaceComparison.lean](PlaceComparison.lean) | — | [<code>aIt</code>](PlaceComparison.lean#L111) | [TowerInduction](TowerInduction.lean) |
| [BaseChangeFibres.lean](BaseChangeFibres.lean) | — | [<code>core</code>](BaseChangeFibres.lean#L334) | [TowerTransfers](TowerTransfers.lean) |
| [NonUnitarySums.lean](NonUnitarySums.lean) | — | [<code>tPu</code>](NonUnitarySums.lean#L5) | [TowerBaseChange](TowerBaseChange.lean) |
| [SolubleSteps.lean](SolubleSteps.lean) | — | [<code>twF</code>](SolubleSteps.lean#L130) | [CyclicStepTranslation](CyclicStepTranslation.lean) |
| [AlmostEverywhereTempered.lean](AlmostEverywhereTempered.lean) | — | [<code>sol</code>](AlmostEverywhereTempered.lean#L258) | [GroupRingCancellation](GroupRingCancellation.lean) |
| [TowerTensorProducts.lean](TowerTensorProducts.lean) | [<code>RepresentationTensorProductClause</code>](TowerTensorProducts.lean#L20) | [<code>tensorTower_fld</code>](TowerTensorProducts.lean#L167) | [TotallyRealFunctoriality/CharacterParameters](../TotallyRealFunctoriality/CharacterParameters.lean) |
| [TemperedEverywhere.lean](TemperedEverywhere.lean) | — | [<code>temperedAll</code>](TemperedEverywhere.lean#L82) | [AlmostEverywhereTempered](AlmostEverywhereTempered.lean) |
| [SplitMultiplicityOne.lean](SplitMultiplicityOne.lean) | — | [<code>splitC</code>](SplitMultiplicityOne.lean#L242) | [GroupRingCancellation](GroupRingCancellation.lean) |
| [TensorProductBaseCase.lean](TensorProductBaseCase.lean) | [<code>IsDoubledTensorAt</code>](TensorProductBaseCase.lean#L243) | [<code>tPt</code>](TensorProductBaseCase.lean#L320) | [GroupRingCancellation](GroupRingCancellation.lean) |
| [UnitaryNormalization.lean](UnitaryNormalization.lean) | — | [<code>baseChange_conjugate_members_finite_descents</code>](UnitaryNormalization.lean#L314) | [NonUnitaryCyclicLifts](NonUnitaryCyclicLifts.lean) |
| [TensorProductHalving.lean](TensorProductHalving.lean) | — | [<code>tensor_product_admissible</code>](TensorProductHalving.lean#L79) | [TensorProductBaseCase](TensorProductBaseCase.lean) |
| [SolubleClosureTensorProducts.lean](SolubleClosureTensorProducts.lean) | — | [<code>tensorAll</code>](SolubleClosureTensorProducts.lean#L71) | [TensorProductHalving](TensorProductHalving.lean) |
| [UnramifiedCharacterCounts.lean](UnramifiedCharacterCounts.lean) | [<code>dw</code>](UnramifiedCharacterCounts.lean#L127) | [<code>all</code>](UnramifiedCharacterCounts.lean#L591) | [SplitMultiplicityOne](SplitMultiplicityOne.lean) |
| [TopFieldTensorProducts.lean](TopFieldTensorProducts.lean) | [<code>Hy</code>](TopFieldTensorProducts.lean#L22) | [<code>tPn</code>](TopFieldTensorProducts.lean#L275) | [HeckeCharacterAction](HeckeCharacterAction.lean) |
| [SymmetricPowersAtInfinity.lean](SymmetricPowersAtInfinity.lean) | [<code>hs</code>](SymmetricPowersAtInfinity.lean#L17) | [<code>e4</code>](SymmetricPowersAtInfinity.lean#L171) | [TowerTensorProducts](TowerTensorProducts.lean) |

## Inputs from outside

162 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 18 | [Asai/DualsAndTwists](../../LFunctions/Asai/DualsAndTwists.lean) → [SolubleTransfers/SymmetricPowersAtInfinity](SymmetricPowersAtInfinity.lean) |
| NumberFields | 15 | [PlacesInExtensions/HeckeCharacterComponents](../../NumberFields/PlacesInExtensions/HeckeCharacterComponents.lean) → [SolubleTransfers/TowerTransfers](TowerTransfers.lean) |
| CMBaseChange | 13 | [CMBaseChange/InducedPowerSums](../CMBaseChange/InducedPowerSums.lean) → [SolubleTransfers/PlaceComparison](PlaceComparison.lean) |
| ClassFieldTheory | 13 | [AlgebraicCharacters/HodgeTateCharacters](../../ClassFieldTheory/AlgebraicCharacters/HodgeTateCharacters.lean) → [SolubleTransfers/GroupRingCancellation](GroupRingCancellation.lean) |
| SystemsOfForms | 12 | [SystemsOfForms/CosetProjectors](../SystemsOfForms/CosetProjectors.lean) → [SolubleTransfers/TwoCharacterSums](TwoCharacterSums.lean) |

## Used outside by

147 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 28 | [SolubleTransfers/GroupRingCancellation](GroupRingCancellation.lean) → [AutomorphicRepresentations/FormalSumStatements](../../../Statements/Statements/AutomorphicRepresentations/FormalSumStatements.lean) |
| Assembly | 19 | [SolubleTransfers/PlaceComparison](PlaceComparison.lean) → [SolubleTransfers/SolubleRadical](../../Assembly/SolubleTransfers/SolubleRadical.lean) |
| SystemsOfForms | 19 | [SolubleTransfers/GroupRingCancellation](GroupRingCancellation.lean) → [SystemsOfForms/CosetProjectors](../SystemsOfForms/CosetProjectors.lean) |
| Reciprocity | 11 | [SolubleTransfers/SolubleSteps](SolubleSteps.lean) → [BaseChange/PoleCounts](../../../../Reciprocity/RegularWeight/AutomorphicForms/BaseChange/PoleCounts.lean) |
| GaloisRepresentations | 10 | [SolubleTransfers/GroupRingCancellation](GroupRingCancellation.lean) → [SolubleArtin/StrongArtin](../../GaloisRepresentations/SolubleArtin/StrongArtin.lean) |
