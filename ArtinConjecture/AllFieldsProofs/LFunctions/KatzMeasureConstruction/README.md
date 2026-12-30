# Katz Measure Construction

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.AllFieldsProofs.LFunctions.KatzMeasureConstruction</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 2,203 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 2 abbrev, 1 instance, 134 theorem.

## Reading path

One exit from this directory is [FundamentalCycle](FundamentalCycle.lean), imported by [LFunctions/KatzMeasure/ExistenceFromCocycle](../KatzMeasure/ExistenceFromCocycle.lean). Follow that import in reverse to see the surrounding argument.

[KatzMeasureConstruction/FundamentalCycle](FundamentalCycle.lean) → [KatzMeasure/ExistenceFromCocycle](../KatzMeasure/ExistenceFromCocycle.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `at_mul`

In this directory, [KatzMeasureConstruction.ReadingsOpen](ReadingsOpen.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( x \thinspace y : \mathsf{SquareMatrix}_{2} \thinspace 1 \thinspace ( \mathsf{FiniteAdeles}_{6} \thinspace K ) )
$$

- $( w : \mathbf{N1} \thinspace K )$

Here $\mathbf{N1}$ denotes `FinitePlaceType`.

The conclusion is

$$
( x \cdot y ) \thinspace 0 \thinspace 0 \thinspace w = x \thinspace 0 \thinspace 0 \thinspace w \cdot y \thinspace 0 \thinspace 0 \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem at_mul
    (x y : SquareMatrix₂ 1 (FiniteAdeles₆ K))
    (w : FinitePlaceType K) :
    (x * y) 0 0 w = x 0 0 w * y 0 0 w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Adeles"]
    m1["ReadingsOpen"]
    m2["PadicEmbeddings"]
    m3["LinearForm"]
    m4["LinearFormBound"]
    m5["LocalTestFunctions"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ZetaOperator.Adeles](../../../SolubleLayers/LinearMethod/ZetaOperator/Adeles.lean) · [KatzMeasureConstruction.ReadingsOpen](ReadingsOpen.lean) · [Adele.PadicEmbeddings](../../../SolubleLayers/ZetaCocycles/KroneckerCocycle/Adele/PadicEmbeddings.lean) · [KatzMeasureConstruction.LinearForm](../../Statements/KatzMeasureConstruction/LinearForm.lean) · [KatzMeasureConstruction.LinearFormBound](LinearFormBound.lean) · [TateZetaIntegral.LocalTestFunctions](../TateZetaIntegral/LocalTestFunctions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FundamentalCycle.lean](FundamentalCycle.lean) | — | [<code>headCycle_holds</code>](FundamentalCycle.lean#L81) | [KatzMeasureConstruction/FundamentalCycle](../../Statements/KatzMeasureConstruction/FundamentalCycle.lean) |
| [MeasureOfBoundedForm.lean](MeasureOfBoundedForm.lean) | [<code>coef</code>](MeasureOfBoundedForm.lean#L27) | [<code>ArtinAllFieldsProofs.Z.X.headMeasOf_holds</code>](MeasureOfBoundedForm.lean#L121) | [KatzMeasureConstruction/MeasureOfBoundedForm](../../Statements/KatzMeasureConstruction/MeasureOfBoundedForm.lean) |
| [PeriodConstant.lean](PeriodConstant.lean) | — | [<code>ArtinAllFieldsProofs.Z.X.headPerConst_holds</code>](PeriodConstant.lean#L22) | [KatzMeasureConstruction/PeriodConstant](../../Statements/KatzMeasureConstruction/PeriodConstant.lean) |
| [PadicEmbeddingProduct.lean](PadicEmbeddingProduct.lean) | — | [<code>prod_range</code>](PadicEmbeddingProduct.lean#L99) | [KatzMeasureConstruction/LinearForm](../../Statements/KatzMeasureConstruction/LinearForm.lean) |
| [ReadingsOpen.lean](ReadingsOpen.lean) | — | [<code>isOpen_reads</code>](ReadingsOpen.lean#L99) | [KatzMeasureConstruction/LinearForm](../../Statements/KatzMeasureConstruction/LinearForm.lean) |
| [SmoothPartNearOne.lean](SmoothPartNearOne.lean) | [<code>comb</code>](SmoothPartNearOne.lean#L71) | [<code>isCompact_unit</code>](SmoothPartNearOne.lean#L168) | [KatzMeasureConstruction/LinearForm](../../Statements/KatzMeasureConstruction/LinearForm.lean) |
| [LinearFormBound.lean](LinearFormBound.lean) | — | [<code>ArtinAllFieldsProofs.Z.X.headFormBound_holds</code>](LinearFormBound.lean#L61) | [ReadingsOpen](ReadingsOpen.lean) |
| [SmoothPartLocallyConstant.lean](SmoothPartLocallyConstant.lean) | — | [<code>inv_spec</code>](SmoothPartLocallyConstant.lean#L286) | [SmoothPartNearOne](SmoothPartNearOne.lean) |
| [TestFunctionSplitting.lean](TestFunctionSplitting.lean) | [<code>dt</code>](TestFunctionSplitting.lean#L12) | [<code>ArtinAllFieldsProofs.Z.X.headTestSplit_holds</code>](TestFunctionSplitting.lean#L327) | [SmoothPartLocallyConstant](SmoothPartLocallyConstant.lean) |
| [LinearFormValue.lean](LinearFormValue.lean) | — | [<code>ArtinAllFieldsProofs.Z.X.headFormValue_holds</code>](LinearFormValue.lean#L45) | [KatzMeasureConstruction/LinearFormValue](../../Statements/KatzMeasureConstruction/LinearFormValue.lean) |
| [TestFunctionReadings.lean](TestFunctionReadings.lean) | [<code>co</code>](TestFunctionReadings.lean#L15) | [<code>testFunction_eq_mul_of_mul_components</code>](TestFunctionReadings.lean#L196) | [KatzArtinFormalism/Criticality](../KatzArtinFormalism/Criticality.lean) |
| [TestFunctionUnitAction.lean](TestFunctionUnitAction.lean) | — | [<code>fourier_scale</code>](TestFunctionUnitAction.lean#L129) | [TestFunctionReadings](TestFunctionReadings.lean) |
| [TestFunctionInvariance.lean](TestFunctionInvariance.lean) | — | [<code>ArtinAllFieldsProofs.Z.X.headTestInv_holds</code>](TestFunctionInvariance.lean#L29) | [TestFunctionUnitAction](TestFunctionUnitAction.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinAllFieldsProofs.Z.X.thetaMeasureAssembly_holds</code>](Main.lean#L33) | [KatzMeasureConstruction/Assembly](../../Statements/KatzMeasureConstruction/Assembly.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 9 | [KatzMeasureConstruction/Assembly](../../Statements/KatzMeasureConstruction/Assembly.lean) → [KatzMeasureConstruction/Main](Main.lean) |
| SolubleLayers | 5 | [KatzMeasure/HaarModulus](../../../SolubleLayers/AutomorphicForms/KatzMeasure/HaarModulus.lean) → [KatzMeasureConstruction/TestFunctionUnitAction](TestFunctionUnitAction.lean) |
| Adeles | 2 | [IdeleCharacters/AdditiveCharacter](../../Adeles/IdeleCharacters/AdditiveCharacter.lean) → [KatzMeasureConstruction/TestFunctionUnitAction](TestFunctionUnitAction.lean) |
| KatzArtinFormalism | 1 | [KatzArtinFormalism/Criticality](../KatzArtinFormalism/Criticality.lean) → [KatzMeasureConstruction/TestFunctionReadings](TestFunctionReadings.lean) |
| KatzUniqueness | 1 | [KatzUniqueness/CriticalCharacter](../KatzUniqueness/CriticalCharacter.lean) → [KatzMeasureConstruction/TestFunctionReadings](TestFunctionReadings.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KatzMeasure | 8 | [KatzMeasureConstruction/FundamentalCycle](FundamentalCycle.lean) → [KatzMeasure/ExistenceFromCocycle](../KatzMeasure/ExistenceFromCocycle.lean) |
| GammaFactorProduct | 1 | [KatzMeasureConstruction/SmoothPartLocallyConstant](SmoothPartLocallyConstant.lean) → [GammaFactorProduct/SmoothQuasiCharacter](../GammaFactorProduct/SmoothQuasiCharacter.lean) |
| Lattices | 1 | [KatzMeasureConstruction/PadicEmbeddingProduct](PadicEmbeddingProduct.lean) → [SelfDualVolume/WittUnit](../../Lattices/SelfDualVolume/WittUnit.lean) |
| NumberFields | 1 | [KatzMeasureConstruction/FundamentalCycle](FundamentalCycle.lean) → [SignedFundamentalDomain/CountIndependence](../../NumberFields/SignedFundamentalDomain/CountIndependence.lean) |
| TateZetaIntegral | 1 | [KatzMeasureConstruction/ReadingsOpen](ReadingsOpen.lean) → [TateZetaIntegral/LocalTestFunctions](../TateZetaIntegral/LocalTestFunctions.lean) |
