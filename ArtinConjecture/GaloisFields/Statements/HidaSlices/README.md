# Hida Slices

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.HidaSlices</code>

**Scope.** 34 local files, 34 Lean files including subdirectories, 1,128 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 198 def, 8 structure.

## Reading path

One exit from this directory is [CoefficientRingFinite](CoefficientRingFinite.lean), imported by [AutomorphicForms/AutomorphicFamilies/TowerOfLevels](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/TowerOfLevels.lean). Follow that import in reverse to see the surrounding argument.

[HidaSlices/CoefficientRingFinite](CoefficientRingFinite.lean) → [AutomorphicFamilies/TowerOfLevels](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/TowerOfLevels.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_open`

In a related module on the import path, [BaseFamily.FiniteOrderNorms](../../Families/BaseFamily/FiniteOrderNorms.lean#L76) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\exists U : \mathsf{OpenSubgroup} \thinspace G , \forall g \in U , f \thinspace ( \mathsf{of} \thinspace A \thinspace g ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_open :
    ∃ U : OpenSubgroup G, ∀ g ∈ U, f (of A g) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BaseChangeFamilies"]
    m1["FiniteOrderNorms"]
    m2["SliceTheoremFamilies"]
    m3["IntermediateStatements"]
    m4["SliceTheorem"]
    m5["CharactersToralPlaces"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[HidaSlices.BaseChangeFamilies](BaseChangeFamilies.lean) · [BaseFamily.FiniteOrderNorms](../../Families/BaseFamily/FiniteOrderNorms.lean) · [HidaSlices.SliceTheoremFamilies](SliceTheoremFamilies.lean) · [Statements.IntermediateStatements](../../Families/Statements/IntermediateStatements.lean) · [HidaSlices.SliceTheorem](SliceTheorem.lean) · [HidaSlices.CharactersToralPlaces](CharactersToralPlaces.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SliceTheoremFamilies.lean](SliceTheoremFamilies.lean) | [<code>Fits</code>](SliceTheoremFamilies.lean#L13) | — | [SliceRings/Statements](../../Families/SliceRings/Statements.lean) |
| [FiniteOrderPoints.lean](FiniteOrderPoints.lean) | [<code>ReachK</code>](FiniteOrderPoints.lean#L5) | — | [SliceTheoremFamilies](SliceTheoremFamilies.lean) |
| [BaseChangeFamilies.lean](BaseChangeFamilies.lean) | [<code>PolarisedSliceFamilyTower</code>](BaseChangeFamilies.lean#L25) | — | [SliceTheoremFamilies](SliceTheoremFamilies.lean) |
| [CharactersToralPlaces.lean](CharactersToralPlaces.lean) | [<code>CentralCharacterModSmallIdeal</code>](CharactersToralPlaces.lean#L11) | — | [BaseChangeFamilies](BaseChangeFamilies.lean) |
| [SliceTheorem.lean](SliceTheorem.lean) | [<code>AllSl</code>](SliceTheorem.lean#L14) | — | [CharactersToralPlaces](CharactersToralPlaces.lean) |
| [BaseChangeConverse.lean](BaseChangeConverse.lean) | [<code>BaseChangeConverse</code>](BaseChangeConverse.lean#L13) | — | [SliceTheorem](SliceTheorem.lean) |
| [Bridge.lean](Bridge.lean) | [<code>BridgeJ</code>](Bridge.lean#L8) | — | [SliceTheorem](SliceTheorem.lean) |
| [ZetaAndSlices.lean](ZetaAndSlices.lean) | [<code>SlicedOverBaseField</code>](ZetaAndSlices.lean#L15) | — | [BaseChangeConverse](BaseChangeConverse.lean) |
| [TowerBaseChange.lean](TowerBaseChange.lean) | [<code>TowerBaseChangeLevels</code>](TowerBaseChange.lean#L13) | — | [ZetaAndSlices](ZetaAndSlices.lean) |
| [HidaTowers.lean](HidaTowers.lean) | [<code>IsPtBC</code>](HidaTowers.lean#L13) | — | [TowerBaseChange](TowerBaseChange.lean) |
| [HidaTowerLayers.lean](HidaTowerLayers.lean) | [<code>TowHidaK</code>](HidaTowerLayers.lean#L19) | — | [HidaTowers](HidaTowers.lean) |
| [HidaFactors.lean](HidaFactors.lean) | [<code>HidaFac</code>](HidaFactors.lean#L12) | — | [HidaTowerLayers](HidaTowerLayers.lean) |
| [PointSequences.lean](PointSequences.lean) | [<code>LiesOverApproximantSequence</code>](PointSequences.lean#L15) | — | [HidaFactors](HidaFactors.lean) |
| [Slices.lean](Slices.lean) | [<code>HidaExt</code>](Slices.lean#L16) | — | [HidaFactors](HidaFactors.lean) |
| [ChainDatum.lean](ChainDatum.lean) | [<code>DatReach</code>](ChainDatum.lean#L9) | — | [PointSequences](PointSequences.lean) |
| [TowerHypotheses.lean](TowerHypotheses.lean) | [<code>DimPos</code>](TowerHypotheses.lean#L9) | — | [ChainDatum](ChainDatum.lean) |
| [MultiplicityOneWeights.lean](MultiplicityOneWeights.lean) | [<code>SMOInf</code>](MultiplicityOneWeights.lean#L6) | — | [TowerHypotheses](TowerHypotheses.lean) |
| [BaseChangePoints.lean](BaseChangePoints.lean) | [<code>IsPtBC</code>](BaseChangePoints.lean#L16) | — | [MultiplicityOneWeights](MultiplicityOneWeights.lean) |
| [ApproximantHypotheses.lean](ApproximantHypotheses.lean) | [<code>ApprExN</code>](ApproximantHypotheses.lean#L5) | — | [BaseChangePoints](BaseChangePoints.lean) |
| [Approximants.lean](Approximants.lean) | [<code>ApprExU</code>](Approximants.lean#L6) | — | [ApproximantHypotheses](ApproximantHypotheses.lean) |
| [IwasawaFiniteness.lean](IwasawaFiniteness.lean) | [<code>IwasawaFiniteOverFiniteIndex</code>](IwasawaFiniteness.lean#L8) | — | [ApproximantHypotheses](ApproximantHypotheses.lean) |
| [ChainData.lean](ChainData.lean) | [<code>LiesOverAwayFromR</code>](ChainData.lean#L11) | — | [IwasawaFiniteness](IwasawaFiniteness.lean) |
| [TowerImageFinite.lean](TowerImageFinite.lean) | [<code>HidaExt</code>](TowerImageFinite.lean#L15) | — | [ChainData](ChainData.lean) |
| [LevelPoints.lean](LevelPoints.lean) | [<code>IsFiniteOrderLevelPoint</code>](LevelPoints.lean#L16) | — | [TowerImageFinite](TowerImageFinite.lean) |
| [Diamonds.lean](Diamonds.lean) | [<code>TowImFinD</code>](Diamonds.lean#L10) | — | [LevelPoints](LevelPoints.lean) |
| [HidaExtension.lean](HidaExtension.lean) | [<code>HidaExtV</code>](HidaExtension.lean#L6) | — | [LevelPoints](LevelPoints.lean) |
| [PrimePowerDiamonds.lean](PrimePowerDiamonds.lean) | [<code>TowImFinD</code>](PrimePowerDiamonds.lean#L10) | — | [Diamonds](Diamonds.lean) |
| [TowerImageFinite02.lean](TowerImageFinite02.lean) | [<code>DatReach</code>](TowerImageFinite02.lean#L12) | — | [PrimePowerDiamonds](PrimePowerDiamonds.lean) |
| [CoefficientRingFinite.lean](CoefficientRingFinite.lean) | [<code>CoefficientExtensionFiniteSpan</code>](CoefficientRingFinite.lean#L8) | — | [TowerImageFinite02](TowerImageFinite02.lean) |
| [BaseChangeOneLevel.lean](BaseChangeOneLevel.lean) | [<code>BaseChangeFormAtOneLevel</code>](BaseChangeOneLevel.lean#L8) | — | [CoefficientRingFinite](CoefficientRingFinite.lean) |
| [TowerEigensystems.lean](TowerEigensystems.lean) | [<code>TowHidaN</code>](TowerEigensystems.lean#L4) | — | [BaseChangeOneLevel](BaseChangeOneLevel.lean) |
| [TowerSatakeParameters.lean](TowerSatakeParameters.lean) | [<code>TowHidaN</code>](TowerSatakeParameters.lean#L4) | — | [TowerEigensystems](TowerEigensystems.lean) |
| [FixedBaseChange.lean](FixedBaseChange.lean) | [<code>FixedBaseChangeFormAtOneLevel</code>](FixedBaseChange.lean#L8) | — | [TowerSatakeParameters](TowerSatakeParameters.lean) |
| [DatumForms.lean](DatumForms.lean) | [<code>DatForm</code>](DatumForms.lean#L11) | — | [FixedBaseChange](FixedBaseChange.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 5 | [Statements/IntermediateStatements](../../Families/Statements/IntermediateStatements.lean) → [HidaSlices/BaseChangeFamilies](BaseChangeFamilies.lean) |
| FamilyComplexes | 3 | [FamilyComplexes/Specialization](../FamilyComplexes/Specialization.lean) → [HidaSlices/TowerHypotheses](TowerHypotheses.lean) |
| AuxiliaryFamily | 2 | [AuxiliaryFamily/Defs](../AuxiliaryFamily/Defs.lean) → [HidaSlices/ZetaAndSlices](ZetaAndSlices.lean) |
| FamilyAssembly | 2 | [FamilyAssembly/Main](../FamilyAssembly/Main.lean) → [HidaSlices/Approximants](Approximants.lean) |
| ZetaTower | 2 | [ZetaTower/LevelTowers](../ZetaTower/LevelTowers.lean) → [HidaSlices/SliceTheoremFamilies](SliceTheoremFamilies.lean) |

## Used outside by

65 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 36 | [HidaSlices/SliceTheorem](SliceTheorem.lean) → [Polarization/EulerPolynomials](../../Families/Polarization/EulerPolynomials.lean) |
| SolubleLayers | 16 | [HidaSlices/CoefficientRingFinite](CoefficientRingFinite.lean) → [AutomorphicFamilies/TowerOfLevels](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/TowerOfLevels.lean) |
| AutomorphicForms | 5 | [HidaSlices/ApproximantHypotheses](ApproximantHypotheses.lean) → [CyclicBaseChange/BaseChangeForm](../../AutomorphicForms/CyclicBaseChange/BaseChangeForm.lean) |
| FieldTheory | 2 | [HidaSlices/BaseChangeFamilies](BaseChangeFamilies.lean) → [LimitFields/ConstantSequence](../../FieldTheory/LimitFields/ConstantSequence.lean) |
| LFunctions | 2 | [HidaSlices/BaseChangeFamilies](BaseChangeFamilies.lean) → [EulerPolynomials/SatakeParameters](../../LFunctions/EulerPolynomials/SatakeParameters.lean) |
