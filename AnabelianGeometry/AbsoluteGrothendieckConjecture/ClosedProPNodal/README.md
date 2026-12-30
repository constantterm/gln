# Closed Pro PNodal

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedProPNodal</code>

**Scope.** 5 local files, 31 Lean files including subdirectories, 2,354 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 28 def, 2 structure, 2 abbrev, 61 theorem.

## Reading path

One exit from this directory is [ConverseFixedGraph](ConverseFixedGraph.lean), imported by [AbsoluteGrothendieckConjecture/ClosedProfiniteNodal/ConverseAndClassification](../ClosedProfiniteNodal/ConverseAndClassification.lean). Follow that import in reverse to see the surrounding argument.

[ClosedProPNodal/ConverseFixedGraph](ConverseFixedGraph.lean) → [ClosedProfiniteNodal/ConverseAndClassification](../ClosedProfiniteNodal/ConverseAndClassification.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [ConverseFixedGraph.lean](ConverseFixedGraph.lean#L28) at line 28

~~~lean
theorem closedNodalExtensionsExist_holds : ClosedNodalExtensionsExist p := closedNodalExtensionsExist_of_datum p (nodalExtensionExistsOfDatum_holds p) (nodeGivesCircleWithSection_holds p)
~~~

From [Statement.lean](Statement.lean#L26) at line 26

~~~lean
structure ClE (Γ : Subgroup (padicAbsGaloisGroup p)) where
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Examples](Examples/README.md) | 2 | [<code>closedNodalExtensionsExist_of_datum</code>](Examples/ExistenceEveryGenus.lean#L24) |
| [GluedExtension](GluedExtension/README.md) | 2 | [<code>nodalExtensionExistsOfDatum_of_hypotheses</code>](GluedExtension/Converse.lean#L17) |
| [GraphOfGroups](GraphOfGroups/README.md) | 7 | [<code>fundamentalGroup_closedSurface_holds</code>](GraphOfGroups/ClosedSurfaceGroup.lean#L14) |
| [Nodes](Nodes/README.md) | 3 | [<code>no_other_nodes_of_treeAction</code>](Nodes/Main.lean#L9) |
| [VertexGroupInjectivity](VertexGroupInjectivity/README.md) | 5 | [<code>vertexGroups_injective</code>](VertexGroupInjectivity/Main.lean#L31) |
| [Weights](Weights/README.md) | 7 | [<code>gluedExtensionWeights_of_link</code>](Weights/GluedExtension.lean#L15) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>ClE</code>](Statement.lean#L26) | — | [NodalDataGaloisAction/IntermediateStatements](../NodalDataGaloisAction/IntermediateStatements.lean) |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>Typ_Cut</code>](IntermediateStatements.lean#L15) | — | [Statement](Statement.lean) |
| [CoreOfDatum.lean](CoreOfDatum.lean) | — | [<code>core_vertexPerm_eq_refl</code>](CoreOfDatum.lean#L30) | [Statement](Statement.lean) |
| [Notation.lean](Notation.lean) | — | — | [IntermediateStatements](IntermediateStatements.lean) |
| [ConverseFixedGraph.lean](ConverseFixedGraph.lean) | — | [<code>closedNodalExtensionsExist_holds</code>](ConverseFixedGraph.lean#L28) | [NodalSurfaceGroups/GluingAndThickness](../NodalSurfaceGroups/GluingAndThickness.lean) |

## Inputs from outside

58 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalDataConverse | 23 | [NodalDataConverse/Main](../NodalDataConverse/Main.lean) → [ClosedProPNodal/ConverseFixedGraph](ConverseFixedGraph.lean) |
| NodalSurfaceGroups | 17 | [NodalSurfaceGroups/GluingAndThickness](../NodalSurfaceGroups/GluingAndThickness.lean) → [ClosedProPNodal/ConverseFixedGraph](ConverseFixedGraph.lean) |
| GenusZeroAndOpenSubgroups | 4 | [CuspFormNondegeneracy/HeisenbergMaps](../GenusZeroAndOpenSubgroups/CuspFormNondegeneracy/HeisenbergMaps.lean) → [Weights/RestrictionOfForm](Weights/RestrictionOfForm.lean) |
| InertiaProjectivity | 2 | [InertiaProjectivity/SectionStatements](../InertiaProjectivity/SectionStatements.lean) → [ClosedProPNodal/IntermediateStatements](IntermediateStatements.lean) |
| NodalDataGaloisAction | 2 | [NodalDataGaloisAction/IntermediateStatements](../NodalDataGaloisAction/IntermediateStatements.lean) → [ClosedProPNodal/Statement](Statement.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedProfiniteNodal | 9 | [ClosedProPNodal/ConverseFixedGraph](ConverseFixedGraph.lean) → [ClosedProfiniteNodal/ConverseAndClassification](../ClosedProfiniteNodal/ConverseAndClassification.lean) |
| HomologyCharacter | 1 | [ClosedProPNodal/ConverseFixedGraph](ConverseFixedGraph.lean) → [InnerExtensions/Main](../HomologyCharacter/InnerExtensions/Main.lean) |
| WeakMarkings | 1 | [ClosedProPNodal/ConverseFixedGraph](ConverseFixedGraph.lean) → [VertexStabilisers/Main](../WeakMarkings/VertexStabilisers/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
