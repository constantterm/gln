# Inert Test Functions

[Project guide](../../../../../README.md) · [Up to AutomorphicFamilies](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.AutomorphicFamilies.InertTestFunctions</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,060 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 15 def, 81 theorem.

## Reading path

One exit from this directory is [GammaMeasurable](GammaMeasurable.lean), imported by [AutomorphicForms/AutomorphicFamilies/InertTestFunctions](../InertTestFunctions.lean). Follow that import in reverse to see the surrounding argument.

[InertTestFunctions/GammaMeasurable](GammaMeasurable.lean) → [AutomorphicFamilies/InertTestFunctions](../InertTestFunctions.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `triv_iff`

In this directory, [InertTestFunctions.WhittakerValue](WhittakerValue.lean#L95) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{Z} )$

The conclusion is

$$
\mathsf{Triv} \thinspace Q . \mathsf{Dy} \thinspace ( n - d ) \leftrightarrow \mathsf{Triv} \thinspace Q . \mathsf{Dx} \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem triv_iff
    (n : ℤ) :
    Triv Q.Dy (n - d) ↔ Triv Q.Dx n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InertWhittakerFunction"]
    m1["WhittakerValue"]
    m2["LocalFamily"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[UnramifiedTestFunctions.InertWhittakerFunction](../../../../GaloisFields/PadicGroups/UnramifiedTestFunctions/InertWhittakerFunction.lean) · [InertTestFunctions.WhittakerValue](WhittakerValue.lean) · [UnramifiedFamilies.LocalFamily](../../../../GaloisFields/Statements/UnramifiedFamilies/LocalFamily.lean) · [InertTestFunctions.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Hecke.lean](Hecke.lean) | [<code>Bd</code>](Hecke.lean#L12) | [<code>fold_eigen</code>](Hecke.lean#L130) | [UnramifiedFamilies/SatakeExpansions](../../../../GaloisFields/Statements/UnramifiedFamilies/SatakeExpansions.lean) |
| [Bounds.lean](Bounds.lean) | [<code>b0</code>](Bounds.lean#L10) | [<code>b0_test</code>](Bounds.lean#L91) | [Hecke](Hecke.lean) |
| [SymplecticFixedLine.lean](SymplecticFixedLine.lean) | [<code>ex</code>](SymplecticFixedLine.lean#L47) | [<code>integral_schur</code>](SymplecticFixedLine.lean#L158) | [UnramifiedFamilies/LocalFamily](../../../../GaloisFields/Statements/UnramifiedFamilies/LocalFamily.lean) |
| [WhittakerFunction.lean](WhittakerFunction.lean) | [<code>im</code>](WhittakerFunction.lean#L27) | [<code>whittakerTransform_integrable</code>](WhittakerFunction.lean#L127) | [UnramifiedFamilies/LocalFamily](../../../../GaloisFields/Statements/UnramifiedFamilies/LocalFamily.lean) |
| [WhittakerValue.lean](WhittakerValue.lean) | [<code>Triv</code>](WhittakerValue.lean#L14) | [<code>exists_value</code>](WhittakerValue.lean#L201) | [UnramifiedFamilies/LocalFamily](../../../../GaloisFields/Statements/UnramifiedFamilies/LocalFamily.lean) |
| [SymplecticMean.lean](SymplecticMean.lean) | [<code>Families</code>](SymplecticMean.lean#L13) | [<code>exists_fam</code>](SymplecticMean.lean#L63) | [WhittakerFunction](WhittakerFunction.lean) |
| [Main.lean](Main.lean) | — | [<code>inert_testFunctions_of_families</code>](Main.lean#L12) | [SymplecticMean](SymplecticMean.lean) |
| [GammaMeasurable.lean](GammaMeasurable.lean) | — | [<code>measurable_gam</code>](GammaMeasurable.lean#L50) | [GammaFactors/UnramifiedTwist](../../../../GaloisFields/LFunctions/GammaFactors/UnramifiedTwist.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 16 | [SatakePowerSums/HeckeExpansion](../../../../GaloisFields/HeckeAlgebras/SatakePowerSums/HeckeExpansion.lean) → [InertTestFunctions/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [InertTestFunctions/Hecke](Hecke.lean) |
| Functoriality | 1 | [LocalLanglands/MainTheorems](../../../../../Functoriality/SmallRank/PadicGroups/LocalLanglands/MainTheorems.lean) → [InertTestFunctions/GammaMeasurable](GammaMeasurable.lean) |
| Reciprocity | 1 | [LocalGlobal/WeilDeligneTwists](../../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) → [InertTestFunctions/GammaMeasurable](GammaMeasurable.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InertTestFunctions.lean | 2 | [InertTestFunctions/GammaMeasurable](GammaMeasurable.lean) → [AutomorphicFamilies/InertTestFunctions](../InertTestFunctions.lean) |
| UnramifiedTestFunctions | 1 | [InertTestFunctions/GammaMeasurable](GammaMeasurable.lean) → [UnramifiedTestFunctions/UnramifiedFamilies](../UnramifiedTestFunctions/UnramifiedFamilies.lean) |
