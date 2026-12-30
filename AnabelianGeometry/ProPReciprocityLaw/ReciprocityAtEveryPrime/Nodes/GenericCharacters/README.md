# Generic Characters

[Project guide](../../../../../README.md) · [Up to Nodes](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.ReciprocityAtEveryPrime.Nodes.GenericCharacters</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 345 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 22 theorem.

## Reading path

One exit from this directory is [DualGraphNoCutVertex](DualGraphNoCutVertex.lean), imported by [ReciprocityAtEveryPrime/Nodes/GenericCharacters](../GenericCharacters.lean). Follow that import in reverse to see the surrounding argument.

[GenericCharacters/DualGraphNoCutVertex](DualGraphNoCutVertex.lean) → [Nodes/GenericCharacters](../GenericCharacters.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_notMem_group`

In this directory, [GenericCharacters.DualGraphNoCutVertex](DualGraphNoCutVertex.lean#L108) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : G . \mathsf{Vertex} )$

The conclusion is

$$
\exists x , x \notin G . \mathsf{group} \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_notMem_group
    (v : G.Vertex) :
    ∃ x, x ∉ G.group v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PuncturedCurves<br/>AndGraphsOfGroups"]
    m1["DualGraphNoCutVertex"]
    m2["GenericCharacters"]
    m3["NodeSplitsMembersAtTwo"]
    m4["GluingUnramifiedCovers"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Nodes.PuncturedCurvesAndGraphsOfGroups](../PuncturedCurvesAndGraphsOfGroups.lean) · [GenericCharacters.DualGraphNoCutVertex](DualGraphNoCutVertex.lean) · [Nodes.GenericCharacters](../GenericCharacters.lean) · [Nodes.NodeSplitsMembersAtTwo](../NodeSplitsMembersAtTwo.lean) · [Nodes.GluingUnramifiedCovers](../GluingUnramifiedCovers.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DualGraphNoCutVertex.lean](DualGraphNoCutVertex.lean) | [<code>IsDeepAt</code>](DualGraphNoCutVertex.lean#L46) | [<code>eventually_isDeepAt</code>](DualGraphNoCutVertex.lean#L115) | [Nodes/PuncturedCurvesAndGraphsOfGroups](../PuncturedCurvesAndGraphsOfGroups.lean) |
| [FoxCalculusOnCusps.lean](FoxCalculusOnCusps.lean) | [<code>IsBalanced</code>](FoxCalculusOnCusps.lean#L15) | [<code>IsBalanced.exists_isCocycle</code>](FoxCalculusOnCusps.lean#L173) | [Nodes/PuncturedSurfaceGroups](../PuncturedSurfaceGroups.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GluingCocyclesOnGraphOfGroups.lean | 1 | [Nodes/GluingCocyclesOnGraphOfGroups](../GluingCocyclesOnGraphOfGroups.lean) → [GenericCharacters/FoxCalculusOnCusps](FoxCalculusOnCusps.lean) |
| PuncturedCurvesAndGraphsOfGroups.lean | 1 | [Nodes/PuncturedCurvesAndGraphsOfGroups](../PuncturedCurvesAndGraphsOfGroups.lean) → [GenericCharacters/DualGraphNoCutVertex](DualGraphNoCutVertex.lean) |
| PuncturedSurfaceGroups.lean | 1 | [Nodes/PuncturedSurfaceGroups](../PuncturedSurfaceGroups.lean) → [GenericCharacters/FoxCalculusOnCusps](FoxCalculusOnCusps.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericCharacters.lean | 2 | [GenericCharacters/DualGraphNoCutVertex](DualGraphNoCutVertex.lean) → [Nodes/GenericCharacters](../GenericCharacters.lean) |
