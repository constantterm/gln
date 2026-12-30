# Archimedean Whittaker

[Project guide](../../../../README.md) · [Up to RealGroups](../README.md)

<code>Functoriality.SmallRank.RealGroups.ArchimedeanWhittaker</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,633 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 92 def, 1 structure, 2 abbrev, 6 instance, 108 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [LocalLanglands/Compatibility/Propositions](../../../../Reciprocity/LocalLanglands/Compatibility/Propositions.lean). Follow that import in reverse to see the surrounding argument.

[ArchimedeanWhittaker/Defs](Defs.lean) → [Compatibility/Propositions](../../../../Reciprocity/LocalLanglands/Compatibility/Propositions.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L751) at line 751

~~~lean
theorem whittaker_kernelSmoothing_eq_integral {χ : AddChar (AdeleRingProduct K) ℂ} (h : LocalHarmonicAnalysis.StrongMultiplicityOne₂.IsNondegenerateAdeleCharacter χ) (hκ : Integrable κ ν) (hc : Continuo…
~~~

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem tempered_at_infinity_of_unitary_lift (C : AutomorphicTensorProduct.Core) (h : UnitaryBaseChange.ULiftK) (F : AutomorphicTensorProduct.Fl) : TensorProductLocalParameters.T4i := t4i C (UnitaryWhit…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Par</code>](Defs.lean#L23) | [<code>whittaker_kernelSmoothing_eq_integral</code>](Defs.lean#L751) | [TensorProducts/JordanChains](../../AutomorphicForms/TensorProducts/JordanChains.lean) |
| [PureVectors.lean](PureVectors.lean) | [<code>jj</code>](PureVectors.lean#L27) | [<code>coefE1</code>](PureVectors.lean#L215) | [Defs](Defs.lean) |
| [WhittakerInjectivity.lean](WhittakerInjectivity.lean) | — | [<code>injC</code>](WhittakerInjectivity.lean#L104) | [Defs](Defs.lean) |
| [RealComplexStatement.lean](RealComplexStatement.lean) | [<code>EntireWhittakerFamily₂</code>](RealComplexStatement.lean#L29) | — | [Defs](Defs.lean) |
| [HilbertModel.lean](HilbertModel.lean) | — | [<code>kap</code>](HilbertModel.lean#L143) | [PureVectors](PureVectors.lean) |
| [MatrixCoefficients.lean](MatrixCoefficients.lean) | — | [<code>coefI</code>](MatrixCoefficients.lean#L14) | [HilbertModel](HilbertModel.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>entireWhittakerFamilyOfKirillov_holds</code>](Assembly.lean#L12) | [JacquetIntegrals/ArchimedeanHeight](../JacquetIntegrals/ArchimedeanHeight.lean) |
| [WhittakerFamilies.lean](WhittakerFamilies.lean) | — | [<code>entireWhittakerFamily_of_sectionCoefficientVector</code>](WhittakerFamilies.lean#L31) | [Assembly](Assembly.lean) |
| [Main.lean](Main.lean) | — | [<code>tempered_at_infinity_of_unitary_lift</code>](Main.lean#L11) | [WhittakerFamilies](WhittakerFamilies.lean) |

## Inputs from outside

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 19 | [EulerProducts/ChevalleyCongruenceDensity](../../LFunctions/EulerProducts/ChevalleyCongruenceDensity.lean) → [ArchimedeanWhittaker/Defs](Defs.lean) |
| AutomorphicForms | 5 | [CuspidalBasics/AdelicGroup](../../AutomorphicForms/CuspidalBasics/AdelicGroup.lean) → [ArchimedeanWhittaker/WhittakerInjectivity](WhittakerInjectivity.lean) |
| ArchimedeanTemperedness | 4 | [ArchimedeanTemperedness/GammaFactorProducts](../ArchimedeanTemperedness/GammaFactorProducts.lean) → [ArchimedeanWhittaker/WhittakerFamilies](WhittakerFamilies.lean) |
| JacquetIntegrals | 4 | [JacquetIntegrals/ArchimedeanHeight](../JacquetIntegrals/ArchimedeanHeight.lean) → [ArchimedeanWhittaker/Assembly](Assembly.lean) |
| Statements | 2 | [CMFields/QuadraticSteps](../../Statements/CMFields/QuadraticSteps.lean) → [ArchimedeanWhittaker/RealComplexStatement](RealComplexStatement.lean) |

## Used outside by

72 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 16 | [ArchimedeanWhittaker/Defs](Defs.lean) → [CyclicBaseChange/Main02](../../AutomorphicForms/CyclicBaseChange/Main02.lean) |
| ArchimedeanZetaIntegrals | 11 | [ArchimedeanWhittaker/WhittakerInjectivity](WhittakerInjectivity.lean) → [ArchimedeanZetaIntegrals/Main](../ArchimedeanZetaIntegrals/Main.lean) |
| LFunctions | 9 | [ArchimedeanWhittaker/Defs](Defs.lean) → [ArchimedeanRankinSelberg/ThreeCircles](../../LFunctions/ArchimedeanRankinSelberg/ThreeCircles.lean) |
| JacquetIntegrals | 6 | [ArchimedeanWhittaker/Defs](Defs.lean) → [JacquetIntegrals/WeightedSeminorms](../JacquetIntegrals/WeightedSeminorms.lean) |
| Statements | 5 | [ArchimedeanWhittaker/Defs](Defs.lean) → [AutomorphicRepresentations/BorelJacquetModules](../../../Statements/Statements/AutomorphicRepresentations/BorelJacquetModules.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
