# Inertia Extension

[Project guide](../../../../README.md) · [Up to UniformWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.UniformWeights.InertiaExtension</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 321 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 17 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ClosedProPNodal/Weights/InertiaEigenvectors](../../ClosedProPNodal/Weights/InertiaEigenvectors.lean). Follow that import in reverse to see the surrounding argument.

[InertiaExtension/Main](Main.lean) → [Weights/InertiaEigenvectors](../../ClosedProPNodal/Weights/InertiaEigenvectors.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L102) at line 102

~~~lean
theorem localTheoremMarkedExtension_of_capping (J : ActionCondition₂ p) : CrossedProductExtension.NonsplitLocalTheoremAtLeastOneCusp p → CappingForCondition p J → LocalTheoremMarkedExtension p J := by
~~~

From [EigenvectorApproximation.lean](EigenvectorApproximation.lean#L61) at line 61

~~~lean
theorem inertia_eigenvector_mem_span (j : G1 →* padicAbsGaloisGroup p) (hj : Continuous j) (ρ1 : G1 →* MulAut F)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwistedAction.lean](TwistedAction.lean) | [<code>continuousSubgroupPreservingAction</code>](TwistedAction.lean#L37) | [<code>tateTwistedFunctionAction_mem</code>](TwistedAction.lean#L112) | [HodgeTateDescent/EigenvectorSubgroups](../../PuncturedLine/HodgeTateDescent/EigenvectorSubgroups.lean) |
| [EigenvectorApproximation.lean](EigenvectorApproximation.lean) | — | [<code>inertia_eigenvector_mem_span</code>](EigenvectorApproximation.lean#L61) | [TwistedAction](TwistedAction.lean) |
| [Main.lean](Main.lean) | — | [<code>localTheoremMarkedExtension_of_capping</code>](Main.lean#L102) | [EigenvectorApproximation](EigenvectorApproximation.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceGroups | 1 | [ClosedSurfaceGroups/InertiaReduction](../../ClosedSurfaceGroups/InertiaReduction.lean) → [InertiaExtension/Main](Main.lean) |
| ExtensionStatements.lean | 1 | [UniformWeights/ExtensionStatements](../ExtensionStatements.lean) → [InertiaExtension/Main](Main.lean) |
| NonsplitLocalTheorem | 1 | [InertiaSection/ActionAndMarking](../../NonsplitLocalTheorem/InertiaSection/ActionAndMarking.lean) → [InertiaExtension/Main](Main.lean) |
| PuncturedLine | 1 | [HodgeTateDescent/EigenvectorSubgroups](../../PuncturedLine/HodgeTateDescent/EigenvectorSubgroups.lean) → [InertiaExtension/TwistedAction](TwistedAction.lean) |
| PuncturedSurfaceWeights | 1 | [PuncturedSurfaceWeights/Main](../../PuncturedSurfaceWeights/Main.lean) → [InertiaExtension/Main](Main.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedProPNodal | 1 | [InertiaExtension/Main](Main.lean) → [Weights/InertiaEigenvectors](../../ClosedProPNodal/Weights/InertiaEigenvectors.lean) |
| CurveGroupIsomorphisms | 1 | [InertiaExtension/Main](Main.lean) → [WeightsFromJets/ActionRestriction](../../CurveGroupIsomorphisms/WeightsFromJets/ActionRestriction.lean) |
| MarkedGroups.lean | 1 | [InertiaExtension/Main](Main.lean) → [UniformWeights/MarkedGroups](../MarkedGroups.lean) |
| NodalDataConverse | 1 | [InertiaExtension/Main](Main.lean) → [GluedExtensionWeights/InertiaEigenvectors](../../NodalDataConverse/GluedExtensionWeights/InertiaEigenvectors.lean) |
| NonsplitCompleteCurves | 1 | [InertiaExtension/Main](Main.lean) → [WeightCondition/Main](../../NonsplitCompleteCurves/WeightCondition/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
