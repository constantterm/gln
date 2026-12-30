# Marked Extension

[Project guide](../../../../README.md) · [Up to ClosedProfiniteNodal](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedProfiniteNodal.MarkedExtension</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 420 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ClosedProfiniteNodal/ConverseAndClassification](../ConverseAndClassification.lean). Follow that import in reverse to see the surrounding argument.

[MarkedExtension/Main](Main.lean) → [ClosedProfiniteNodal/ConverseAndClassification](../ConverseAndClassification.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L71) at line 71

~~~lean
theorem closedNodalConverse_of_levelTrees (hCon : Con_Cut) (hCov : Cov_Cut) (hCpl : Cpl_Cut p) (hSt : Stab_Cut p) (hHT : ClosedProPSurfaceNodal.HT_Cut p)
~~~

From [ProPCovering.lean](ProPCovering.lean#L21) at line 21

~~~lean
theorem exists_proP_extension_of_covering₂ (hSt : Stab_Cut p) (hHT : ClosedProPSurfaceNodal.HT_Cut p) (hLk : NodalSurfaceGroup.Link_Cut p) (hNd : ClosedProPSurfaceNodal.Nod_Cut p)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeightsGluedExtension.lean](WeightsGluedExtension.lean) | — | [<code>weights_glued_extension</code>](WeightsGluedExtension.lean#L15) | [WeightCondition/GluedExtensionWeights](../../NodalDataProfiniteIntegers/WeightCondition/GluedExtensionWeights.lean) |
| [WeightsFromVertices.lean](WeightsFromVertices.lean) | — | [<code>weights_proP_extension_of_vertices</code>](WeightsFromVertices.lean#L45) | [WeightsGluedExtension](WeightsGluedExtension.lean) |
| [ProPCovering.lean](ProPCovering.lean) | — | [<code>exists_proP_extension_of_covering₂</code>](ProPCovering.lean#L21) | [WeightsFromVertices](WeightsFromVertices.lean) |
| [Main.lean](Main.lean) | — | [<code>closedNodalConverse_of_levelTrees</code>](Main.lean#L71) | [ProPCovering](ProPCovering.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalDataProfiniteIntegers | 5 | [WeightCondition/Main](../../NodalDataProfiniteIntegers/WeightCondition/Main.lean) → [MarkedExtension/Main](Main.lean) |
| ClosedProPNodal | 4 | [ClosedProPNodal/Statement](../../ClosedProPNodal/Statement.lean) → [MarkedExtension/Main](Main.lean) |
| ClosedSurfaceLevels | 1 | [ClosedSurfaceLevels/IntermediateStatements](../../ClosedSurfaceLevels/IntermediateStatements.lean) → [MarkedExtension/Main](Main.lean) |
| ConverseStatement.lean | 1 | [ClosedProfiniteNodal/ConverseStatement](../ConverseStatement.lean) → [MarkedExtension/Main](Main.lean) |
| NodalDataIntermediateStatements.lean | 1 | [ClosedProfiniteNodal/NodalDataIntermediateStatements](../NodalDataIntermediateStatements.lean) → [MarkedExtension/ProPCovering](ProPCovering.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [MarkedExtension/Main](Main.lean) → [Assembly/Alternative](../Assembly/Alternative.lean) |
| ConverseAndClassification.lean | 1 | [MarkedExtension/Main](Main.lean) → [ClosedProfiniteNodal/ConverseAndClassification](../ConverseAndClassification.lean) |
| HomologyCharacter | 1 | [MarkedExtension/Main](Main.lean) → [NodalTheorems/ProfiniteSurfaceGroupLevels](../../HomologyCharacter/NodalTheorems/ProfiniteSurfaceGroupLevels.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
