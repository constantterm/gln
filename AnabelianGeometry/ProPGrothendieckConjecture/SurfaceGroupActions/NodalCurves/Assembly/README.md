# Assembly

[Project guide](../../../../../README.md) · [Up to NodalCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.NodalCurves.Assembly</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 118 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 50 theorem.

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [HyperbolicCurves/FixedSubspaceLimit/Main](../../../HyperbolicCurves/FixedSubspaceLimit/Main.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/Part02](Part02.lean) → [FixedSubspaceLimit/Main](../../../HyperbolicCurves/FixedSubspaceLimit/Main.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `reductionDifferentialsStatement_holds`

In this directory, [Assembly.Part02](Part02.lean#L38) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `ReductionDifferentialsStatement`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem reductionDifferentialsStatement_holds :
    ReductionDifferentialsStatement
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part01"]
    m1["Part02"]
    m2["Counting.Main"]
    m3["PlacesOverPoint"]
    m4["FixedSubspaceLimit.Main"]
    m5["TraceDecomposition"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Assembly.Part01](Part01.lean) · [Assembly.Part02](Part02.lean) · [Counting.Main](../Counting/Main.lean) · [Counting.PlacesOverPoint](../Counting/PlacesOverPoint.lean) · [FixedSubspaceLimit.Main](../../../HyperbolicCurves/FixedSubspaceLimit/Main.lean) · [PuncturedCurves.TraceDecomposition](../../../HyperbolicCurves/PuncturedCurves/TraceDecomposition.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>periodStatement_holds</code>](Part01.lean#L75) | [FixedFields/Main](../FixedFields/Main.lean) |
| [Part02.lean](Part02.lean) | — | [<code>nodalCurveLimits_holds</code>](Part02.lean#L41) | [Part01](Part01.lean) |

## Inputs from outside

60 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reduction | 10 | [Reduction/Action](../Reduction/Action.lean) → [Assembly/Part02](Part02.lean) |
| GaussValuation | 8 | [GaussValuation/Basis](../GaussValuation/Basis.lean) → [Assembly/Part01](Part01.lean) |
| Sections | 8 | [Sections/AllSections](../Sections/AllSections.lean) → [Assembly/Part01](Part01.lean) |
| Graphs | 7 | [Graphs/Coverings](../Graphs/Coverings.lean) → [Assembly/Part01](Part01.lean) |
| ChowForm | 6 | [ChowForm/Existence](../ChowForm/Existence.lean) → [Assembly/Part01](Part01.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HyperbolicCurves | 4 | [Assembly/Part02](Part02.lean) → [FixedSubspaceLimit/Main](../../../HyperbolicCurves/FixedSubspaceLimit/Main.lean) |
| OpenImageFamilies | 1 | [Assembly/Part02](Part02.lean) → [OpenImageFamilies/Main](../../OpenImageFamilies/Main.lean) |
