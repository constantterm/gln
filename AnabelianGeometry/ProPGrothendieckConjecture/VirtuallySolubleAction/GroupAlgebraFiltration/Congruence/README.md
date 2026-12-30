# Congruence

[Project guide](../../../../../README.md) · [Up to GroupAlgebraFiltration](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.VirtuallySolubleAction.GroupAlgebraFiltration.Congruence</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 254 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 1 instance, 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPGrothendieckConjecture/VirtuallySolubleAction/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[Congruence/Main](Main.lean) → [VirtuallySolubleAction/Main](../../Main.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `tangentOfKeepsLine_holds`

In this directory, [Congruence.Main](Main.lean#L57) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `TangentOfKeepsLine`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tangentOfKeepsLine_holds :
    TangentOfKeepsLine
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InvariantLine"]
    m1["Congruence.Main"]
    m2["VirtuallySoluble<br/>Action.Main"]
    m3["InfiniteGeometric<br/>Image.Main"]
    m4["Centralizer"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Congruence.InvariantLine](InvariantLine.lean) · [Congruence.Main](Main.lean) · [VirtuallySolubleAction.Main](../../Main.lean) · [InfiniteGeometricImage.Main](../../../InfiniteGeometricImage/Main.lean) · [InfiniteGeometricImage.Centralizer](../../../InfiniteGeometricImage/Centralizer.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InvariantLine.lean](InvariantLine.lean) | — | [<code>homs_proportional_on_pow_prime_apply</code>](InvariantLine.lean#L96) | [AdditiveFunctions/Bound](../../../IrreducibleLayers/InertiaAction/AdditiveFunctions/Bound.lean) |
| [Main.lean](Main.lean) | [<code>congruenceSubgroupAlong</code>](Main.lean#L10) | [<code>tangentOfKeepsLine_holds</code>](Main.lean#L57) | [InvariantLine](InvariantLine.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 2 | [Analytic/LogarithmBound](../../../SurfaceGroupActions/RepresentationDeformations/Analytic/LogarithmBound.lean) → [Congruence/InvariantLine](InvariantLine.lean) |
| CurveGroupHomomorphisms | 1 | [CurveGroupHomomorphisms/QuotientExtensionGroup](../../../CurveGroupHomomorphisms/QuotientExtensionGroup.lean) → [Congruence/InvariantLine](InvariantLine.lean) |
| FreeGroupTowers | 1 | [FreeGroupTowers/FreeProPSchreier](../../../FreeGroupTowers/FreeProPSchreier.lean) → [Congruence/InvariantLine](InvariantLine.lean) |
| IrreducibleLayers | 1 | [AdditiveFunctions/Bound](../../../IrreducibleLayers/InertiaAction/AdditiveFunctions/Bound.lean) → [Congruence/InvariantLine](InvariantLine.lean) |
| Statements | 1 | [Statements/Unipotent](../../Statements/Unipotent.lean) → [Congruence/InvariantLine](InvariantLine.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InfiniteGeometricImage | 5 | [Congruence/Main](Main.lean) → [InfiniteGeometricImage/Main](../../../InfiniteGeometricImage/Main.lean) |
| Main.lean | 1 | [Congruence/Main](Main.lean) → [VirtuallySolubleAction/Main](../../Main.lean) |
