# Local Components

[Project guide](../../../../../README.md) · [Up to Multivectors](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Multivectors.LocalComponents</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 653 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 7 def, 2 structure, 47 theorem.

## Reading path

One exit from this directory is [PadicClasses](PadicClasses.lean), imported by [Multivectors/Germ/ReadingSchur](../Germ/ReadingSchur.lean). Follow that import in reverse to see the surrounding argument.

[LocalComponents/PadicClasses](PadicClasses.lean) → [Germ/ReadingSchur](../Germ/ReadingSchur.lean) → … 19 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_cl`

In this directory, [LocalComponents.PadicClasses](PadicClasses.lean#L76) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( C : \mathsf{Cu} \thinspace V \thinspace \pi )$

- $( x )$

The conclusion is

$$
\exists \theta : \mathsf{classes} \thinspace \pi \thinspace V , C . \mathsf{cl} \thinspace \theta = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_cl
    (C : Cu V π)
    (x) :
    ∃ θ : classes π V, C.cl θ = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PrincipalSeriesLine"]
    m1["PadicClasses"]
    m2["FrameLevels"]
    m3["Defs"]
    m4["Level"]
    m5["ReadingSchur"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LocalComponents.PrincipalSeriesLine](PrincipalSeriesLine.lean) · [LocalComponents.PadicClasses](PadicClasses.lean) · [CohomologyClasses.FrameLevels](../../ZetaOperator/CohomologyClasses/FrameLevels.lean) · [Kernels.Defs](../Kernels/Defs.lean) · [LocalComponents.Level](Level.lean) · [Germ.ReadingSchur](../Germ/ReadingSchur.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrincipalSeriesLine.lean](PrincipalSeriesLine.lean) | [<code>IsMult</code>](PrincipalSeriesLine.lean#L26) | [<code>IsMult.exists_eigen</code>](PrincipalSeriesLine.lean#L128) | [Measures/CongruenceSubgroupMeans](../Measures/CongruenceSubgroupMeans.lean) |
| [ToralComponent.lean](ToralComponent.lean) | [<code>nu</code>](ToralComponent.lean#L40) | [<code>exists_series</code>](ToralComponent.lean#L105) | [PrincipalSeriesLine](PrincipalSeriesLine.lean) |
| [PadicClasses.lean](PadicClasses.lean) | [<code>classes</code>](PadicClasses.lean#L50) | [<code>exists_class</code>](PadicClasses.lean#L172) | [PrincipalSeriesLine](PrincipalSeriesLine.lean) |
| [Level.lean](Level.lean) | [<code>IsNew</code>](Level.lean#L81) | [<code>exists_fits</code>](Level.lean#L137) | [PadicClasses](PadicClasses.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ZetaOperator | 3 | [CohomologyClasses/FrameLevels](../../ZetaOperator/CohomologyClasses/FrameLevels.lean) → [LocalComponents/PadicClasses](PadicClasses.lean) |
| Kernels | 1 | [Kernels/Defs](../Kernels/Defs.lean) → [LocalComponents/PadicClasses](PadicClasses.lean) |
| Measures | 1 | [Measures/CongruenceSubgroupMeans](../Measures/CongruenceSubgroupMeans.lean) → [LocalComponents/PrincipalSeriesLine](PrincipalSeriesLine.lean) |
| Parameters | 1 | [Parameters/OneField](../Parameters/OneField.lean) → [LocalComponents/ToralComponent](ToralComponent.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Germ | 1 | [LocalComponents/PadicClasses](PadicClasses.lean) → [Germ/ReadingSchur](../Germ/ReadingSchur.lean) |
| NewVectorLines | 1 | [LocalComponents/Level](Level.lean) → [NewVectorLines/ComponentsAboveP](../NewVectorLines/ComponentsAboveP.lean) |
