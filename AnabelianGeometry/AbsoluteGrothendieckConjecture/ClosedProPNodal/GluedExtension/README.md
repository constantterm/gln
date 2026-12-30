# Glued Extension

[Project guide](../../../../README.md) · [Up to ClosedProPNodal](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedProPNodal.GluedExtension</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 131 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Converse](Converse.lean), imported by [AbsoluteGrothendieckConjecture/ClosedProPNodal/ConverseFixedGraph](../ConverseFixedGraph.lean). Follow that import in reverse to see the surrounding argument.

[GluedExtension/Converse](Converse.lean) → [ClosedProPNodal/ConverseFixedGraph](../ConverseFixedGraph.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Converse.lean](Converse.lean#L17) at line 17

~~~lean
theorem nodalExtensionExistsOfDatum_of_hypotheses (hG : LeglessGraphFundamentalGroup p) (hL : NodalDataConverse.Lim_Cut p) (hA : AmalgamationOfVertexExtensions p) (hH : ClosedProPSurfaceNodal.HT_Cut p) …
~~~

From [Datum.lean](Datum.lean#L15) at line 15

~~~lean
theorem gluedExtension_datum_of_hypotheses (hI : In p) (hIs : ExtensionIsoFromTowers₂ p) (hS : Stab_Cut p) (hV : VertexStabilisersAreCurveGroups p) (hF : Fix_Cut p) :
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
