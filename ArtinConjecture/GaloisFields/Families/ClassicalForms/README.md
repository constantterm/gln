# Classical Forms

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.ClassicalForms</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 186 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 13 theorem.

## Reading path

One exit from this directory is [BasicWeights](BasicWeights.lean), imported by [LinearMethod/Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean). Follow that import in reverse to see the surrounding argument.

[ClassicalForms/BasicWeights](BasicWeights.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ArtinGalois.ZZ1.formExN_holds`

In this directory, [ClassicalForms.FiniteOrderCharacter](FiniteOrderCharacter.lean#L30) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{ArtinGalois} . \mathsf{ZZ1} . \mathsf{FormExN}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ArtinGalois.ZZ1.formExN_holds :
    ArtinGalois.ZZ1.FormExN
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InfinitesimalCharacter"]
    m1["FiniteOrderCharacter"]
    m2["ClassicalForms"]
    m3["AuxiliaryHeckeAlgebra"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ClassicalForms.InfinitesimalCharacter](InfinitesimalCharacter.lean) · [ClassicalForms.FiniteOrderCharacter](FiniteOrderCharacter.lean) · [AuxiliaryFamily.ClassicalForms](../../Statements/AuxiliaryFamily/ClassicalForms.lean) · [Assembly.AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeightAtInfinity.lean](WeightAtInfinity.lean) | [<code>bw</code>](WeightAtInfinity.lean#L13) | [<code>qz_parOf_eq_basicWeight</code>](WeightAtInfinity.lean#L54) | [GLnCohomology/SphericalVector](../../AutomorphicForms/GLnCohomology/SphericalVector.lean) |
| [InfinitesimalCharacter.lean](InfinitesimalCharacter.lean) | — | [<code>fin_of</code>](InfinitesimalCharacter.lean#L37) | [WeightAtInfinity](WeightAtInfinity.lean) |
| [BasicWeights.lean](BasicWeights.lean) | — | [<code>ArtinGalois.ZZ.datumFormWeightsOfExtra_holds</code>](BasicWeights.lean#L6) | [InfinitesimalCharacter](InfinitesimalCharacter.lean) |
| [FiniteOrderCharacter.lean](FiniteOrderCharacter.lean) | — | [<code>ArtinGalois.ZZ1.formExN_holds</code>](FiniteOrderCharacter.lean#L30) | [InfinitesimalCharacter](InfinitesimalCharacter.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [GLnCohomology/SphericalVector](../../AutomorphicForms/GLnCohomology/SphericalVector.lean) → [ClassicalForms/WeightAtInfinity](WeightAtInfinity.lean) |
| Statements | 2 | [AuxiliaryFamily/ClassicalForms](../../Statements/AuxiliaryFamily/ClassicalForms.lean) → [ClassicalForms/FiniteOrderCharacter](FiniteOrderCharacter.lean) |
| RealGroups | 1 | [InfinitesimalCharacterStep/StepFromParameters](../../RealGroups/InfinitesimalCharacterStep/StepFromParameters.lean) → [ClassicalForms/WeightAtInfinity](WeightAtInfinity.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [ClassicalForms/BasicWeights](BasicWeights.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
