# Chain Bound

[Project guide](../../../../README.md) · [Up to Khovanskii](../README.md)

<code>ZilberPink.ModularCurvesEffective.Khovanskii.ChainBound</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 632 lines.

In [Special intersections and effective variants](../../../README.md).

Source headings in this subtree · 14 theorem.

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [SiegelEffective/RegularZeros/RowElimination](../../../SiegelEffective/RegularZeros/RowElimination.lean). Follow that import in reverse to see the surrounding argument.

[ChainBound/Part02](Part02.lean) → [RegularZeros/RowElimination](../../../SiegelEffective/RegularZeros/RowElimination.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `transversalRayLifting_of`

In this directory, [ChainBound.Part02](Part02.lean#L22) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `TransversalRayLifting`.

The conclusion is

$$
\mathsf{K4a} \to \mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem transversalRayLifting_of :
    K4a → TransversalRayLifting
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Part02"]
    m2["RowElimination"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Khovanskii.Defs](../Defs.lean) · [ChainBound.Part02](Part02.lean) · [RegularZeros.RowElimination](../../../SiegelEffective/RegularZeros/RowElimination.lean) · [Khovanskii.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>K4a_of</code>](Part01.lean#L11) | [Khovanskii/Defs](../Defs.lean) |
| [Part02.lean](Part02.lean) | — | [<code>transversalRayLifting_of</code>](Part02.lean#L22) | [Khovanskii/Defs](../Defs.lean) |
| [Part03.lean](Part03.lean) | — | [<code>K5_of</code>](Part03.lean#L22) | [Khovanskii/Defs](../Defs.lean) |
| [Part04.lean](Part04.lean) | — | [<code>K6_of</code>](Part04.lean#L102) | [Khovanskii/Defs](../Defs.lean) |
| [Part05.lean](Part05.lean) | — | [<code>complex_khovanskii_step_of</code>](Part05.lean#L175) | [Khovanskii/ArcsThroughPoints](../ArcsThroughPoints.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 4 | [Khovanskii/Defs](../Defs.lean) → [ChainBound/Part02](Part02.lean) |
| ArcsThroughPoints.lean | 1 | [Khovanskii/ArcsThroughPoints](../ArcsThroughPoints.lean) → [ChainBound/Part05](Part05.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 5 | [ChainBound/Part01](Part01.lean) → [Khovanskii/Main](../Main.lean) |
| SiegelEffective | 2 | [ChainBound/Part02](Part02.lean) → [RegularZeros/RowElimination](../../../SiegelEffective/RegularZeros/RowElimination.lean) |
