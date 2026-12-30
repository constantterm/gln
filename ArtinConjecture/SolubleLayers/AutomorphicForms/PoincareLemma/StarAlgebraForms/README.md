# Star Algebra Forms

[Project guide](../../../../../README.md) · [Up to PoincareLemma](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.PoincareLemma.StarAlgebraForms</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 499 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 18 def, 2 structure, 1 abbrev, 68 theorem.

## Reading path

One exit from this directory is [ArchimedeanCoordinates](ArchimedeanCoordinates.lean), imported by [AutomorphicForms/PoincareLemma/ScalarForms](../ScalarForms.lean). Follow that import in reverse to see the surrounding argument.

[StarAlgebraForms/ArchimedeanCoordinates](ArchimedeanCoordinates.lean) → [PoincareLemma/ScalarForms](../ScalarForms.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `cmType_conjEmbedding_iff`

In this directory, [StarAlgebraForms.ArchimedeanCoordinates](ArchimedeanCoordinates.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \iota )$

The conclusion is

$$
\mathsf{Phi} \thinspace D \thinspace j \thinspace ( \mathsf{cj} \thinspace D \thinspace \iota ) \leftrightarrow \neg \mathsf{Phi} \thinspace D \thinspace j \thinspace \iota
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cmType_conjEmbedding_iff
    (ι) :
    Phi D j (cj D ι) ↔ ¬ Phi D j ι
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Cone"]
    m1["ArchimedeanCoordinates"]
    m2["DeRhamResolution"]
    m3["ScalarForms"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[StarAlgebraForms.Cone](Cone.lean) · [StarAlgebraForms.ArchimedeanCoordinates](ArchimedeanCoordinates.lean) · [CochainModel.DeRhamResolution](../../../../GaloisFields/Statements/CochainModel/DeRhamResolution.lean) · [PoincareLemma.ScalarForms](../ScalarForms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Complexification.lean](Complexification.lean) | [<code>Cx</code>](Complexification.lean#L42) | [<code>MultilinearFunctions.pair</code>](Complexification.lean#L98) | <code>Mathlib</code> |
| [StarShaped.lean](StarShaped.lean) | [<code>IsSmoothNearCylinder</code>](StarShaped.lean#L8) | [<code>smooth_apply</code>](StarShaped.lean#L89) | <code>Mathlib</code> |
| [Cone.lean](Cone.lean) | [<code>Basic</code>](Cone.lean#L20) | [<code>Basic.exact</code>](Cone.lean#L136) | [StarShaped](StarShaped.lean) |
| [ArchimedeanCoordinates.lean](ArchimedeanCoordinates.lean) | [<code>ev</code>](ArchimedeanCoordinates.lean#L28) | [<code>cone</code>](ArchimedeanCoordinates.lean#L138) | [Cone](Cone.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 1 | [CochainModel/DeRhamResolution](../../../../GaloisFields/Statements/CochainModel/DeRhamResolution.lean) → [StarAlgebraForms/ArchimedeanCoordinates](ArchimedeanCoordinates.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ScalarForms.lean | 1 | [StarAlgebraForms/ArchimedeanCoordinates](ArchimedeanCoordinates.lean) → [PoincareLemma/ScalarForms](../ScalarForms.lean) |
