# Weights

[Project guide](../../../../README.md) · [Up to ClosedProPNodal](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedProPNodal.Weights</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 428 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 9 theorem.

## Reading path

One exit from this directory is [GluedExtension](GluedExtension.lean), imported by [AbsoluteGrothendieckConjecture/ClosedProPNodal/ConverseFixedGraph](../ConverseFixedGraph.lean). Follow that import in reverse to see the surrounding argument.

[Weights/GluedExtension](GluedExtension.lean) → [ClosedProPNodal/ConverseFixedGraph](../ConverseFixedGraph.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GluedExtension.lean](GluedExtension.lean#L15) at line 15

~~~lean
theorem gluedExtensionWeights_of_link (hLk : NodalSurfaceGroup.Link_Cut p) : GluedExtensionWeights p := by
~~~

From [WeightsZeroOne.lean](WeightsZeroOne.lean#L10) at line 10

~~~lean
theorem hodgeTateWeights_zero_one_of_subgroups (p : ℕ) [Fact p.Prime] : HT_Cut p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RestrictionOfForm.lean](RestrictionOfForm.lean) | — | [<code>actsOnSecondHomologyBy_restrict</code>](RestrictionOfForm.lean#L12) | [NodalSurfaceGroups/Statement](../../NodalSurfaceGroups/Statement.lean) |
| [ActionOnGraphOfGroups.lean](ActionOnGraphOfGroups.lean) | — | [<code>gluedExtension_acts_on_graphOfGroups</code>](ActionOnGraphOfGroups.lean#L15) | [ClosedProPNodal/IntermediateStatements](../IntermediateStatements.lean) |
| [OpenSubgroup.lean](OpenSubgroup.lean) | — | [<code>weights_openSubgroup_of_subgroups</code>](OpenSubgroup.lean#L10) | [ClosedProPNodal/IntermediateStatements](../IntermediateStatements.lean) |
| [InertiaEigenvectors.lean](InertiaEigenvectors.lean) | — | [<code>weightCondition_of_inertia_eigenvectors</code>](InertiaEigenvectors.lean#L11) | [InertiaExtension/Main](../../UniformWeights/InertiaExtension/Main.lean) |
| [GluedExtension.lean](GluedExtension.lean) | — | [<code>gluedExtensionWeights_of_link</code>](GluedExtension.lean#L15) | [InertiaEigenvectors](InertiaEigenvectors.lean) |
| [SurfaceForm.lean](SurfaceForm.lean) | [<code>surfaceSystemForm</code>](SurfaceForm.lean#L13) | [<code>surfaceSystemForm_twist</code>](SurfaceForm.lean#L51) | [HodgeTateWeights/WeightVectors](../../NodalDataConverse/HodgeTateWeights/WeightVectors.lean) |
| [WeightsZeroOne.lean](WeightsZeroOne.lean) | — | [<code>hodgeTateWeights_zero_one_of_subgroups</code>](WeightsZeroOne.lean#L10) | [SurfaceForm](SurfaceForm.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalDataConverse | 4 | [GluedExtensionWeights/SmallInertiaSubgroup](../../NodalDataConverse/GluedExtensionWeights/SmallInertiaSubgroup.lean) → [Weights/GluedExtension](GluedExtension.lean) |
| GenusZeroAndOpenSubgroups | 3 | [CuspFormNondegeneracy/HeisenbergMaps](../../GenusZeroAndOpenSubgroups/CuspFormNondegeneracy/HeisenbergMaps.lean) → [Weights/RestrictionOfForm](RestrictionOfForm.lean) |
| IntermediateStatements.lean | 3 | [ClosedProPNodal/IntermediateStatements](../IntermediateStatements.lean) → [Weights/WeightsZeroOne](WeightsZeroOne.lean) |
| NodalSurfaceGroups | 2 | [GraphOfGroups/InertiaSection](../../NodalSurfaceGroups/GraphOfGroups/InertiaSection.lean) → [Weights/InertiaEigenvectors](InertiaEigenvectors.lean) |
| ClosedSurfaceWeights | 1 | [UniformWeights/WeightDuality](../../ClosedSurfaceWeights/UniformWeights/WeightDuality.lean) → [Weights/SurfaceForm](SurfaceForm.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedProfiniteNodal | 3 | [Weights/InertiaEigenvectors](InertiaEigenvectors.lean) → [MarkedExtension/WeightsGluedExtension](../../ClosedProfiniteNodal/MarkedExtension/WeightsGluedExtension.lean) |
| ConverseFixedGraph.lean | 2 | [Weights/GluedExtension](GluedExtension.lean) → [ClosedProPNodal/ConverseFixedGraph](../ConverseFixedGraph.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
