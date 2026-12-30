# Spectral Support

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>ArtinConjecture.GaloisFields.HeckeAlgebras.SpectralSupport</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,417 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 def, 1 instance, 98 theorem.

## Reading path

One exit from this directory is [Vanishing](Vanishing.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[SpectralSupport/Vanishing](Vanishing.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `th_th`

In this directory, [SpectralSupport.HeckeAdjoint](HeckeAdjoint.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace R )$

The conclusion is

$$
\mathsf{th} \thinspace ( \mathsf{th} \thinspace g ) = g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem th_th
    (g : GL (Fin n) R) :
    th (th g) = g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HeckeL2"]
    m1["HeckeAdjoint"]
    m2["BesselSupport"]
    m3["Main"]
    m4["AdditivityAndCommutation"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[SpectralSupport.HeckeL2](HeckeL2.lean) · [SpectralSupport.HeckeAdjoint](HeckeAdjoint.lean) · [GelfandKazhdan.BesselSupport](../../../../Functoriality/SmallRank/PadicGroups/GelfandKazhdan/BesselSupport.lean) · [SpectralSupport.Main](Main.lean) · [SpectralSupport.AdditivityAndCommutation](AdditivityAndCommutation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Vanishing.lean](Vanishing.lean) | — | [<code>cStep1_holds</code>](Vanishing.lean#L34) | [SpectralTheory/SpectralComparison](../../Statements/SpectralTheory/SpectralComparison.lean) |
| [TranslatesL2.lean](TranslatesL2.lean) | — | [<code>hecke_list</code>](TranslatesL2.lean#L63) | [Unimodularity/Main](../../Adeles/Unimodularity/Main.lean) |
| [CentralCharacters.lean](CentralCharacters.lean) | — | [<code>sat_unit</code>](CentralCharacters.lean#L86) | [TranslatesL2](TranslatesL2.lean) |
| [HeckeL2.lean](HeckeL2.lean) | [<code>borelSpace_adelicGL</code>](HeckeL2.lean#L84) | [<code>hecke_preserves_sphericalL2</code>](HeckeL2.lean#L120) | [SpectralDecomposition/HeckeOperatorsL2](../../Statements/SpectralDecomposition/HeckeOperatorsL2.lean) |
| [SesquilinearForm.lean](SesquilinearForm.lean) | [<code>SpectralSesquilinearForm₂</code>](SesquilinearForm.lean#L13) | [<code>Bq_self_eq_integral</code>](SesquilinearForm.lean#L65) | [SpectralDecomposition/HeckeOperatorsL2](../../Statements/SpectralDecomposition/HeckeOperatorsL2.lean) |
| [HeckeAdjoint.lean](HeckeAdjoint.lean) | [<code>th</code>](HeckeAdjoint.lean#L14) | [<code>hecke_adjoint_eq_hecke_inv</code>](HeckeAdjoint.lean#L101) | [HeckeL2](HeckeL2.lean) |
| [CauchySchwarz.lean](CauchySchwarz.lean) | [<code>SupportComplementIndicator</code>](CauchySchwarz.lean#L13) | [<code>Bq_Fo_eq_zero_of_self_eq_zero</code>](CauchySchwarz.lean#L37) | [SesquilinearForm](SesquilinearForm.lean) |
| [AdditivityAndCommutation.lean](AdditivityAndCommutation.lean) | — | [<code>P_hecke</code>](AdditivityAndCommutation.lean#L76) | [HeckeAdjoint](HeckeAdjoint.lean) |
| [NullVectors.lean](NullVectors.lean) | [<code>IsNullVector</code>](NullVectors.lean#L44) | [<code>isNullVector_sum</code>](NullVectors.lean#L77) | [CauchySchwarz](CauchySchwarz.lean) |
| [BiInvariantFunctions.lean](BiInvariantFunctions.lean) | [<code>strip</code>](BiInvariantFunctions.lean#L59) | [<code>hecke_phi</code>](BiInvariantFunctions.lean#L101) | [AdditivityAndCommutation](AdditivityAndCommutation.lean) |
| [Approximation.lean](Approximation.lean) | — | [<code>cStep3_of</code>](Approximation.lean#L96) | [NullVectors](NullVectors.lean) |
| [OnePlaceDecomposition.lean](OnePlaceDecomposition.lean) | [<code>doubleCosetSetoid₂</code>](OnePlaceDecomposition.lean#L101) | [<code>decomp</code>](OnePlaceDecomposition.lean#L114) | [BiInvariantFunctions](BiInvariantFunctions.lean) |
| [Density.lean](Density.lean) | [<code>GoodT</code>](Density.lean#L61) | [<code>dens_holds</code>](Density.lean#L115) | [OnePlaceDecomposition](OnePlaceDecomposition.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.S3.j_holds</code>](Main.lean#L11) | [Density](Density.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 6 | [AdelicGroups/Topology](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/Topology.lean) → [SpectralSupport/HeckeL2](HeckeL2.lean) |
| Statements | 5 | [SpectralTheory/SpectralComparison](../../Statements/SpectralTheory/SpectralComparison.lean) → [SpectralSupport/Vanishing](Vanishing.lean) |
| Adeles | 3 | [HeckeCharacters/CharacterOfGL1Form](../../Adeles/HeckeCharacters/CharacterOfGL1Form.lean) → [SpectralSupport/CentralCharacters](CentralCharacters.lean) |
| AutomorphicForms | 3 | [ConvolutionKernel/RationalPointCounting](../../AutomorphicForms/ConvolutionKernel/RationalPointCounting.lean) → [SpectralSupport/AdditivityAndCommutation](AdditivityAndCommutation.lean) |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [SpectralSupport/Vanishing](Vanishing.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 4 | [SpectralSupport/BiInvariantFunctions](BiInvariantFunctions.lean) → [LocalComponents/SphericalVector](../../AutomorphicForms/LocalComponents/SphericalVector.lean) |
| HeckeWords | 1 | [SpectralSupport/Main](Main.lean) → [HeckeWords/Main](../HeckeWords/Main.lean) |
| SolubleLayers | 1 | [SpectralSupport/Vanishing](Vanishing.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
