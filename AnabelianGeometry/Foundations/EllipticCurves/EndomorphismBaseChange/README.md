# Endomorphism Base Change

[Project guide](../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>AnabelianGeometry.Foundations.EllipticCurves.EndomorphismBaseChange</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 880 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 41 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Part02](../../Assembly/CurveModels/Part02.lean). Follow that import in reverse to see the surrounding argument.

[EndomorphismBaseChange/Main](Main.lean) → [CurveModels/Part02](../../Assembly/CurveModels/Part02.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L27) at line 27

~~~lean
theorem _root_.PadicSections.G.LocalCurveModels.T1_of (hTR : SupersingularPointTraceStatement) (hKE : GenericPointStatement₄) (hIz : PointMapFibreStatement) (hX1 : X1) (hT0 : T0) (hE2 : E2) (hE3 : E3) :
~~~

From [Transfer.lean](Transfer.lean#L54) at line 54

~~~lean
theorem transfer (hKE : GenericPointStatement₄) (hT0 : T0) [IsAlgClosed κ] [IsAlgClosed K] {a : κ} (ha : IsLegendreParameter a)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PointHomomorphism.lean](PointHomomorphism.lean) | [<code>bcH</code>](PointHomomorphism.lean#L104) | [<code>pointBaseChange_comp₃</code>](PointHomomorphism.lean#L123) | [RationalEndomorphisms/Main](../RationalEndomorphisms/Main.lean) |
| [PushPullRationality.lean](PushPullRationality.lean) | — | [<code>G_re</code>](PushPullRationality.lean#L94) | [PointHomomorphism](PointHomomorphism.lean) |
| [PlaceBelow.lean](PlaceBelow.lean) | [<code>below</code>](PlaceBelow.lean#L45) | [<code>part2</code>](PlaceBelow.lean#L83) | [PushPullRationality](PushPullRationality.lean) |
| [PointDescent.lean](PointDescent.lean) | — | [<code>desc</code>](PointDescent.lean#L65) | [PlaceBelow](PlaceBelow.lean) |
| [PlaceAbove.lean](PlaceAbove.lean) | [<code>lift</code>](PlaceAbove.lean#L66) | [<code>pb_im_ct_mapDomain_lift</code>](PlaceAbove.lean#L107) | [PointDescent](PointDescent.lean) |
| [Transfer.lean](Transfer.lean) | — | [<code>transfer</code>](Transfer.lean#L54) | [PlaceAbove](PlaceAbove.lean) |
| [Main.lean](Main.lean) | — | [<code>_root_.PadicSections.G.LocalCurveModels.T1_of</code>](Main.lean#L27) | [Transfer](Transfer.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [EndomorphismBaseChange/PlaceAbove](PlaceAbove.lean) |
| RationalEndomorphisms | 1 | [RationalEndomorphisms/Main](../RationalEndomorphisms/Main.lean) → [EndomorphismBaseChange/PointHomomorphism](PointHomomorphism.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [EndomorphismBaseChange/Main](Main.lean) → [CurveModels/Part02](../../Assembly/CurveModels/Part02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
