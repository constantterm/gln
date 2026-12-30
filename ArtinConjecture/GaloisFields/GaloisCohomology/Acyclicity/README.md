# Acyclicity

[Project guide](../../../../README.md) · [Up to GaloisCohomology](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisCohomology.Acyclicity</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 126 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Openness](Openness.lean), imported by [AutomorphicForms/TwistFamilies/BoundaryValueHypotheses](../../../SolubleLayers/AutomorphicForms/TwistFamilies/BoundaryValueHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[Acyclicity/Openness](Openness.lean) → [TwistFamilies/BoundaryValueHypotheses](../../../SolubleLayers/AutomorphicForms/TwistFamilies/BoundaryValueHypotheses.lean) → … 23 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ArtinGalois.PadicHodgeTateDualityStatements.open178C_holds`

In this directory, [Acyclicity.Openness](Openness.lean#L34) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `PadicHodgeTateDualityStatements`.

The conclusion is

$$
\mathsf{ArtinGalois} . \mathbf{N1} . \mathsf{Open178C}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ArtinGalois.PadicHodgeTateDualityStatements.open178C_holds :
    ArtinGalois.PadicHodgeTateDualityStatements.Open178C
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MainStatement"]
    m1["Openness"]
    m2["BoundaryValueHypotheses"]
    m3["PartsOfClass"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[FrobeniusAnnulus.MainStatement](../../PadicHodgeTheory/FrobeniusAnnulus/MainStatement.lean) · [Acyclicity.Openness](Openness.lean) · [TwistFamilies.BoundaryValueHypotheses](../../../SolubleLayers/AutomorphicForms/TwistFamilies/BoundaryValueHypotheses.lean) · [AnnulusCohomology.PartsOfClass](../../../SolubleLayers/AutomorphicForms/TwistFamilies/AnnulusCohomology/PartsOfClass.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Openness.lean](Openness.lean) | — | [<code>ArtinGalois.PadicHodgeTateDualityStatements.open178C_holds</code>](Openness.lean#L34) | [FrobeniusAnnulus/MainStatement](../../PadicHodgeTheory/FrobeniusAnnulus/MainStatement.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 1 | [FrobeniusAnnulus/MainStatement](../../PadicHodgeTheory/FrobeniusAnnulus/MainStatement.lean) → [Acyclicity/Openness](Openness.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [Acyclicity/Openness](Openness.lean) → [TwistFamilies/BoundaryValueHypotheses](../../../SolubleLayers/AutomorphicForms/TwistFamilies/BoundaryValueHypotheses.lean) |
