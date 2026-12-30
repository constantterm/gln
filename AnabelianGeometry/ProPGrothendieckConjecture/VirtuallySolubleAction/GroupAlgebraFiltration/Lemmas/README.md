# Lemmas

[Project guide](../../../../../README.md) · [Up to GroupAlgebraFiltration](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.VirtuallySolubleAction.GroupAlgebraFiltration.Lemmas</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 157 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [ProPGrothendieckConjecture/VirtuallySolubleAction/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[Lemmas/Part01](Part01.lean) → [VirtuallySolubleAction/Main](../../Main.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `cl_holds`

In this directory, [Lemmas.Part01](Part01.lean#L81) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `ConjugateOfRationallyConjugate`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cl_holds :
    ConjugateOfRationallyConjugate
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SurfaceRelation.Main"]
    m1["Part01"]
    m2["VirtuallySoluble<br/>Action.Main"]
    m3["InfiniteGeometric<br/>Image.Main"]
    m4["Centralizer"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[SurfaceRelation.Main](../SurfaceRelation/Main.lean) · [Lemmas.Part01](Part01.lean) · [VirtuallySolubleAction.Main](../../Main.lean) · [InfiniteGeometricImage.Main](../../../InfiniteGeometricImage/Main.lean) · [InfiniteGeometricImage.Centralizer](../../../InfiniteGeometricImage/Centralizer.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>cl_holds</code>](Part01.lean#L81) | [SurfaceRelation/Main](../SurfaceRelation/Main.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceRelation | 1 | [SurfaceRelation/Main](../SurfaceRelation/Main.lean) → [Lemmas/Part01](Part01.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InfiniteGeometricImage | 5 | [Lemmas/Part01](Part01.lean) → [InfiniteGeometricImage/Main](../../../InfiniteGeometricImage/Main.lean) |
| Main.lean | 1 | [Lemmas/Part01](Part01.lean) → [VirtuallySolubleAction/Main](../../Main.lean) |
