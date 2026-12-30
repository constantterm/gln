# Model

[Project guide](../../../../../README.md) · [Up to WangSpecialCase](../README.md)

<code>GaussianModel.SteinbergForms.Definite.WangSpecialCase.Model</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 548 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 28 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Definite/WangSpecialCase/FarClasses](../FarClasses.lean). Follow that import in reverse to see the surrounding argument.

[Model/Main](Main.lean) → [WangSpecialCase/FarClasses](../FarClasses.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `turn_mem`

In this directory, [Model.SpecialPointTranslation](SpecialPointTranslation.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t : \mathsf{IsTurn} \thinspace k )$

The conclusion is

$$
\mathsf{Full} . \mathsf{toAddr} \thinspace k \in \mathsf{ExtendedGroup}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem turn_mem
    (t : IsTurn k) :
    Full.toAddr k ∈ ExtendedGroup
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["SpecialPointTranslation"]
    m2["GenericLimit"]
    m3["TrivialDeformation"]
    m4["UniformSections"]
    m5["Averaging"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[WangSpecialCase.Defs](../Defs.lean) · [Model.SpecialPointTranslation](SpecialPointTranslation.lean) · [Model.GenericLimit](../../../Model/GenericLimit.lean) · [Sections.TrivialDeformation](../../../Deformation/Sections/TrivialDeformation.lean) · [Model.UniformSections](UniformSections.lean) · [Forms.Averaging](../Forms/Averaging.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Chow.lean](Chow.lean) | — | [<code>chow</code>](Chow.lean#L14) | [Chow/ThickCell](../../../Deformation/Chow/ThickCell.lean) |
| [SpecialPointTranslation.lean](SpecialPointTranslation.lean) | [<code>Shift</code>](SpecialPointTranslation.lean#L59) | [<code>computes</code>](SpecialPointTranslation.lean#L133) | [Model/GenericLimit](../../../Model/GenericLimit.lean) |
| [UniformSections.lean](UniformSections.lean) | — | [<code>exists_limit</code>](UniformSections.lean#L105) | [SpecialPointTranslation](SpecialPointTranslation.lean) |
| [CoordinateTranslation.lean](CoordinateTranslation.lean) | — | [<code>exists_placed</code>](CoordinateTranslation.lean#L13) | [UniformSections](UniformSections.lean) |
| [Main.lean](Main.lean) | [<code>Respects</code>](Main.lean#L16) | [<code>exists_model</code>](Main.lean#L82) | [CoordinateTranslation](CoordinateTranslation.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Deformation | 6 | [Deformation/Main](../Deformation/Main.lean) → [Model/Main](Main.lean) |
| Model | 2 | [Model/Main](../../../Model/Main.lean) → [Model/Main](Main.lean) |
| Defs.lean | 1 | [WangSpecialCase/Defs](../Defs.lean) → [Model/SpecialPointTranslation](SpecialPointTranslation.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Embeddings | 1 | [Model/Main](Main.lean) → [Embeddings/Main](../Embeddings/Main.lean) |
| FarClasses.lean | 1 | [Model/Main](Main.lean) → [WangSpecialCase/FarClasses](../FarClasses.lean) |
| Forms | 1 | [Model/SpecialPointTranslation](SpecialPointTranslation.lean) → [Forms/Averaging](../Forms/Averaging.lean) |
