# First Order Minor Vanishing

[Project guide](../../../../README.md) · [Up to MarkedGroupsManyCusps](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MarkedGroupsManyCusps.FirstOrderMinorVanishing</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 112 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MarkedGroupsManyCusps/ProjectorDerivativeVanishing/Main](../ProjectorDerivativeVanishing/Main.lean). Follow that import in reverse to see the surrounding argument.

[FirstOrderMinorVanishing/Main](Main.lean) → [ProjectorDerivativeVanishing/Main](../ProjectorDerivativeVanishing/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `fn_main`

In this directory, [FirstOrderMinorVanishing.Main](Main.lean#L10) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `FN_Cut`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fn_main :
    FN_Cut
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntermediateStatements"]
    m1["FirstOrderMinor<br/>Vanishing.Main"]
    m2["CauchyBinetVanishing"]
    m3["ProjectorDerivative<br/>Vanishing.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[MarkedGroupsManyCusps.IntermediateStatements](../IntermediateStatements.lean) · [FirstOrderMinorVanishing.Main](Main.lean) · [CuspRelations.CauchyBinetVanishing](../../DepthTwo/CuspRelations/CauchyBinetVanishing.lean) · [ProjectorDerivativeVanishing.Main](../ProjectorDerivativeVanishing/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>fn_main</code>](Main.lean#L10) | [MarkedGroupsManyCusps/IntermediateStatements](../IntermediateStatements.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DepthTwo | 1 | [CuspRelations/CauchyBinetVanishing](../../DepthTwo/CuspRelations/CauchyBinetVanishing.lean) → [FirstOrderMinorVanishing/Main](Main.lean) |
| IntermediateStatements.lean | 1 | [MarkedGroupsManyCusps/IntermediateStatements](../IntermediateStatements.lean) → [FirstOrderMinorVanishing/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProjectorDerivativeVanishing | 1 | [FirstOrderMinorVanishing/Main](Main.lean) → [ProjectorDerivativeVanishing/Main](../ProjectorDerivativeVanishing/Main.lean) |
