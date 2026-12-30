# Counting

[Project guide](../../../README.md) · [Up to ModularCurvesEffective](../README.md)

<code>ZilberPink.ModularCurvesEffective.Counting</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 67 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [PointCount](PointCount.lean), imported by [ModularEffective/Assembly/Reduction](../../ModularEffective/Assembly/Reduction.lean). Follow that import in reverse to see the surrounding argument.

[Counting/PointCount](PointCount.lean) → [Assembly/Reduction](../../ModularEffective/Assembly/Reduction.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `matrixEntryBound_holds`

In this directory, [Counting.PointCount](PointCount.lean#L49) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `MatrixEntryBound`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem matrixEntryBound_holds :
    MatrixEntryBound
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CountingOrbitStatements"]
    m1["PointCount"]
    m2["Reduction"]
    m3["Defs"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[ModularCurvesEffective.CountingOrbitStatements](../CountingOrbitStatements.lean) · [Counting.PointCount](PointCount.lean) · [Assembly.Reduction](../../ModularEffective/Assembly/Reduction.lean) · [ModularEffective.Defs](../../ModularEffective/Defs.lean) · [Assembly.Main](../../ModularEffective/Assembly/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PointCount.lean](PointCount.lean) | — | [<code>matrixEntryBound_holds</code>](PointCount.lean#L49) | [ModularCurvesEffective/CountingOrbitStatements](../CountingOrbitStatements.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CountingOrbitStatements.lean | 1 | [ModularCurvesEffective/CountingOrbitStatements](../CountingOrbitStatements.lean) → [Counting/PointCount](PointCount.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModularEffective | 1 | [Counting/PointCount](PointCount.lean) → [Assembly/Reduction](../../ModularEffective/Assembly/Reduction.lean) |
