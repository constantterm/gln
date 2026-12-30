# Exterior Approximation

[Project guide](../../../../README.md) · [Up to HolomorphicSplitting](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.HolomorphicSplitting.ExteriorApproximation</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 51 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/HolomorphicSplitting/Theorems](../Theorems.lean). Follow that import in reverse to see the surrounding argument.

[ExteriorApproximation/Main](Main.lean) → [HolomorphicSplitting/Theorems](../Theorems.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exteriorApproximation_holds`

In this directory, [ExteriorApproximation.Main](Main.lean#L7) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `Tail_Cut`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exteriorApproximation_holds :
    Tail_Cut
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntermediateStatements"]
    m1["Exterior<br/>Approximation.Main"]
    m2["Theorems"]
    m3["RiemannExistence.Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[HolomorphicSplitting.IntermediateStatements](../IntermediateStatements.lean) · [ExteriorApproximation.Main](Main.lean) · [HolomorphicSplitting.Theorems](../Theorems.lean) · [RiemannExistence.Main](../../RiemannExistence/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>exteriorApproximation_holds</code>](Main.lean#L7) | [HolomorphicSplitting/IntermediateStatements](../IntermediateStatements.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 1 | [HolomorphicSplitting/IntermediateStatements](../IntermediateStatements.lean) → [ExteriorApproximation/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems.lean | 1 | [ExteriorApproximation/Main](Main.lean) → [HolomorphicSplitting/Theorems](../Theorems.lean) |
