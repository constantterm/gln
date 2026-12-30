# Greenberg Wiles

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.GreenbergWiles</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 18 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [StrictConditionTotallyReal](StrictConditionTotallyReal.lean), imported by [LinearMethod/Assembly/Part02](../../LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[GreenbergWiles/StrictConditionTotallyReal](StrictConditionTotallyReal.lean) → [Assembly/Part02](../../LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `greenbergWilesTotallyReal_holds`

In this directory, [GreenbergWiles.StrictConditionTotallyReal](StrictConditionTotallyReal.lean#L6) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `GreenbergWilesTotallyReal`.

The conclusion is

$$
\mathsf{ArtinGalois} . \mathsf{Sel} . \mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem greenbergWilesTotallyReal_holds :
    ArtinGalois.Sel.GreenbergWilesTotallyReal
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdjointSelmerVanishing"]
    m1["StrictCondition<br/>TotallyReal"]
    m2["TotallyReal"]
    m3["Part02"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Selmer.AdjointSelmerVanishing](../../../GaloisFields/Statements/Selmer/AdjointSelmerVanishing.lean) · [GreenbergWiles.StrictConditionTotallyReal](StrictConditionTotallyReal.lean) · [GreenbergWiles.TotallyReal](../../SelmerGroups/PoitouTate/GreenbergWiles/TotallyReal.lean) · [Assembly.Part02](../../LinearMethod/Assembly/Part02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [StrictConditionTotallyReal.lean](StrictConditionTotallyReal.lean) | — | [<code>greenbergWilesTotallyReal_holds</code>](StrictConditionTotallyReal.lean#L6) | [Selmer/AdjointSelmerVanishing](../../../GaloisFields/Statements/Selmer/AdjointSelmerVanishing.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 1 | [Selmer/AdjointSelmerVanishing](../../../GaloisFields/Statements/Selmer/AdjointSelmerVanishing.lean) → [GreenbergWiles/StrictConditionTotallyReal](StrictConditionTotallyReal.lean) |
| SelmerGroups | 1 | [GreenbergWiles/TotallyReal](../../SelmerGroups/PoitouTate/GreenbergWiles/TotallyReal.lean) → [GreenbergWiles/StrictConditionTotallyReal](StrictConditionTotallyReal.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 1 | [GreenbergWiles/StrictConditionTotallyReal](StrictConditionTotallyReal.lean) → [Assembly/Part02](../../LinearMethod/Assembly/Part02.lean) |
