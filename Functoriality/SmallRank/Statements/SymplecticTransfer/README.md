# Symplectic Transfer

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>Functoriality.SmallRank.Statements.SymplecticTransfer</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 2,176 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 495 def, 26 structure, 30 abbrev, 8 instance, 7 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Adeles/AdelicGroups/LocalField](../../Adeles/AdelicGroups/LocalField.lean). Follow that import in reverse to see the surrounding argument.

[SymplecticTransfer/Defs](Defs.lean) → [AdelicGroups/LocalField](../../Adeles/AdelicGroups/LocalField.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `theoremA3_of`

In this directory, [SymplecticTransfer.ThetaEisensteinStatements](ThetaEisensteinStatements.lean#L145) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hA} : \mathsf{TheoremA} )$

- $( \mathsf{h3} : \mathbf{N1} )$

Here $\mathbf{N1}$ denotes `GammaProportionalityTier`.

The conclusion is

$$
\mathsf{TheoremA3}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem theoremA3_of
    (hA : TheoremA)
    (h3 : GammaProportionalityTier) :
    TheoremA3
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ThetaEisenstein<br/>Hypotheses"]
    m1["ThetaEisenstein<br/>Statements"]
    m2["ReducedHypotheses"]
    m3["ContragredientInvolution"]
    m4["LocalLemmas"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[SymplecticTransfer.ThetaEisensteinHypotheses](ThetaEisensteinHypotheses.lean) · [SymplecticTransfer.ThetaEisensteinStatements](ThetaEisensteinStatements.lean) · [SymplecticTransfer.ReducedHypotheses](ReducedHypotheses.lean) · [Unfolding.ContragredientInvolution](../../LFunctions/Unfolding/ContragredientInvolution.lean) · [CuspFormSeparation.LocalLemmas](../../AutomorphicForms/CuspFormSeparation/LocalLemmas.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>URep</code>](Defs.lean#L92) | — | [PoincareSeries/CellStatement](../../AutomorphicForms/PoincareSeries/CellStatement.lean) |
| [GlobalDefs.lean](GlobalDefs.lean) | [<code>GlobalAddCharacter</code>](GlobalDefs.lean#L44) | — | [Defs](Defs.lean) |
| [LocalGlobalData.lean](LocalGlobalData.lean) | [<code>LocalPack</code>](LocalGlobalData.lean#L27) | — | [GlobalDefs](GlobalDefs.lean) |
| [GeneralLinearDefs.lean](GeneralLinearDefs.lean) | [<code>GeneralLinearMeasureData</code>](GeneralLinearDefs.lean#L37) | — | [LocalGlobalData](LocalGlobalData.lean) |
| [LocalHypotheses.lean](LocalHypotheses.lean) | [<code>hc</code>](LocalHypotheses.lean#L7) | — | [LocalGlobalData](LocalGlobalData.lean) |
| [TestFunctionHypotheses.lean](TestFunctionHypotheses.lean) | [<code>InputsAB</code>](TestFunctionHypotheses.lean#L87) | — | [LocalGlobalData](LocalGlobalData.lean) |
| [GeneralLinearStatements.lean](GeneralLinearStatements.lean) | [<code>CuspidalRealisation</code>](GeneralLinearStatements.lean#L24) | [<code>converseTierStatement_of</code>](GeneralLinearStatements.lean#L122) | [GeneralLinearDefs](GeneralLinearDefs.lean) |
| [FlatSectionStatements.lean](FlatSectionStatements.lean) | [<code>SectionIntegrandEquivariance</code>](FlatSectionStatements.lean#L10) | [<code>localTierStatement_of</code>](FlatSectionStatements.lean#L207) | [LocalHypotheses](LocalHypotheses.lean) |
| [HarishChandraXiBounds.lean](HarishChandraXiBounds.lean) | [<code>InXi'</code>](HarishChandraXiBounds.lean#L6) | — | [TestFunctionHypotheses](TestFunctionHypotheses.lean) |
| [SectionStatements.lean](SectionStatements.lean) | [<code>GCover</code>](SectionStatements.lean#L85) | [<code>analyticTierStatement_of</code>](SectionStatements.lean#L160) | [TestFunctionHypotheses](TestFunctionHypotheses.lean) |
| [PrimitiveLocalHypotheses.lean](PrimitiveLocalHypotheses.lean) | [<code>LeviSquareIntegrable</code>](PrimitiveLocalHypotheses.lean#L61) | — | [FlatSectionStatements](FlatSectionStatements.lean) |
| [PrimitiveLocalStatements.lean](PrimitiveLocalStatements.lean) | [<code>HeisLoc</code>](PrimitiveLocalStatements.lean#L11) | [<code>inputsLoc_of</code>](PrimitiveLocalStatements.lean#L114) | [PrimitiveLocalHypotheses](PrimitiveLocalHypotheses.lean) |
| [ThetaEisensteinDefs.lean](ThetaEisensteinDefs.lean) | [<code>MpR</code>](ThetaEisensteinDefs.lean#L7) | — | [SymplecticTransfer/IntegralSumExchange](../../Assembly/SymplecticTransfer/IntegralSumExchange.lean) |
| [ThetaEisensteinHypotheses.lean](ThetaEisensteinHypotheses.lean) | [<code>GenericLocalParameters</code>](ThetaEisensteinHypotheses.lean#L86) | — | [ThetaEisensteinDefs](ThetaEisensteinDefs.lean) |
| [ThetaEisensteinStatements.lean](ThetaEisensteinStatements.lean) | [<code>WhittakerSectionLift</code>](ThetaEisensteinStatements.lean#L10) | [<code>theoremA3_of</code>](ThetaEisensteinStatements.lean#L145) | [ThetaEisensteinHypotheses](ThetaEisensteinHypotheses.lean) |
| [VolumeAndSpectrum.lean](VolumeAndSpectrum.lean) | [<code>InVol</code>](VolumeAndSpectrum.lean#L8) | — | [ThetaEisensteinHypotheses](ThetaEisensteinHypotheses.lean) |
| [WhittakerUniqueness.lean](WhittakerUniqueness.lean) | [<code>SemilocalMaximalCompact</code>](WhittakerUniqueness.lean#L10) | — | [ThetaEisensteinHypotheses](ThetaEisensteinHypotheses.lean) |
| [ReducedHypotheses.lean](ReducedHypotheses.lean) | [<code>TheoremA4</code>](ReducedHypotheses.lean#L7) | [<code>theoremA4_of</code>](ReducedHypotheses.lean#L13) | [ThetaEisensteinStatements](ThetaEisensteinStatements.lean) |
| [Admissibility.lean](Admissibility.lean) | [<code>InIrrAdm</code>](Admissibility.lean#L7) | — | [WhittakerFunctionals/Statement](../../PadicGroups/WhittakerFunctionals/Statement.lean) |
| [BernsteinCentre.lean](BernsteinCentre.lean) | [<code>BernsteinCentreOfBlock</code>](BernsteinCentre.lean#L7) | — | [WhittakerFunctionals/Statement](../../PadicGroups/WhittakerFunctionals/Statement.lean) |
| [ReducedHypotheses02.lean](ReducedHypotheses02.lean) | [<code>SymplecticTransferHypotheses</code>](ReducedHypotheses02.lean#L23) | — | [BernsteinCentre](BernsteinCentre.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 4 | [PoincareSeries/CellStatement](../../AutomorphicForms/PoincareSeries/CellStatement.lean) → [SymplecticTransfer/Defs](Defs.lean) |
| PadicGroups | 2 | [WhittakerFunctionals/Statement](../../PadicGroups/WhittakerFunctionals/Statement.lean) → [SymplecticTransfer/Admissibility](Admissibility.lean) |
| Assembly | 1 | [SymplecticTransfer/IntegralSumExchange](../../Assembly/SymplecticTransfer/IntegralSumExchange.lean) → [SymplecticTransfer/ThetaEisensteinDefs](ThetaEisensteinDefs.lean) |
| LFunctions | 1 | [LocalFactors/Statement](../../LFunctions/LocalFactors/Statement.lean) → [SymplecticTransfer/Defs](Defs.lean) |
| Lattices | 1 | [HeckeHeights/Statement](../../Lattices/HeckeHeights/Statement.lean) → [SymplecticTransfer/GeneralLinearDefs](GeneralLinearDefs.lean) |

## Used outside by

94 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 27 | [SymplecticTransfer/Admissibility](Admissibility.lean) → [Definitions/SmoothRepresentationTheorems](../../AutomorphicForms/Definitions/SmoothRepresentationTheorems.lean) |
| PadicGroups | 22 | [SymplecticTransfer/Admissibility](Admissibility.lean) → [JacquetModules/Admissibility](../../PadicGroups/JacquetModules/Admissibility.lean) |
| Adeles | 13 | [SymplecticTransfer/Defs](Defs.lean) → [AdelicGroups/LocalField](../../Adeles/AdelicGroups/LocalField.lean) |
| Assembly | 6 | [SymplecticTransfer/LocalHypotheses](LocalHypotheses.lean) → [AnalyticHypotheses/FourierJacobiUniqueness](../../Assembly/AnalyticHypotheses/FourierJacobiUniqueness.lean) |
| LFunctions | 5 | [SymplecticTransfer/GeneralLinearStatements](GeneralLinearStatements.lean) → [UnitaryConverse/SemilocalStatements](../../LFunctions/UnitaryConverse/SemilocalStatements.lean) |
