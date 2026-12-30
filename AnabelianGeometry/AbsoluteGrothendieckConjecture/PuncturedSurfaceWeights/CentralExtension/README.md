# Central Extension

[Project guide](../../../../README.md) · [Up to PuncturedSurfaceWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PuncturedSurfaceWeights.CentralExtension</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 612 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 def, 9 instance, 29 theorem.

## Reading path

One exit from this directory is [Splitting](Splitting.lean), imported by [GenusZeroAndOpenSubgroups/CuspFormNondegeneracy/HeisenbergMaps](../../GenusZeroAndOpenSubgroups/CuspFormNondegeneracy/HeisenbergMaps.lean). Follow that import in reverse to see the surrounding argument.

[CentralExtension/Splitting](Splitting.lean) → [CuspFormNondegeneracy/HeisenbergMaps](../../GenusZeroAndOpenSubgroups/CuspFormNondegeneracy/HeisenbergMaps.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `contHomZMod_map_one`

In this directory, [CentralExtension.Defs](Defs.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : \mathbf{N1} \thinspace p \thinspace F )$

Here $\mathbf{N1}$ denotes `locallyConstantHomsZMod`.

The conclusion is

$$
( l : F \to \mathsf{ZMod} \thinspace p ) \thinspace 1 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem contHomZMod_map_one
    (l : locallyConstantHomsZMod p F) :
    (l : F → ZMod p) 1 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntermediateStatements"]
    m1["Defs"]
    m2["GenusBound"]
    m3["VertexExtension"]
    m4["Splitting"]
    m5["HomomorphismExtension"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[PuncturedSurfaceWeights.IntermediateStatements](../IntermediateStatements.lean) · [CentralExtension.Defs](Defs.lean) · [EdgeCount.GenusBound](../../ClosedSurfaceWeights/OrthogonalProcyclicFiniteness/EdgeCount/GenusBound.lean) · [EdgeCount.VertexExtension](../../ClosedSurfaceWeights/OrthogonalProcyclicFiniteness/EdgeCount/VertexExtension.lean) · [CentralExtension.Splitting](Splitting.lean) · [CentralExtension.HomomorphismExtension](HomomorphismExtension.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>cupExtension</code>](Defs.lean#L26) | [<code>cupExtensionProj_surjective</code>](Defs.lean#L112) | [EdgeCount/GenusBound](../../ClosedSurfaceWeights/OrthogonalProcyclicFiniteness/EdgeCount/GenusBound.lean) |
| [HomomorphismExtension.lean](HomomorphismExtension.lean) | — | [<code>vertexPreimageHomsExtend_holds</code>](HomomorphismExtension.lean#L17) | [Defs](Defs.lean) |
| [Splitting.lean](Splitting.lean) | — | [<code>centralRetractionKillsForm_holds</code>](Splitting.lean#L58) | [Defs](Defs.lean) |
| [Isotropy.lean](Isotropy.lean) | [<code>stdSymplecticFormZMod</code>](Isotropy.lean#L63) | [<code>vertexVanishingHomsDimLeGenus_holds</code>](Isotropy.lean#L113) | [Splitting](Splitting.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceWeights | 2 | [EdgeCount/GenusBound](../../ClosedSurfaceWeights/OrthogonalProcyclicFiniteness/EdgeCount/GenusBound.lean) → [CentralExtension/Defs](Defs.lean) |
| IntermediateStatements.lean | 1 | [PuncturedSurfaceWeights/IntermediateStatements](../IntermediateStatements.lean) → [CentralExtension/Defs](Defs.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SharpCount | 4 | [CentralExtension/Defs](Defs.lean) → [SharpCount/SurfaceGroupHomomorphisms](../SharpCount/SurfaceGroupHomomorphisms.lean) |
| ProPTrees | 2 | [CentralExtension/Defs](Defs.lean) → [ProPTrees/TreeStatements](../../ProPTrees/TreeStatements.lean) |
| GenusZeroAndOpenSubgroups | 1 | [CentralExtension/Splitting](Splitting.lean) → [CuspFormNondegeneracy/HeisenbergMaps](../../GenusZeroAndOpenSubgroups/CuspFormNondegeneracy/HeisenbergMaps.lean) |
