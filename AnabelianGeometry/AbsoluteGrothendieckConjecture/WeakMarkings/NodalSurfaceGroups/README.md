# Nodal Surface Groups

[Project guide](../../../../README.md) · [Up to WeakMarkings](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.WeakMarkings.NodalSurfaceGroups</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 60 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/WeakMarkings/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[NodalSurfaceGroups/Main](Main.lean) → [WeakMarkings/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `smoothXorGraphFromWeights_of_nodeGivesChiOnH2`

In this directory, [NodalSurfaceGroups.Main](Main.lean#L51) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hH} : \mathbf{N1} \thinspace p )$

Here $\mathbf{N1}$ denotes `NodeGivesChiOnH2`, $\mathbf{N2}$ denotes `SmoothXorGraphFromWeights`.

The conclusion is

$$
\mathbf{N2} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem smoothXorGraphFromWeights_of_nodeGivesChiOnH2
    (hH : NodeGivesChiOnH2 p) :
    SmoothXorGraphFromWeights p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CompleteCurves"]
    m1["NodalSurfaceGroups.Main"]
    m2["Statement"]
    m3["WeakMarkings.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[HomologyCharacter.CompleteCurves](../../HomologyCharacter/CompleteCurves.lean) · [NodalSurfaceGroups.Main](Main.lean) · [WeakMarkings.Statement](../Statement.lean) · [WeakMarkings.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>smoothXorGraphFromWeights_of_nodeGivesChiOnH2</code>](Main.lean#L51) | [HomologyCharacter/CompleteCurves](../../HomologyCharacter/CompleteCurves.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologyCharacter | 1 | [HomologyCharacter/CompleteCurves](../../HomologyCharacter/CompleteCurves.lean) → [NodalSurfaceGroups/Main](Main.lean) |
| Statement.lean | 1 | [WeakMarkings/Statement](../Statement.lean) → [NodalSurfaceGroups/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [NodalSurfaceGroups/Main](Main.lean) → [WeakMarkings/Main](../Main.lean) |
