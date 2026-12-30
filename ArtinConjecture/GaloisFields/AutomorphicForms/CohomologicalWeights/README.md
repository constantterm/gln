# Cohomological Weights

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.CohomologicalWeights</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 20 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [UnramifiedPlaces](UnramifiedPlaces.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[CohomologicalWeights/UnramifiedPlaces](UnramifiedPlaces.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ArtinGalois.CuspidalCohomologyInputs.coefficientModuleIsAlgebraic_holds`

In this directory, [CohomologicalWeights.Sigma](Sigma.lean#L6) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `CuspidalCohomologyInputs`, $\mathbf{N2}$ denotes `CoefficientModuleIsAlgebraic`.

The conclusion is

$$
\mathsf{ArtinGalois} . \mathbf{N1} . \mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ArtinGalois.CuspidalCohomologyInputs.coefficientModuleIsAlgebraic_holds :
    ArtinGalois.CuspidalCohomologyInputs.CoefficientModuleIsAlgebraic
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CoefficientWeight"]
    m1["Sigma"]
    m2["WeightComparison"]
    m3["WeightModule"]
    m4["HidaTower"]
    m5["Ordinary"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Weights.CoefficientWeight](../Weights/CoefficientWeight.lean) · [CohomologicalWeights.Sigma](Sigma.lean) · [CuspidalCohomology.WeightComparison](../../Statements/CuspidalCohomology/WeightComparison.lean) · [ControlTheorem.WeightModule](../../Families/ControlTheorem/WeightModule.lean) · [Assembly.HidaTower](../../../SolubleLayers/LinearMethod/Assembly/HidaTower.lean) · [Assembly.Ordinary](../../../SolubleLayers/LinearMethod/Assembly/Ordinary.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Sigma.lean](Sigma.lean) | — | [<code>ArtinGalois.CuspidalCohomologyInputs.coefficientModuleIsAlgebraic_holds</code>](Sigma.lean#L6) | [Weights/CoefficientWeight](../Weights/CoefficientWeight.lean) |
| [UnramifiedPlaces.lean](UnramifiedPlaces.lean) | — | [<code>ArtinGalois.CuspidalCohomologyInputs.regularAlgebraicModelOfHasWeight_holds</code>](UnramifiedPlaces.lean#L7) | [BasicWeight/RegularAlgebraicSphericalVector](../BasicWeight/RegularAlgebraicSphericalVector.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [CuspidalCohomology/RegularAlgebraicWeight](../../Statements/CuspidalCohomology/RegularAlgebraicWeight.lean) → [CohomologicalWeights/UnramifiedPlaces](UnramifiedPlaces.lean) |
| BasicWeight | 1 | [BasicWeight/RegularAlgebraicSphericalVector](../BasicWeight/RegularAlgebraicSphericalVector.lean) → [CohomologicalWeights/UnramifiedPlaces](UnramifiedPlaces.lean) |
| Weights | 1 | [Weights/CoefficientWeight](../Weights/CoefficientWeight.lean) → [CohomologicalWeights/Sigma](Sigma.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 7 | [CohomologicalWeights/UnramifiedPlaces](UnramifiedPlaces.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
| Families | 1 | [CohomologicalWeights/Sigma](Sigma.lean) → [ControlTheorem/WeightModule](../../Families/ControlTheorem/WeightModule.lean) |
