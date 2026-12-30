# Approximants

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.Approximants</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 177 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 11 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [LinearMethod/Assembly/Tower](../../../SolubleLayers/LinearMethod/Assembly/Tower.lean). Follow that import in reverse to see the surrounding argument.

[Approximants/Existence](Existence.lean) → [Assembly/Tower](../../../SolubleLayers/LinearMethod/Assembly/Tower.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `n_pos`

In this directory, [Approximants.LevelForms](LevelForms.lean#L19) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
0 \lt D . N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem n_pos :
    0 < D.N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SphericalCuspidal"]
    m1["LevelForms"]
    m2["Infinitesimal<br/>Character.Main"]
    m3["SphericalForms"]
    m4["Approximants.Main"]
    m5["CuspidalOpen"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CuspFormSpan.SphericalCuspidal](../../AutomorphicForms/CuspFormSpan/SphericalCuspidal.lean) · [Approximants.LevelForms](LevelForms.lean) · [InfinitesimalCharacter.Main](../../AutomorphicForms/InfinitesimalCharacter/Main.lean) · [ClassicalPointTrace.SphericalForms](../ClassicalPointTrace/SphericalForms.lean) · [Approximants.Main](Main.lean) · [HidaFamilies.CuspidalOpen](../../../SolubleLayers/AutomorphicForms/ChainsOfForms/HidaFamilies/CuspidalOpen.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Existence.lean](Existence.lean) | — | [<code>ArtinGalois.ZApU.apprExU_holds</code>](Existence.lean#L7) | [HidaSlices/Approximants](../../Statements/HidaSlices/Approximants.lean) |
| [LevelForms.lean](LevelForms.lean) | [<code>stepWeights₂</code>](LevelForms.lean#L17) | [<code>exists_isOf</code>](LevelForms.lean#L51) | [LayerFamilies/Weights](../../../SolubleLayers/Main/LayerFamilies/Weights.lean) |
| [EulerPolynomialConvergence.lean](EulerPolynomialConvergence.lean) | — | [<code>conv</code>](EulerPolynomialConvergence.lean#L60) | [EulerPolynomials/SatakeParameters](../../LFunctions/EulerPolynomials/SatakeParameters.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.ApproximantBaseChange.approximantFormsAll_holds</code>](Main.lean#L7) | [EulerPolynomialConvergence](EulerPolynomialConvergence.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [HidaSlices/ApproximantHypotheses](../../Statements/HidaSlices/ApproximantHypotheses.lean) → [Approximants/Main](Main.lean) |
| AutomorphicForms | 3 | [CuspFormSpan/SphericalCuspidal](../../AutomorphicForms/CuspFormSpan/SphericalCuspidal.lean) → [Approximants/LevelForms](LevelForms.lean) |
| AuxiliaryFamilies | 1 | [AuxiliaryFamilies/Main](../AuxiliaryFamilies/Main.lean) → [Approximants/Existence](Existence.lean) |
| CentralCharacter | 1 | [CentralCharacter/LimitCharacterUnramified](../CentralCharacter/LimitCharacterUnramified.lean) → [Approximants/EulerPolynomialConvergence](EulerPolynomialConvergence.lean) |
| ClassicalPointTrace | 1 | [ClassicalPointTrace/SphericalForms](../ClassicalPointTrace/SphericalForms.lean) → [Approximants/LevelForms](LevelForms.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 6 | [Approximants/Main](Main.lean) → [Assembly/HidaTower](../../../SolubleLayers/LinearMethod/Assembly/HidaTower.lean) |
