# Godement Sections

[Project guide](../../../../README.md) · [Up to RealGroups](../README.md)

<code>Functoriality.SmallRank.RealGroups.GodementSections</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 12,581 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 254 def, 8 structure, 11 abbrev, 22 instance, 1,101 theorem, 65 lemma.

## Reading path

One exit from this directory is [LocalFunctionalEquation](LocalFunctionalEquation.lean), imported by [PadicGroups/LocalLanglands/MainTheorems](../../PadicGroups/LocalLanglands/MainTheorems.lean). Follow that import in reverse to see the surrounding argument.

[GodementSections/LocalFunctionalEquation](LocalFunctionalEquation.lean) → [LocalLanglands/MainTheorems](../../PadicGroups/LocalLanglands/MainTheorems.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `section_of_mem_godementSections`

In this directory, [GodementSections.LocalFunctionalEquation](LocalFunctionalEquation.lean#L72) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hJ} : \mathbf{N1} . \mathbf{N2} )$

Here $\mathbf{N1}$ denotes `GodementSections`, $\mathbf{N2}$ denotes `GodementEqJacquetIntegral`.

The conclusion is

$$
\forall f \in \mathsf{DD} \thinspace C \thinspace D \thinspace \mathsf{eR} \thinspace \mathsf{eC} \thinspace e \thinspace l \thinspace \mu , \mathsf{Sect} \thinspace e \thinspace l \thinspace \mu \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem section_of_mem_godementSections
    (hJ : GodementSections.GodementEqJacquetIntegral) :
    ∀ f ∈ DD C D eR eC e l μ, Sect e l μ f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ApproximateIdentity"]
    m1["LocalFunctionalEquation"]
    m2["Density"]
    m3["FiniteDifferences"]
    m4["MainTheorems"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GodementSections.ApproximateIdentity](ApproximateIdentity.lean) · [GodementSections.LocalFunctionalEquation](LocalFunctionalEquation.lean) · [GodementSections.Density](Density.lean) · [GodementSections.FiniteDifferences](FiniteDifferences.lean) · [LocalLanglands.MainTheorems](../../PadicGroups/LocalLanglands/MainTheorems.lean) · [Ramanujan.Main](../../AutomorphicForms/Ramanujan/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaugeCalculus.lean](GaugeCalculus.lean) | [<code>CF</code>](GaugeCalculus.lean#L481) | [<code>gauge_torus_integral</code>](GaugeCalculus.lean#L2060) | [BaseChangeAndInduction/Part04](../../Statements/BaseChangeAndInduction/Part04.lean) |
| [IteratedTateEquation.lean](IteratedTateEquation.lean) | [<code>OneVariableFunctionalEquation</code>](IteratedTateEquation.lean#L458) | [<code>ti</code>](IteratedTateEquation.lean#L935) | [GaugeCalculus](GaugeCalculus.lean) |
| [SchwartzSlices.lean](SchwartzSlices.lean) | [<code>schwartzProdSlice</code>](SchwartzSlices.lean#L14) | [<code>stA</code>](SchwartzSlices.lean#L161) | [GaugeCalculus](GaugeCalculus.lean) |
| [ApproximateIdentity.lean](ApproximateIdentity.lean) | [<code>IsInPositiveCone</code>](ApproximateIdentity.lean#L8) | [<code>exC</code>](ApproximateIdentity.lean#L819) | [GaugeCalculus](GaugeCalculus.lean) |
| [HaarMeasureGLn.lean](HaarMeasureGLn.lean) | [<code>vh0</code>](HaarMeasureGLn.lean#L39) | [<code>iw2</code>](HaarMeasureGLn.lean#L454) | [GaugeCalculus](GaugeCalculus.lean) |
| [Density.lean](Density.lean) | [<code>FunctionalEquationsOfLocalGodement</code>](Density.lean#L6) | [<code>godementTranslateDensityOfJacquet_holds</code>](Density.lean#L323) | [GaugeCalculus](GaugeCalculus.lean) |
| [IwasawaCoordinates.lean](IwasawaCoordinates.lean) | [<code>rT</code>](IwasawaCoordinates.lean#L11) | [<code>iwasawaMeasureFormula_holds</code>](IwasawaCoordinates.lean#L235) | [HaarMeasureGLn](HaarMeasureGLn.lean) |
| [GindikinKarpelevich.lean](GindikinKarpelevich.lean) | — | [<code>gindikinKarpelevichOpenCone_and_existsCharacterFamilies</code>](GindikinKarpelevich.lean#L36) | [ApproximateIdentity](ApproximateIdentity.lean) |
| [LocalIntegrands.lean](LocalIntegrands.lean) | [<code>AdjacentRankIntegrand</code>](LocalIntegrands.lean#L38) | [<code>dI_mul_left_of_norm_diag_eq_one</code>](LocalIntegrands.lean#L264) | [Density](Density.lean) |
| [QuotientMeasures.lean](QuotientMeasures.lean) | [<code>mI</code>](QuotientMeasures.lean#L132) | [<code>asmMe</code>](QuotientMeasures.lean#L288) | [Density](Density.lean) |
| [IwasawaIntegral.lean](IwasawaIntegral.lean) | [<code>mx</code>](IwasawaIntegral.lean#L130) | [<code>gauge_integrable_of_iwasawaMeasureFormula</code>](IwasawaIntegral.lean#L597) | [GaugeCalculus](GaugeCalculus.lean) |
| [FiniteDifferences.lean](FiniteDifferences.lean) | [<code>ph0</code>](FiniteDifferences.lean#L38) | [<code>kBd</code>](FiniteDifferences.lean#L1281) | [IwasawaIntegral](IwasawaIntegral.lean) |
| [JacquetIntegral.lean](JacquetIntegral.lean) | [<code>rT</code>](JacquetIntegral.lean#L14) | [<code>asmJ</code>](JacquetIntegral.lean#L1365) | [HaarMeasureGLn](HaarMeasureGLn.lean) |
| [GaugeBound.lean](GaugeBound.lean) | [<code>IsQuasiCharacterOfExponent</code>](GaugeBound.lean#L273) | [<code>sliceM</code>](GaugeBound.lean#L1014) | [FiniteDifferences](FiniteDifferences.lean) |
| [GaugeTranslation.lean](GaugeTranslation.lean) | [<code>RightTranslationFactor</code>](GaugeTranslation.lean#L17) | [<code>rk_base</code>](GaugeTranslation.lean#L112) | [FiniteDifferences](FiniteDifferences.lean) |
| [IwasawaReduction.lean](IwasawaReduction.lean) | [<code>nd</code>](IwasawaReduction.lean#L14) | [<code>fgs</code>](IwasawaReduction.lean#L694) | [FiniteDifferences](FiniteDifferences.lean) |
| [PolynomialGrowth.lean](PolynomialGrowth.lean) | [<code>HasPolynomialGrowthAwayFromDetZero</code>](PolynomialGrowth.lean#L30) | [<code>equalRank_functionalEquation_step</code>](PolynomialGrowth.lean#L715) | [FiniteDifferences](FiniteDifferences.lean) |
| [JacquetIntegralsInCone.lean](JacquetIntegralsInCone.lean) | [<code>IsBoundedSectionFunctional</code>](JacquetIntegralsInCone.lean#L132) | [<code>functionalEquation_productOverInfinitePlaces</code>](JacquetIntegralsInCone.lean#L460) | [LocalIntegrands](LocalIntegrands.lean) |
| [SimpleRootDecay.lean](SimpleRootDecay.lean) | [<code>IsGaugeBoundedFunction</code>](SimpleRootDecay.lean#L14) | [<code>decay</code>](SimpleRootDecay.lean#L127) | [GaugeTranslation](GaugeTranslation.lean) |
| [LocalFunctionalEquation.lean](LocalFunctionalEquation.lean) | [<code>DD</code>](LocalFunctionalEquation.lean#L62) | [<code>functional_equations</code>](LocalFunctionalEquation.lean#L249) | [SimpleRootDecay](SimpleRootDecay.lean) |

## Inputs from outside

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JacquetIntegrals | 13 | [JacquetIntegrals/Convergence](../JacquetIntegrals/Convergence.lean) → [GodementSections/LocalFunctionalEquation](LocalFunctionalEquation.lean) |
| ForMathlib | 6 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [GodementSections/FiniteDifferences](FiniteDifferences.lean) |
| ArchimedeanWhittaker | 3 | [ArchimedeanWhittaker/Main](../ArchimedeanWhittaker/Main.lean) → [GodementSections/LocalFunctionalEquation](LocalFunctionalEquation.lean) |
| LFunctions | 3 | [EulerProducts/AdditiveEulerProduct](../../LFunctions/EulerProducts/AdditiveEulerProduct.lean) → [GodementSections/JacquetIntegralsInCone](JacquetIntegralsInCone.lean) |
| LanglandsClassification | 3 | [LanglandsClassification/Main](../LanglandsClassification/Main.lean) → [GodementSections/GaugeCalculus](GaugeCalculus.lean) |

## Used outside by

80 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 41 | [GodementSections/ApproximateIdentity](ApproximateIdentity.lean) → [ArchimedeanRankinSelberg/GodementSections](../../LFunctions/ArchimedeanRankinSelberg/GodementSections.lean) |
| TensorProducts | 26 | [GodementSections/QuotientMeasures](QuotientMeasures.lean) → [RelationToCuspForms/TensorKernels](../../../TensorProducts/RelationToCuspForms/TensorKernels.lean) |
| AutomorphicForms | 4 | [GodementSections/LocalFunctionalEquation](LocalFunctionalEquation.lean) → [Ramanujan/Main](../../AutomorphicForms/Ramanujan/Main.lean) |
| TraceFormula | 4 | [GodementSections/GaugeCalculus](GaugeCalculus.lean) → [GL2BaseChangeSpectral/Statement](../../TraceFormula/GL2BaseChangeSpectral/Statement.lean) |
| ArchimedeanZetaIntegrals | 2 | [GodementSections/LocalFunctionalEquation](LocalFunctionalEquation.lean) → [ArchimedeanZetaIntegrals/Main](../ArchimedeanZetaIntegrals/Main.lean) |
