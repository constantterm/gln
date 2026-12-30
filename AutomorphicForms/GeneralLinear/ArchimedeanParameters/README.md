# Archimedean Parameters

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.ArchimedeanParameters</code>

**Scope.** 29 local files, 29 Lean files including subdirectories, 804 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 132 def, 8 structure.

## Reading path

One exit from this directory is [Uniqueness](Uniqueness.lean), imported by [ArchimedeanParameters/Heights/SortedParameters](../Proofs/ArchimedeanParameters/Heights/SortedParameters.lean). Follow that import in reverse to see the surrounding argument.

[ArchimedeanParameters/Uniqueness](Uniqueness.lean) → [Heights/SortedParameters](../Proofs/ArchimedeanParameters/Heights/SortedParameters.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `hRz`

In a related module on the import path, [GammaFactors.RealDivisor](../Proofs/ArchimedeanParameters/GammaFactors/RealDivisor.lean#L102) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathbb{C} )$

The conclusion is

$$
\mathsf{hR} \thinspace w = 0 \leftrightarrow \exists m : \mathbb{N} , w = - ( 2 \cdot m )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hRz
    (w : ℂ) :
    hR w = 0 ↔ ∃ m : ℕ, w = -(2 * m)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RealGammaFactors"]
    m1["RealDivisor"]
    m2["CMComparison"]
    m3["MatrixCoefficients"]
    m4["QuadraticCharacter"]
    m5["SelfDualMeasures"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m0 --> m5
```

[ArchimedeanParameters.RealGammaFactors](RealGammaFactors.lean) · [GammaFactors.RealDivisor](../Proofs/ArchimedeanParameters/GammaFactors/RealDivisor.lean) · [ArchimedeanParameters.CMComparison](CMComparison.lean) · [ArchimedeanParameters.MatrixCoefficients](MatrixCoefficients.lean) · [ArchimedeanParameters.QuadraticCharacter](QuadraticCharacter.lean) · [ArchimedeanParameters.SelfDualMeasures](SelfDualMeasures.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>UniformInfinitePlaces</code>](Defs.lean#L11) | — | [WhittakerRays/Defs](../WhittakerRays/Defs.lean) |
| [Poles.lean](Poles.lean) | [<code>Pol</code>](Poles.lean#L9) | — | [Defs](Defs.lean) |
| [LocalRankinSelberg.lean](LocalRankinSelberg.lean) | [<code>Fam</code>](LocalRankinSelberg.lean#L19) | — | [Poles](Poles.lean) |
| [CutoffKernel.lean](CutoffKernel.lean) | [<code>bn</code>](CutoffKernel.lean#L13) | — | [LocalRankinSelberg](LocalRankinSelberg.lean) |
| [Statement.lean](Statement.lean) | [<code>ComplexPlaceParameterProperties</code>](Statement.lean#L32) | — | [LocalRankinSelberg](LocalRankinSelberg.lean) |
| [InductiveIdentity.lean](InductiveIdentity.lean) | [<code>IntegralIdentityForExtraEntry</code>](InductiveIdentity.lean#L10) | — | [CutoffKernel](CutoffKernel.lean) |
| [Lemmas.lean](Lemmas.lean) | [<code>pw</code>](Lemmas.lean#L12) | — | [CutoffKernel](CutoffKernel.lean) |
| [RamifiedTwist.lean](RamifiedTwist.lean) | [<code>PP</code>](RamifiedTwist.lean#L20) | — | [Statement](Statement.lean) |
| [FactoredVectors.lean](FactoredVectors.lean) | [<code>LocalIntegralConvergenceFarRight</code>](FactoredVectors.lean#L11) | — | [Statement](Statement.lean) |
| [GammaZeroCount.lean](GammaZeroCount.lean) | [<code>St_cs</code>](GammaZeroCount.lean#L11) | — | [FactoredVectors](FactoredVectors.lean) |
| [PreparedVectors.lean](PreparedVectors.lean) | [<code>ExistsPreparedFactoredVector</code>](PreparedVectors.lean#L10) | — | [FactoredVectors](FactoredVectors.lean) |
| [SquareIntegral.lean](SquareIntegral.lean) | [<code>FV</code>](SquareIntegral.lean#L18) | — | [GammaZeroCount](GammaZeroCount.lean) |
| [DualVector.lean](DualVector.lean) | [<code>InverseTransposeVectorSmooth</code>](DualVector.lean#L10) | — | [SquareIntegral](SquareIntegral.lean) |
| [OpenCellSections.lean](OpenCellSections.lean) | [<code>St_cell</code>](OpenCellSections.lean#L10) | — | [SquareIntegral](SquareIntegral.lean) |
| [Uniqueness.lean](Uniqueness.lean) | [<code>ArchimedeanParameterBasics</code>](Uniqueness.lean#L16) | — | [SquareIntegral](SquareIntegral.lean) |
| [EulerProduct.lean](EulerProduct.lean) | [<code>FinitePartSetMeasureFormula</code>](EulerProduct.lean#L10) | — | [OpenCellSections](OpenCellSections.lean) |
| [ModerateGrowth.lean](ModerateGrowth.lean) | [<code>BoundedContinuousModerateGrowth</code>](ModerateGrowth.lean#L10) | — | [Uniqueness](Uniqueness.lean) |
| [RankOne.lean](RankOne.lean) | [<code>St_c1</code>](RankOne.lean#L11) | — | [Uniqueness](Uniqueness.lean) |
| [UniformOpenCellSection.lean](UniformOpenCellSection.lean) | [<code>St_cc</code>](UniformOpenCellSection.lean#L11) | — | [Uniqueness](Uniqueness.lean) |
| [FactoredVectorLemmas.lean](FactoredVectorLemmas.lean) | [<code>FactoredVectorUnramifiedParameters</code>](FactoredVectorLemmas.lean#L12) | — | [OpenCellSections](OpenCellSections.lean) |
| [RamifiedCutoff.lean](RamifiedCutoff.lean) | [<code>RamifiedCutoffData</code>](RamifiedCutoff.lean#L14) | — | [EulerProduct](EulerProduct.lean) |
| [CMComparison.lean](CMComparison.lean) | [<code>RealPlaceParameters</code>](CMComparison.lean#L25) | — | [Uniqueness](Uniqueness.lean) |
| [RealGammaFactors.lean](RealGammaFactors.lean) | [<code>RealGammaQuotientDeterminesEntries</code>](RealGammaFactors.lean#L10) | — | [CMComparison](CMComparison.lean) |
| [MatrixCoefficients.lean](MatrixCoefficients.lean) | [<code>MatrixCoefficientProperties</code>](MatrixCoefficients.lean#L12) | — | [RealGammaFactors](RealGammaFactors.lean) |
| [QuadraticCharacter.lean](QuadraticCharacter.lean) | [<code>QuadraticCMCharacterForm</code>](QuadraticCharacter.lean#L10) | — | [RealGammaFactors](RealGammaFactors.lean) |
| [SelfDualMeasures.lean](SelfDualMeasures.lean) | [<code>St_sd</code>](SelfDualMeasures.lean#L10) | — | [RealGammaFactors](RealGammaFactors.lean) |
| [UnitaryWeakLifts.lean](UnitaryWeakLifts.lean) | [<code>WeakLiftUnitary</code>](UnitaryWeakLifts.lean#L10) | — | [RealGammaFactors](RealGammaFactors.lean) |
| [VectorWithLevel.lean](VectorWithLevel.lean) | [<code>St_lvl</code>](VectorWithLevel.lean#L12) | — | [RealGammaFactors](RealGammaFactors.lean) |
| [QuotientMeasure.lean](QuotientMeasure.lean) | [<code>gP</code>](QuotientMeasure.lean#L13) | — | [ArchimedeanModels/HaarMeasureAtInfinity](../ArchimedeanModels/HaarMeasureAtInfinity.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanModels | 5 | [ArchimedeanModels/CapelliOperator](../ArchimedeanModels/CapelliOperator.lean) → [ArchimedeanParameters/VectorWithLevel](VectorWithLevel.lean) |
| ArchimedeanRankinSelberg | 3 | [ArchimedeanRankinSelberg/IwasawaDecomposition](../ArchimedeanRankinSelberg/IwasawaDecomposition.lean) → [ArchimedeanParameters/FactoredVectorLemmas](FactoredVectorLemmas.lean) |
| GodementJacquet | 2 | [GodementJacquet/ArchimedeanParameterAxioms](../GodementJacquet/ArchimedeanParameterAxioms.lean) → [ArchimedeanParameters/RamifiedTwist](RamifiedTwist.lean) |
| WhittakerRays | 2 | [WhittakerRays/Statement](../WhittakerRays/Statement.lean) → [ArchimedeanParameters/Statement](Statement.lean) |
| ArchimedeanConverse | 1 | [ArchimedeanConverse/ReducedGammaFactors](../ArchimedeanConverse/ReducedGammaFactors.lean) → [ArchimedeanParameters/RankOne](RankOne.lean) |

## Used outside by

132 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 111 | [ArchimedeanParameters/CMComparison](CMComparison.lean) → [GammaFactors/ComplexDivisor](../Proofs/ArchimedeanParameters/GammaFactors/ComplexDivisor.lean) |
| ArchimedeanConverse | 5 | [ArchimedeanParameters/GammaZeroCount](GammaZeroCount.lean) → [ArchimedeanConverse/ReducedGammaFactors](../ArchimedeanConverse/ReducedGammaFactors.lean) |
| ArchimedeanModels | 4 | [ArchimedeanParameters/CutoffKernel](CutoffKernel.lean) → [ArchimedeanModels/ConvolvedWhittakerFunctions](../ArchimedeanModels/ConvolvedWhittakerFunctions.lean) |
| ComplexPlaces | 3 | [ArchimedeanParameters/QuadraticCharacter](QuadraticCharacter.lean) → [ComplexPlaces/SeparatingRootCounts](../ComplexPlaces/SeparatingRootCounts.lean) |
| SphericalVectors | 2 | [ArchimedeanParameters/SelfDualMeasures](SelfDualMeasures.lean) → [SphericalVectors/ArchimedeanGlobal](../SphericalVectors/ArchimedeanGlobal.lean) |
