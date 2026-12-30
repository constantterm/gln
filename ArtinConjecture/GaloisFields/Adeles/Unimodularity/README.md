# Unimodularity

[Project guide](../../../../README.md) · [Up to Adeles](../README.md)

<code>ArtinConjecture.GaloisFields.Adeles.Unimodularity</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 128 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 2 instance, 12 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HeckeAlgebras/HeckeWords/Assembly](../../HeckeAlgebras/HeckeWords/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Unimodularity/Main](Main.lean) → [HeckeWords/Assembly](../../HeckeAlgebras/HeckeWords/Assembly.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `adelicUnitriangular_eq`

In this directory, [Unimodularity.Unitriangular](Unitriangular.lean#L36) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `AdelicUpperUnipotent`.

The conclusion is

$$
\mathbf{N1} \thinspace k \thinspace r = \mathsf{Uset} \thinspace k \thinspace r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem adelicUnitriangular_eq :
    AdelicUpperUnipotent k r = Uset k r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GeneralLinear"]
    m1["Unitriangular"]
    m2["Main"]
    m3["WhittakerCoefficients"]
    m4["WhittakerCoefficient"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Unimodularity.GeneralLinear](GeneralLinear.lean) · [Unimodularity.Unitriangular](Unitriangular.lean) · [Unimodularity.Main](Main.lean) · [PeterssonNorm.WhittakerCoefficients](../../../SolubleLayers/AutomorphicForms/RankinSelberg/PeterssonNorm/WhittakerCoefficients.lean) · [LargeSieve.WhittakerCoefficient](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/LargeSieve/WhittakerCoefficient.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GeneralLinear.lean](GeneralLinear.lean) | [<code>borelG</code>](GeneralLinear.lean#L11) | [<code>g_inv</code>](GeneralLinear.lean#L36) | [CuspForms/Main](../../../../Functoriality/SmallRank/Assembly/CuspForms/Main.lean) |
| [Unitriangular.lean](Unitriangular.lean) | [<code>Uset</code>](Unitriangular.lean#L19) | [<code>u_inv</code>](Unitriangular.lean#L71) | [GeneralLinear](GeneralLinear.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AdelicMeasuresSpectralDensities.zUni_holds</code>](Main.lean#L4) | [Unitriangular](Unitriangular.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [CuspForms/Main](../../../../Functoriality/SmallRank/Assembly/CuspForms/Main.lean) → [Unimodularity/GeneralLinear](GeneralLinear.lean) |
| Statements | 1 | [AdelicMeasures/Unimodularity](../../Statements/AdelicMeasures/Unimodularity.lean) → [Unimodularity/GeneralLinear](GeneralLinear.lean) |

## Used outside by

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 9 | [Unimodularity/GeneralLinear](GeneralLinear.lean) → [PeterssonProduct/RealScalars](../../AutomorphicForms/PeterssonProduct/RealScalars.lean) |
| SolubleLayers | 7 | [Unimodularity/Main](Main.lean) → [SpectralTheory/BumpFunctions](../../../SolubleLayers/AutomorphicForms/RankinSelberg/SpectralTheory/BumpFunctions.lean) |
| HeckeAlgebras | 5 | [Unimodularity/Main](Main.lean) → [HeckeWords/Assembly](../../HeckeAlgebras/HeckeWords/Assembly.lean) |
| TraceFormula | 3 | [Unimodularity/Unitriangular](Unitriangular.lean) → [OrbitVanishing/Stabiliser](../../TraceFormula/OrbitVanishing/Stabiliser.lean) |
| HarmonicAnalysis | 2 | [Unimodularity/GeneralLinear](GeneralLinear.lean) → [SpectralFibres/SmoothingAdjointKey](../../HarmonicAnalysis/SpectralFibres/SmoothingAdjointKey.lean) |
