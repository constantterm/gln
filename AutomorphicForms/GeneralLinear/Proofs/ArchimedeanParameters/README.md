# Archimedean Parameters

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanParameters</code>

**Scope.** 0 local files, 219 Lean files including subdirectories, 18,675 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 125 def, 1 structure, 5 abbrev, 8 instance, 1,142 theorem, 62 lemma.

## Reading path

One exit from this directory is [Asymptotics/Main](Asymptotics/Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Asymptotics/Main](Asymptotics/Main.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `hRz`

In this subtree, [GammaFactors.RealDivisor](GammaFactors/RealDivisor.lean#L102) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m2["Assembly"]
    m3["Dihedral"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ArchimedeanParameters.RealGammaFactors](../../ArchimedeanParameters/RealGammaFactors.lean) · [GammaFactors.RealDivisor](GammaFactors/RealDivisor.lean) · [EveryPlace.Assembly](../../EveryPlace/Assembly.lean) · [EigenvalueQuarter.Dihedral](../../../../Results/AllFields/EigenvalueQuarter/Dihedral.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Asymptotics](Asymptotics/README.md) | 5 | [<code>main</code>](Asymptotics/Main.lean#L40) |
| [BaseChange](BaseChange/README.md) | 3 | [<code>main</code>](BaseChange/Main.lean#L88) |
| [BigCell](BigCell/README.md) | 3 | [<code>main</code>](BigCell/CompactSupport.lean#L47) |
| [FormOperations](FormOperations/README.md) | 4 | [<code>main</code>](FormOperations/Class.lean#L10) |
| [GammaFactors](GammaFactors/README.md) | 4 | [<code>main</code>](GammaFactors/ComplexDivisor.lean#L143) |
| [GodementJacquet](GodementJacquet/README.md) | 14 | [<code>main</code>](GodementJacquet/CompactSupport.lean#L8) |
| [HeckeCharacters](HeckeCharacters/README.md) | 2 | [<code>main</code>](HeckeCharacters/LocalComponents.lean#L53) |
| [Heights](Heights/README.md) | 10 | [<code>main</code>](Heights/LowerBound.lean#L11) |
| [InductiveStep](InductiveStep/README.md) | 13 | [<code>main</code>](InductiveStep/EntireFamily.lean#L97) |
| [InfinitePlaces](InfinitePlaces/README.md) | 3 | [<code>main</code>](InfinitePlaces/AdjoinI.lean#L20) |
| [InfinitesimalCharacter](InfinitesimalCharacter/README.md) | 10 | [<code>main</code>](InfinitesimalCharacter/DualWeight.lean#L7) |
| [InvariantMeasure](InvariantMeasure/README.md) | 23 | [<code>main</code>](InvariantMeasure/ArchimedeanGroupCoordinates.lean#L57) |
| [LastRowIntegration](LastRowIntegration/README.md) | 7 | [<code>det_E</code>](LastRowIntegration/Determinant.lean#L73) |
| [Level](Level/README.md) | 5 | [<code>main</code>](Level/LogarithmicBound.lean#L9) |
| [LocalParameter](LocalParameter/README.md) | 14 | [<code>main</code>](LocalParameter/Dual.lean#L11) |
| [Nonvanishing](Nonvanishing/README.md) | 3 | [<code>main</code>](Nonvanishing/BigCell.lean#L10) |
| [OrderOfZero](OrderOfZero/README.md) | 8 | [<code>main</code>](OrderOfZero/Product.lean#L21) |
| [QuadraticCharacter](QuadraticCharacter/README.md) | 11 | [<code>main</code>](QuadraticCharacter/Existence.lean#L16) |
| [QuadraticInduction](QuadraticInduction/README.md) | 11 | [<code>main</code>](QuadraticInduction/Main.lean#L13) |
| [RankinSelberg](RankinSelberg/README.md) | 14 | [<code>main</code>](RankinSelberg/EqualRank.lean#L10) |
| [RankinSelbergBase](RankinSelbergBase/README.md) | 10 | [<code>main</code>](RankinSelbergBase/Families.lean#L10) |
| [RankinSelbergUnfolding](RankinSelbergUnfolding/README.md) | 4 | [<code>main</code>](RankinSelbergUnfolding/Main.lean#L53) |
| [TemperedLift](TemperedLift/README.md) | 6 | [<code>main</code>](TemperedLift/Main.lean#L13) |
| [TestIntegral](TestIntegral/README.md) | 10 | [<code>nu_pos</code>](TestIntegral/NeighbourhoodMeasure.lean#L39) |
| [Unitarity](Unitarity/README.md) | 9 | [<code>main</code>](Unitarity/LaplaceTransform.lean#L218) |
| [WhittakerConvergence](WhittakerConvergence/README.md) | 7 | [<code>main</code>](WhittakerConvergence/Dyadic.lean#L19) |
| [WhittakerTestVector](WhittakerTestVector/README.md) | 6 | [<code>main</code>](WhittakerTestVector/FinitePart.lean#L28) |

## Inputs from outside

214 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanParameters | 102 | [ArchimedeanParameters/CMComparison](../../ArchimedeanParameters/CMComparison.lean) → [GammaFactors/ComplexDivisor](GammaFactors/ComplexDivisor.lean) |
| ArchimedeanModels | 21 | [ArchimedeanModels/CommutingPlaces](../../ArchimedeanModels/CommutingPlaces.lean) → [FormOperations/Class](FormOperations/Class.lean) |
| ArchimedeanWhittakerIntegrals | 15 | [ArchimedeanWhittakerIntegrals/SchwartzAndHaar](../../ArchimedeanWhittakerIntegrals/SchwartzAndHaar.lean) → [Nonvanishing/BigCell](Nonvanishing/BigCell.lean) |
| ArchimedeanRankinSelberg | 14 | [ArchimedeanRankinSelberg/IwasawaDecomposition](../../ArchimedeanRankinSelberg/IwasawaDecomposition.lean) → [Heights/LowerBound](Heights/LowerBound.lean) |
| RankinSelbergIntegrals | 10 | [TestFunctions/GaugeLastFactor](../RankinSelbergIntegrals/TestFunctions/GaugeLastFactor.lean) → [WhittakerTestVector/Growth](WhittakerTestVector/Growth.lean) |

## Used outside by

174 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 82 | [Asymptotics/Main](Asymptotics/Main.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
| ArchimedeanModels | 28 | [GodementJacquet/Coefficients](GodementJacquet/Coefficients.lean) → [MatrixFourierTransform/FourierKernel](../ArchimedeanModels/HarmonicAnalysis/MatrixFourierTransform/FourierKernel.lean) |
| ArchimedeanConverse | 20 | [LastRowIntegration/Determinant](LastRowIntegration/Determinant.lean) → [LocalZetaIntegrals/Duality](../ArchimedeanConverse/LocalZetaIntegrals/Duality.lean) |
| ArchimedeanRankinSelberg | 15 | [LastRowIntegration/Determinant](LastRowIntegration/Determinant.lean) → [Differentiation/Flow](../ArchimedeanRankinSelberg/Differentiation/Flow.lean) |
| SphericalVectors | 5 | [GodementJacquet/Coefficients](GodementJacquet/Coefficients.lean) → [Archimedean/Part02](../SphericalVectors/Archimedean/Part02.lean) |
