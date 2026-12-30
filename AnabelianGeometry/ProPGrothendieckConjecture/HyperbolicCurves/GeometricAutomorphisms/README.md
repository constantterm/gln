# Geometric Automorphisms

[Project guide](../../../../README.md) · [Up to HyperbolicCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.GeometricAutomorphisms</code>

**Scope.** 4 local files, 11 Lean files including subdirectories, 825 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 32 theorem.

## Reading path

One exit from this directory is [CompleteTower](CompleteTower.lean), imported by [HyperbolicCurves/Assembly/InnerElements](../Assembly/InnerElements.lean). Follow that import in reverse to see the surrounding argument.

[GeometricAutomorphisms/CompleteTower](CompleteTower.lean) → [Assembly/InnerElements](../Assembly/InnerElements.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CompleteTower.lean](CompleteTower.lean#L98) at line 98

~~~lean
theorem x0_of (gs : ProPGrothendieck.HyperbolicCurves.SubPadicGaloisFieldClass) (sm : ProPGrothendieck.HyperbolicCurves.TrivialCentraliserInfiniteImageUp) : ProPGrothendieck.HyperbolicCurves.X0 := (fun …
~~~

From [InnerActionNearIdentity.lean](InnerActionNearIdentity.lean#L81) at line 81

~~~lean
theorem x1_of (_gs : SubPadicGaloisFieldClass) (_sm : TrivialCentraliserInfiniteImageUp) (x3 : X3) (nbg : NBg) : X1 := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Centralizer](Centralizer/README.md) | 3 | [<code>auxiliaryStatement_of_steps</code>](Centralizer/Main.lean#L7) |
| [Model](Model/README.md) | 2 | [<code>modelOverFiniteExtension_of_reduction</code>](Model/FiniteExtension.lean#L70) |
| [Reduction](Reduction/README.md) | 2 | [<code>geometricAutomorphismReduction_of_parts</code>](Reduction/Part01.lean#L5) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Separation.lean](Separation.lean) | — | [<code>x2_holds</code>](Separation.lean#L36) | [Reductions/LinearMapsModInner](../Reductions/LinearMapsModInner.lean) |
| [CompleteTower.lean](CompleteTower.lean) | — | [<code>x0_of</code>](CompleteTower.lean#L98) | [Assembly/Part02](../../CurveGroupHomomorphisms/Assembly/Part02.lean) |
| [InnerActionNearIdentity.lean](InnerActionNearIdentity.lean) | — | [<code>x1_of</code>](InnerActionNearIdentity.lean#L81) | [Automorphisms/FixedTower](../AffineCurves/Automorphisms/FixedTower.lean) |
| [AutomorphismsFixCurve.lean](AutomorphismsFixCurve.lean) | — | [<code>x3_of</code>](AutomorphismsFixCurve.lean#L72) | [BaseChange/Main](../NormalizedGraphs/BaseChange/Main.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reductions | 10 | [Reductions/KoszulCocycle](../Reductions/KoszulCocycle.lean) → [GeometricAutomorphisms/AutomorphismsFixCurve](AutomorphismsFixCurve.lean) |
| AffineCurves | 4 | [Automorphisms/ActionOnPlaces](../AffineCurves/Automorphisms/ActionOnPlaces.lean) → [GeometricAutomorphisms/AutomorphismsFixCurve](AutomorphismsFixCurve.lean) |
| ProSigmaHomConjecture | 3 | [ProSigmaHomConjecture/KernelAndConstants](../../ProSigmaHomConjecture/KernelAndConstants.lean) → [GeometricAutomorphisms/InnerActionNearIdentity](InnerActionNearIdentity.lean) |
| SubPadicFields | 3 | [OpenSubgroupRigidity/Tower](../SubPadicFields/OpenSubgroupRigidity/Tower.lean) → [GeometricAutomorphisms/AutomorphismsFixCurve](AutomorphismsFixCurve.lean) |
| CurveGroupHomomorphisms | 2 | [Assembly/Part02](../../CurveGroupHomomorphisms/Assembly/Part02.lean) → [GeometricAutomorphisms/CompleteTower](CompleteTower.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 9 | [GeometricAutomorphisms/AutomorphismsFixCurve](AutomorphismsFixCurve.lean) → [Assembly/InnerElements](../Assembly/InnerElements.lean) |
| FieldMaps | 3 | [GeometricAutomorphisms/InnerActionNearIdentity](InnerActionNearIdentity.lean) → [FieldMaps/SubPadicClosure](../FieldMaps/SubPadicClosure.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
