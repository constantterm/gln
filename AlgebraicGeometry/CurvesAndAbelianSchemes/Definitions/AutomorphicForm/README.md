# Automorphic Form

[Project guide](../../../../README.md) · [Up to Definitions](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Definitions.AutomorphicForm</code>

**Scope.** 30 local files, 30 Lean files including subdirectories, 6,273 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 187 def, 11 structure, 4 abbrev, 508 theorem.

## Reading path

One exit from this directory is [BesselKernel](BesselKernel.lean), imported by [Analysis/BesselFunctions/LanglandsKernelDifferentialEquation](../../Theorems/Analysis/BesselFunctions/LanglandsKernelDifferentialEquation.lean). Follow that import in reverse to see the surrounding argument.

[AutomorphicForm/BesselKernel](BesselKernel.lean) → [BesselFunctions/LanglandsKernelDifferentialEquation](../../Theorems/Analysis/BesselFunctions/LanglandsKernelDifferentialEquation.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_rowIsometrySubgroup_iff`

In this directory, [AutomorphicForm.RowIsometryInvariance](RowIsometryInvariance.lean#L118) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace 2 ) \thinspace K \rbrace$

Here $\mathbf{N1}$ denotes `rowIsometrySubgroup`.

The conclusion is

$$
k \in \mathbf{N1} \thinspace K \leftrightarrow \mathsf{IsRowIsometry} \thinspace k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_rowIsometrySubgroup_iff
    {k : GL (Fin 2) K} :
    k ∈ rowIsometrySubgroup K ↔ IsRowIsometry k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WindowedSiegelSet"]
    m1["RowIsometryInvariance"]
    m2["ArchimedeanType"]
    m3["Archimedean<br/>WeightCharacter"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[AutomorphicForm.WindowedSiegelSet](WindowedSiegelSet.lean) · [AutomorphicForm.RowIsometryInvariance](RowIsometryInvariance.lean) · [AutomorphicForm.ArchimedeanType](ArchimedeanType.lean) · [AutomorphicForm.ArchimedeanWeightCharacter](ArchimedeanWeightCharacter.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdelicFunctionsCentralCharacter.lean](AdelicFunctionsCentralCharacter.lean) | [<code>IsInvariantWithCentralChar</code>](AdelicFunctionsCentralCharacter.lean#L33) | [<code>isL2WithCentralChar_zero</code>](AdelicFunctionsCentralCharacter.lean#L47) | <code>Mathlib</code> |
| [ConstantTerm.lean](ConstantTerm.lean) | [<code>unipotentGL2</code>](ConstantTerm.lean#L17) | [<code>constantTerm_const</code>](ConstantTerm.lean#L54) | <code>Mathlib</code> |
| [BesselKernel.lean](BesselKernel.lean) | [<code>besselKernel</code>](BesselKernel.lean#L11) | [<code>besselKernel_def</code>](BesselKernel.lean#L14) | <code>Mathlib.Analysis.MellinTransform</code> |
| [HeckeEigensystem.lean](HeckeEigensystem.lean) | [<code>HeckeEigensystem</code>](HeckeEigensystem.lean#L9) | [<code>satakePow_add_two</code>](HeckeEigensystem.lean#L64) | <code>Mathlib</code> |
| [TwistedCentralizer.lean](TwistedCentralizer.lean) | [<code>sigmaCentralizer</code>](TwistedCentralizer.lean#L10) | [<code>sigmaCentralizer_one_eq_bot</code>](TwistedCentralizer.lean#L51) | <code>Mathlib.GroupTheory.Subgroup.Centralizer</code> |
| [GaloisAdelicAction.lean](GaloisAdelicAction.lean) | [<code>sigmaAdelicAct</code>](GaloisAdelicAction.lean#L14) | [<code>sigmaPairingOn_zero</code>](GaloisAdelicAction.lean#L77) | [NumberField/IdeleClassGroup](../NumberField/IdeleClassGroup.lean) |
| [HeckeEigensystemMap.lean](HeckeEigensystemMap.lean) | [<code>map</code>](HeckeEigensystemMap.lean#L12) | [<code>AgreesAwayFromFinite.map</code>](HeckeEigensystemMap.lean#L40) | [HeckeEigensystem](HeckeEigensystem.lean) |
| [MeasureData.lean](MeasureData.lean) | [<code>CarrierPins</code>](MeasureData.lean#L10) | [<code>isProbabilityMeasure_productionPinsOf_ν</code>](MeasureData.lean#L65) | [AdelicFunctionsCentralCharacter](AdelicFunctionsCentralCharacter.lean) |
| [RightConvolution.lean](RightConvolution.lean) | [<code>rightConv</code>](RightConvolution.lean#L9) | [<code>rightConv_comp_mul_left</code>](RightConvolution.lean#L32) | [NumberField/AdelicHaarMeasure](../NumberField/AdelicHaarMeasure.lean) |
| [AutomorphicFunction.lean](AutomorphicFunction.lean) | [<code>IsL2WithCentralCharAt</code>](AutomorphicFunction.lean#L18) | [<code>not_isCuspAutomorphicFnAt_one</code>](AutomorphicFunction.lean#L60) | [MeasureData](MeasureData.lean) |
| [FactorizableTestFunction.lean](FactorizableTestFunction.lean) | [<code>archEntries</code>](FactorizableTestFunction.lean#L15) | [<code>IsFactorizableTestFn.eq_zero_of_glFin</code>](FactorizableTestFunction.lean#L57) | [NumberField/AdelicLevel](../NumberField/AdelicLevel.lean) |
| [WindowedSiegelSet.lean](WindowedSiegelSet.lean) | [<code>topNormSq</code>](WindowedSiegelSet.lean#L16) | [<code>not_pos_and_lt_top_of_measureZeroOrInfiniteAt</code>](WindowedSiegelSet.lean#L297) | [MeasureData](MeasureData.lean) |
| [SmoothAutomorphicFunction.lean](SmoothAutomorphicFunction.lean) | [<code>finiteAdelicGL2Subgroup</code>](SmoothAutomorphicFunction.lean#L15) | [<code>not_isSmoothCuspAutomorphicFnAt_one</code>](SmoothAutomorphicFunction.lean#L83) | [AutomorphicFunction](AutomorphicFunction.lean) |
| [LocalOrbitalIntegral.lean](LocalOrbitalIntegral.lean) | [<code>integralMatrixSet</code>](LocalOrbitalIntegral.lean#L15) | [<code>IsRegularSemisimple.conj</code>](LocalOrbitalIntegral.lean#L419) | [FactorizableTestFunction](FactorizableTestFunction.lean) |
| [RowIsometryInvariance.lean](RowIsometryInvariance.lean) | [<code>IsRowIsometry</code>](RowIsometryInvariance.lean#L15) | [<code>archHeight_mul_rowIsometry</code>](RowIsometryInvariance.lean#L196) | [WindowedSiegelSet](WindowedSiegelSet.lean) |
| [SiegelCoordinates.lean](SiegelCoordinates.lean) | [<code>upperUnit</code>](SiegelCoordinates.lean#L126) | [<code>norm_extensionEmbedding</code>](SiegelCoordinates.lean#L253) | [WindowedSiegelSet](WindowedSiegelSet.lean) |
| [WindowedSiegelTopology.lean](WindowedSiegelTopology.lean) | — | [<code>exists_isOpen_subset_integralAdelicSiegelSet</code>](WindowedSiegelTopology.lean#L121) | [WindowedSiegelSet](WindowedSiegelSet.lean) |
| [SmoothCuspRealization.lean](SmoothCuspRealization.lean) | [<code>SmoothCuspRealizationAt</code>](SmoothCuspRealization.lean#L47) | [<code>degenerateEigensystem_b</code>](SmoothCuspRealization.lean#L212) | [SmoothAutomorphicFunction](SmoothAutomorphicFunction.lean) |
| [ArchimedeanType.lean](ArchimedeanType.lean) | [<code>archMatrixPiEquiv</code>](ArchimedeanType.lean#L15) | [<code>not_hasArchType_const_of_exists_ne_one</code>](ArchimedeanType.lean#L176) | [RowIsometryInvariance](RowIsometryInvariance.lean) |
| [SiegelReduction.lean](SiegelReduction.lean) | — | [<code>archHeight_mul_mul_archHeight_le_one</code>](SiegelReduction.lean#L134) | [SiegelCoordinates](SiegelCoordinates.lean) |
| [ArithmeticCuspRealization.lean](ArithmeticCuspRealization.lean) | [<code>cNorm</code>](ArithmeticCuspRealization.lean#L15) | [<code>IsArithCuspRealizable.congr</code>](ArithmeticCuspRealization.lean#L111) | [SmoothCuspRealization](SmoothCuspRealization.lean) |
| [ArchimedeanWeightCharacter.lean](ArchimedeanWeightCharacter.lean) | [<code>rowIsometrySubgroup₀</code>](ArchimedeanWeightCharacter.lean#L13) | [<code>not_hasArchCharacterAt₀_one_of_ne_one</code>](ArchimedeanWeightCharacter.lean#L160) | [ArchimedeanType](ArchimedeanType.lean) |
| [CentreCutSiegelSet.lean](CentreCutSiegelSet.lean) | [<code>centreCutSiegelSet</code>](CentreCutSiegelSet.lean#L16) | [<code>isCompact_boundedSiegelBlock</code>](CentreCutSiegelSet.lean#L479) | [NumberField/AdelicVolume](../NumberField/AdelicVolume.lean) |
| [SiegelCovering.lean](SiegelCovering.lean) | [<code>FiniteIntegralCovering</code>](SiegelCovering.lean#L217) | [<code>coversModCentre_centreCutSiegelSet_rat</code>](SiegelCovering.lean#L296) | [CentreCutSiegelSet](CentreCutSiegelSet.lean) |
| [StandardMeasureData.lean](StandardMeasureData.lean) | [<code>productionPins</code>](StandardMeasureData.lean#L14) | [<code>productionPins_μ_D_lt_top</code>](StandardMeasureData.lean#L73) | [NumberField/SiegelVolume](../NumberField/SiegelVolume.lean) |
| [StandardMeasureDataCompact.lean](StandardMeasureDataCompact.lean) | [<code>productionPinsCompact</code>](StandardMeasureDataCompact.lean#L14) | [<code>productionPinsCompact_μ_D_pos_lt_top</code>](StandardMeasureDataCompact.lean#L84) | [StandardMeasureData](StandardMeasureData.lean) |
| [StandardMeasureDataGeneral.lean](StandardMeasureDataGeneral.lean) | [<code>finIdeleExponentAt</code>](StandardMeasureDataGeneral.lean#L20) | [<code>IsArithGenuineCuspRealizable.isArithCuspRealizable</code>](StandardMeasureDataGeneral.lean#L419) | [StandardMeasureDataCompact](StandardMeasureDataCompact.lean) |
| [IsotypicCuspSpace.lean](IsotypicCuspSpace.lean) | [<code>IsIsotypicCuspFormAt</code>](IsotypicCuspSpace.lean#L18) | [<code>twistedCutTrace_one</code>](IsotypicCuspSpace.lean#L1052) | [StandardMeasureDataGeneral](StandardMeasureDataGeneral.lean) |
| [UnitFactorizableTestFunction.lean](UnitFactorizableTestFunction.lean) | [<code>IsUnitFactorizableOfTypeAt</code>](UnitFactorizableTestFunction.lean#L14) | [<code>isUnitFactorizableOfTypeAt_mul_indicator_unitFinSet</code>](UnitFactorizableTestFunction.lean#L66) | [IsotypicCuspSpace](IsotypicCuspSpace.lean) |
| [TwistedOrbitalIntegral.lean](TwistedOrbitalIntegral.lean) | [<code>glBorelOf</code>](TwistedOrbitalIntegral.lean#L57) | [<code>areMatchingAt_zero</code>](TwistedOrbitalIntegral.lean#L566) | [UnitFactorizableTestFunction](UnitFactorizableTestFunction.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberField | 10 | [NumberField/ArchimedeanSemilocal](../NumberField/ArchimedeanSemilocal.lean) → [AutomorphicForm/TwistedOrbitalIntegral](TwistedOrbitalIntegral.lean) |
| ForMathlib | 2 | [Compatibility/Statements](../../../../ForMathlib/Compatibility/Statements.lean) → [AutomorphicForm/CentreCutSiegelSet](CentreCutSiegelSet.lean) |
| LocalHecke | 2 | [LocalHecke/HeckeCosetSystem](../LocalHecke/HeckeCosetSystem.lean) → [AutomorphicForm/SmoothCuspRealization](SmoothCuspRealization.lean) |
| DedekindDomain | 1 | [DedekindDomain/CompletionBaseChange](../DedekindDomain/CompletionBaseChange.lean) → [AutomorphicForm/TwistedOrbitalIntegral](TwistedOrbitalIntegral.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems | 5 | [AutomorphicForm/BesselKernel](BesselKernel.lean) → [BesselFunctions/LanglandsKernelDerivative](../../Theorems/Analysis/BesselFunctions/LanglandsKernelDerivative.lean) |
| NumberField | 3 | [AutomorphicForm/CentreCutSiegelSet](CentreCutSiegelSet.lean) → [NumberField/SiegelVolume](../NumberField/SiegelVolume.lean) |
