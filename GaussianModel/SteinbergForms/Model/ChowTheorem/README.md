# Chow Theorem

[Project guide](../../../../README.md) · [Up to Model](../README.md)

<code>GaussianModel.SteinbergForms.Model.ChowTheorem</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 463 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 structure, 17 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SteinbergForms/Model/GenericLimit](../GenericLimit.lean). Follow that import in reverse to see the surrounding argument.

[ChowTheorem/Main](Main.lean) → [Model/GenericLimit](../GenericLimit.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Model.Plain.fits`

In this directory, [ChowTheorem.Main](Main.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathsf{Plain} \thinspace h )$

- $( s )$

The conclusion is

$$
h \in \mathsf{fits} \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Model.Plain.fits
    (p : Plain h)
    (s) :
    h ∈ fits s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ComponentSections"]
    m1["ChowTheorem.Main"]
    m2["Deformation.Main"]
    m3["AdeleCoordinates"]
    m4["GenericLimit"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ChowTheorem.ComponentSections](ComponentSections.lean) · [ChowTheorem.Main](Main.lean) · [Deformation.Main](../../Deformation/Main.lean) · [Model.AdeleCoordinates](../AdeleCoordinates.lean) · [Model.GenericLimit](../GenericLimit.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Sections</code>](Defs.lean#L8) | — | [Variety/FunctionField](../../Variety/FunctionField.lean) |
| [JetApproximation.lean](JetApproximation.lean) | — | [<code>exists_function</code>](JetApproximation.lean#L184) | [Defs](Defs.lean) |
| [ComponentSections.lean](ComponentSections.lean) | — | [<code>Model.exists_limit</code>](ComponentSections.lean#L94) | [JetApproximation](JetApproximation.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_limit</code>](Main.lean#L100) | [ComponentSections](ComponentSections.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Variety | 3 | [Variety/FunctionField](../../Variety/FunctionField.lean) → [ChowTheorem/Defs](Defs.lean) |
| AdeleCoordinates.lean | 1 | [Model/AdeleCoordinates](../AdeleCoordinates.lean) → [ChowTheorem/Main](Main.lean) |
| Deformation | 1 | [Deformation/Main](../../Deformation/Main.lean) → [ChowTheorem/Main](Main.lean) |
| FactorTheorem | 1 | [FactorTheorem/UniformGeneration](../../FactorTheorem/UniformGeneration.lean) → [ChowTheorem/JetApproximation](JetApproximation.lean) |
| Frames | 1 | [Shadows/Plateau](../../Frames/Shadows/Plateau.lean) → [ChowTheorem/JetApproximation](JetApproximation.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericLimit.lean | 1 | [ChowTheorem/Main](Main.lean) → [Model/GenericLimit](../GenericLimit.lean) |
| LimitFieldEmbedding.lean | 1 | [ChowTheorem/JetApproximation](JetApproximation.lean) → [Model/LimitFieldEmbedding](../LimitFieldEmbedding.lean) |
| RationalFrames | 1 | [ChowTheorem/Defs](Defs.lean) → [RationalFrames/NearlyConstantCoordinates](../RationalFrames/NearlyConstantCoordinates.lean) |
