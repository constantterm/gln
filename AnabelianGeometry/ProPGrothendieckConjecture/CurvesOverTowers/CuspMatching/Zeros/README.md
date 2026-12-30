# Zeros

[Project guide](../../../../../README.md) · [Up to CuspMatching](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.CuspMatching.Zeros</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 113 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [CurvesOverTowers/CuspMatching/CompactAutomorphismGroup](../CompactAutomorphismGroup.lean). Follow that import in reverse to see the surrounding argument.

[Zeros/Part02](Part02.lean) → [CuspMatching/CompactAutomorphismGroup](../CompactAutomorphismGroup.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `keptPowerLinesTrivial_holds`

In this directory, [Zeros.Part01](Part01.lean#L8) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `KeptPowerLinesTrivial`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem keptPowerLinesTrivial_holds :
    KeptPowerLinesTrivial
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Assembly.Part01"]
    m1["Zeros.Part01"]
    m2["Tower"]
    m3["PointValues"]
    m4["Reduction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Assembly.Part01](../../../HyperbolicCurves/Assembly/Part01.lean) · [Zeros.Part01](Part01.lean) · [Assembly.Tower](../../../HyperbolicCurves/Assembly/Tower.lean) · [Statements.PointValues](../../Statements/PointValues.lean) · [MainTheorems.Reduction](../../MainTheorems/Reduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>keptPowerLinesTrivial_holds</code>](Part01.lean#L8) | [Assembly/Tower](../../../HyperbolicCurves/Assembly/Tower.lean) |
| [Part02.lean](Part02.lean) | — | [<code>keptPowerLinesTrivialSubnormal_of_bigLayersCofinal</code>](Part02.lean#L26) | [Assembly/Tower](../../../HyperbolicCurves/Assembly/Tower.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HyperbolicCurves | 4 | [Assembly/Part01](../../../HyperbolicCurves/Assembly/Part01.lean) → [Zeros/Part02](Part02.lean) |
| Statements | 2 | [Statements/PointValues](../../Statements/PointValues.lean) → [Zeros/Part02](Part02.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorems | 2 | [Zeros/Part01](Part01.lean) → [MainTheorems/Reduction](../../MainTheorems/Reduction.lean) |
| CompactAutomorphismGroup.lean | 1 | [Zeros/Part02](Part02.lean) → [CuspMatching/CompactAutomorphismGroup](../CompactAutomorphismGroup.lean) |
