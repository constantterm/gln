# Glued Extension

[Project guide](../../../../README.md) · [Up to ClosedProPNodal](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedProPNodal.GluedExtension</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 131 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Converse](Converse.lean), imported by [AbsoluteGrothendieckConjecture/ClosedProPNodal/ConverseFixedGraph](../ConverseFixedGraph.lean). Follow that import in reverse to see the surrounding argument.

[GluedExtension/Converse](Converse.lean) → [ClosedProPNodal/ConverseFixedGraph](../ConverseFixedGraph.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `gluedExtension_datum_of_hypotheses`

In this directory, [GluedExtension.Datum](Datum.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hI} : \mathsf{In} \thinspace p )$

$$
( \mathsf{hIs} : \mathbf{N1}_{2} \thinspace p )
$$

- $( \mathsf{hS} : \mathbf{N2} \thinspace p )$

- $( \mathsf{hV} : \mathbf{N3} \thinspace p )$

- $( \mathsf{hF} : \mathbf{N4} \thinspace p )$

Here $\mathbf{N1}$ denotes `ExtensionIsoFromTowers`, $\mathbf{N2}$ denotes `Stab_Cut`, $\mathbf{N3}$ denotes `VertexStabilisersAreCurveGroups`, $\mathbf{N4}$ denotes `Fix_Cut`, $\mathbf{N5}$ denotes `ClosedProPSurfaceNodal`, $\mathbf{N6}$ denotes `Re_Cut`.

The conclusion is

$$
\mathbf{N5} . \mathbf{N6} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gluedExtension_datum_of_hypotheses
    (hI : In p)
    (hIs : ExtensionIsoFromTowers₂ p)
    (hS : Stab_Cut p)
    (hV : VertexStabilisersAreCurveGroups p)
    (hF : Fix_Cut p) :
    ClosedProPSurfaceNodal.Re_Cut p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Notation"]
    m1["Datum"]
    m2["GluedExtensionDatum"]
    m3["ConverseFixedGraph"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ClosedProPNodal.Notation](../Notation.lean) · [GluedExtension.Datum](Datum.lean) · [Assembly.GluedExtensionDatum](../../NodalDataConverse/Assembly/GluedExtensionDatum.lean) · [ClosedProPNodal.ConverseFixedGraph](../ConverseFixedGraph.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Converse.lean](Converse.lean) | — | [<code>nodalExtensionExistsOfDatum_of_hypotheses</code>](Converse.lean#L17) | [Assembly/Main](../../NodalDataConverse/Assembly/Main.lean) |
| [Datum.lean](Datum.lean) | — | [<code>gluedExtension_datum_of_hypotheses</code>](Datum.lean#L15) | [ClosedProPNodal/Notation](../Notation.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalDataConverse | 2 | [Assembly/GluedExtensionDatum](../../NodalDataConverse/Assembly/GluedExtensionDatum.lean) → [GluedExtension/Datum](Datum.lean) |
| CoreOfDatum.lean | 1 | [ClosedProPNodal/CoreOfDatum](../CoreOfDatum.lean) → [GluedExtension/Converse](Converse.lean) |
| IntermediateStatements.lean | 1 | [ClosedProPNodal/IntermediateStatements](../IntermediateStatements.lean) → [GluedExtension/Converse](Converse.lean) |
| NodalSurfaceGroups | 1 | [NodalSurfaceGroups/MaximalProcyclicSubgroups](../../NodalSurfaceGroups/MaximalProcyclicSubgroups.lean) → [GluedExtension/Converse](Converse.lean) |
| Notation.lean | 1 | [ClosedProPNodal/Notation](../Notation.lean) → [GluedExtension/Datum](Datum.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConverseFixedGraph.lean | 2 | [GluedExtension/Converse](Converse.lean) → [ClosedProPNodal/ConverseFixedGraph](../ConverseFixedGraph.lean) |
