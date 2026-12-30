# Coefficient Extension

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.CoefficientExtension</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,339 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 15 def, 7 abbrev, 62 theorem.

## Reading path

One exit from this directory is [AlgebraMain](AlgebraMain.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[CoefficientExtension/AlgebraMain](AlgebraMain.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `p_mem`

In this directory, [CoefficientExtension.IwasawaLimit](IwasawaLimit.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace A : \mathsf{Type} \rbrace$

- $[ \mathsf{CommRing} \thinspace A ]$

- $[ \mathsf{IsLocalRing} \thinspace A ]$

- $\lbrace x : A \rbrace$

- $( h : \neg \mathsf{IsUnit} \thinspace x )$

The conclusion is

$$
x \in \mathsf{IsLocalRing} . \mathsf{maximalIdeal} \thinspace A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem p_mem
    {A : Type}
    [CommRing A]
    [IsLocalRing A]
    {x : A}
    (h : ¬ IsUnit x) :
    x ∈ IsLocalRing.maximalIdeal A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteOrderCharacters"]
    m1["IwasawaLimit"]
    m2["IwasawaMain"]
    m3["Families"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[CoefficientExtension.FiniteOrderCharacters](FiniteOrderCharacters.lean) · [CoefficientExtension.IwasawaLimit](IwasawaLimit.lean) · [CoefficientExtension.IwasawaMain](IwasawaMain.lean) · [Assembly.Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ReducedExtensionPoint.lean](ReducedExtensionPoint.lean) | — | [<code>exists_point_of_reduced</code>](ReducedExtensionPoint.lean#L9) | [CompletedUltrapower/TensorProducts](../CompletedUltrapower/TensorProducts.lean) |
| [NormalisationFinite.lean](NormalisationFinite.lean) | [<code>bB</code>](NormalisationFinite.lean#L14) | [<code>bar_finite</code>](NormalisationFinite.lean#L99) | [SliceRings/Statements](../SliceRings/Statements.lean) |
| [MonicPolynomial.lean](MonicPolynomial.lean) | — | [<code>part_two</code>](MonicPolynomial.lean#L15) | [NormalisationFinite](NormalisationFinite.lean) |
| [Statements.lean](Statements.lean) | [<code>IsFiniteOrderCharacterPoint</code>](Statements.lean#L9) | — | [HidaLimit/Statements](../HidaLimit/Statements.lean) |
| [LociProperties.lean](LociProperties.lean) | — | [<code>facts</code>](LociProperties.lean#L10) | [Statements](Statements.lean) |
| [Normality.lean](Normality.lean) | — | [<code>norm_core</code>](Normality.lean#L56) | [Statements](Statements.lean) |
| [TensorAlgebra.lean](TensorAlgebra.lean) | — | [<code>includeLeft_eq_includeRight_on_base</code>](TensorAlgebra.lean#L156) | [Statements](Statements.lean) |
| [AlgebraMain.lean](AlgebraMain.lean) | — | [<code>ArtinGalois.Fam.UnramifiedIwasawaPoints.tensorIntegrallyClosed_holds</code>](AlgebraMain.lean#L52) | [Normality](Normality.lean) |
| [ClassicalPoint.lean](ClassicalPoint.lean) | — | [<code>finish</code>](ClassicalPoint.lean#L59) | [TensorAlgebra](TensorAlgebra.lean) |
| [ClassicalDensity.lean](ClassicalDensity.lean) | — | [<code>ArtinGalois.Fam.UnramifiedIwasawaPoints.pDenseW_holds</code>](ClassicalDensity.lean#L18) | [ClassicalPoint](ClassicalPoint.lean) |
| [FiniteOrderCharacters.lean](FiniteOrderCharacters.lean) | [<code>chr</code>](FiniteOrderCharacters.lean#L16) | [<code>exists_iwasawa_pi_mapCoeff_eq</code>](FiniteOrderCharacters.lean#L172) | [Statements](Statements.lean) |
| [IwasawaLimit.lean](IwasawaLimit.lean) | [<code>coefficientInclusion₂</code>](IwasawaLimit.lean#L47) | [<code>hasLim_apply_of_iwasawaUltralimit</code>](IwasawaLimit.lean#L144) | [FiniteOrderCharacters](FiniteOrderCharacters.lean) |
| [IwasawaMain.lean](IwasawaMain.lean) | — | [<code>ArtinGalois.Fam.UnramifiedIwasawaPoints.iwasawaPointExtension_holds</code>](IwasawaMain.lean#L34) | [IwasawaLimit](IwasawaLimit.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HidaLimit | 5 | [HidaLimit/ClassicalDensity](../HidaLimit/ClassicalDensity.lean) → [CoefficientExtension/ClassicalDensity](ClassicalDensity.lean) |
| CompletedUltrapower | 3 | [CompletedUltrapower/TensorProducts](../CompletedUltrapower/TensorProducts.lean) → [CoefficientExtension/Normality](Normality.lean) |
| SolubleLayers | 3 | [IwasawaAlgebra/Main](../../../SolubleLayers/Algebra/IwasawaAlgebra/Main.lean) → [CoefficientExtension/Normality](Normality.lean) |
| Algebra | 2 | [PowerSeriesNormality/FlatnessAndConductor](../../Algebra/PowerSeriesNormality/FlatnessAndConductor.lean) → [CoefficientExtension/Normality](Normality.lean) |
| AuxiliaryFamilies | 1 | [AuxiliaryFamilies/PointReduction](../AuxiliaryFamilies/PointReduction.lean) → [CoefficientExtension/ClassicalDensity](ClassicalDensity.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 5 | [CoefficientExtension/NormalisationFinite](NormalisationFinite.lean) → [HidaFamilies/Normal](../../../SolubleLayers/AutomorphicForms/ChainsOfForms/HidaFamilies/Normal.lean) |
| Assembly | 3 | [CoefficientExtension/AlgebraMain](AlgebraMain.lean) → [HidaFamilies/SecondConclusion](../../Assembly/HidaFamilies/SecondConclusion.lean) |
| ExtendedLimit | 1 | [CoefficientExtension/Statements](Statements.lean) → [ExtendedLimit/Lemmas](../ExtendedLimit/Lemmas.lean) |
| Statements | 1 | [CoefficientExtension/Statements](Statements.lean) → [FamilyAssembly/SecondHypotheses](../../Statements/FamilyAssembly/SecondHypotheses.lean) |
