# Homomorphisms

[Project guide](../../../../../README.md) · [Up to SurfaceGroupCase](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.IrreducibleLayers.SurfaceGroupCase.Homomorphisms</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 412 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 22 theorem.

## Reading path

One exit from this directory is [CommonKernel](CommonKernel.lean), imported by [SurfaceGroupCase/Main/Main](../Main/Main.lean). Follow that import in reverse to see the surrounding argument.

[Homomorphisms/CommonKernel](CommonKernel.lean) → [Main/Main](../Main/Main.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CommonKernel.lean](CommonKernel.lean#L110) at line 110

~~~lean
theorem sr_holds : SR := by
~~~

From [DirectionVanishing.lean](DirectionVanishing.lean#L45) at line 45

~~~lean
theorem zd_of (uv : UV) (kl : SurfaceDirectionsInSeriesRing) (tt : TT) (j1 : J1) : CommutingOperatorKillsHomology := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommonKernel.lean](CommonKernel.lean) | [<code>sr_K</code>](CommonKernel.lean#L75) | [<code>sr_holds</code>](CommonKernel.lean#L110) | [Assembly/OpenImagePart01](../../../SurfaceGroupActions/RepresentationDeformations/Assembly/OpenImagePart01.lean) |
| [DirectionVanishing.lean](DirectionVanishing.lean) | — | [<code>zd_of</code>](DirectionVanishing.lean#L45) | [CommonKernel](CommonKernel.lean) |
| [PowerFixesLevels.lean](PowerFixesLevels.lean) | — | [<code>normalizingAutOpenNormalStatement_of</code>](PowerFixesLevels.lean#L181) | [OpenImage/PolynomialFunctions](../../../SurfaceGroupActions/OpenImage/PolynomialFunctions.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 10 | [OpenImage/DifferenceQuotients](../../../SurfaceGroupActions/OpenImage/DifferenceQuotients.lean) → [Homomorphisms/PowerFixesLevels](PowerFixesLevels.lean) |
| Layers | 2 | [Layers/GoodLayers](../Layers/GoodLayers.lean) → [Homomorphisms/DirectionVanishing](DirectionVanishing.lean) |
| NormalisedGroupStatements.lean | 1 | [IrreducibleLayers/NormalisedGroupStatements](../../NormalisedGroupStatements.lean) → [Homomorphisms/CommonKernel](CommonKernel.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main | 3 | [Homomorphisms/CommonKernel](CommonKernel.lean) → [Main/Main](../Main/Main.lean) |
| Automorphisms | 1 | [Homomorphisms/DirectionVanishing](DirectionVanishing.lean) → [Automorphisms/FaithfulFrameMain](../../Automorphisms/FaithfulFrameMain.lean) |
| Layers | 1 | [Homomorphisms/CommonKernel](CommonKernel.lean) → [Layers/DirectionVanishing](../Layers/DirectionVanishing.lean) |
| Scalars | 1 | [Homomorphisms/CommonKernel](CommonKernel.lean) → [Scalars/CommutatorGroup](../Scalars/CommutatorGroup.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
