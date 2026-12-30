# Part01

[Project guide](../../../../../README.md) · [Up to Part20](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.Part20.Part01</code>

**Scope.** 0 local files, 34 Lean files including subdirectories, 3,391 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 23 def, 3 structure, 1 abbrev, 164 theorem.

## Reading path

One exit from this directory is [Lemmas/Part07](Lemmas/Part07.lean), imported by [Eigenforms/Nodes/Graph](../../../../ProPReciprocityLaw/Eigenforms/Nodes/Graph.lean). Follow that import in reverse to see the surrounding argument.

[Lemmas/Part07](Lemmas/Part07.lean) → [Nodes/Graph](../../../../ProPReciprocityLaw/Eigenforms/Nodes/Graph.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Lemmas/Part07.lean](Lemmas/Part07.lean#L81) at line 81

~~~lean
theorem j0_holds : J0 := by
~~~

From [Lemmas/Part26.lean](Lemmas/Part26.lean#L55) at line 55

~~~lean
theorem edge_group_mem_vertex_group_of_meet (s : G.Str p y) (rg : G.Rig) {i v} {h g x c : F} (x1 : x ≠ 1) (hx : h * x * h⁻¹ ∈ Cyc (G.c i)) (xv : g⁻¹ * x * g ∈ G.D v) (hc : h * c * h⁻¹ ∈ Cyc (G.c i)) : g…
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Lemmas](Lemmas/README.md) | 34 | [<code>j0_holds</code>](Lemmas/Part07.lean#L81) |

## Inputs from outside

42 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGenusZero | 9 | [CoveringCorrespondences/GroupElementAction](../../../AbsoluteGenusZero/CoveringCorrespondences/GroupElementAction.lean) → [Lemmas/Part02](Lemmas/Part02.lean) |
| CurvesOverTowers | 9 | [OpenMaps/FunctionFieldOfCurve](../../../CurvesOverTowers/OpenMaps/FunctionFieldOfCurve.lean) → [Lemmas/Part10](Lemmas/Part10.lean) |
| Reduction | 9 | [Reduction/Part03](../Reduction/Part03.lean) → [Lemmas/Part07](Lemmas/Part07.lean) |
| InfiniteGeometricImage | 4 | [RationalPlane/BaseFieldFunctional](../../../InfiniteGeometricImage/AffineAction/RationalPlane/BaseFieldFunctional.lean) → [Lemmas/Part11](Lemmas/Part11.lean) |
| HyperbolicCurves | 3 | [GaloisTowers/GaloisActionOnCurveGroup](../../../HyperbolicCurves/BigImage/GaloisTowers/GaloisActionOnCurveGroup.lean) → [Lemmas/Part19](Lemmas/Part19.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries.lean | 9 | [Lemmas/Part01](Lemmas/Part01.lean) → [Part20/Preliminaries](../Preliminaries.lean) |
| LemmasOne | 7 | [Lemmas/Part06](Lemmas/Part06.lean) → [SectionNine/Part04](../../../LemmasOne/SectionNine/Part04.lean) |
| Part23 | 6 | [Lemmas/Part14](Lemmas/Part14.lean) → [Lemmas/Part16](../../Part23/Lemmas/Part16.lean) |
| ProPReciprocityLaw | 3 | [Lemmas/Part07](Lemmas/Part07.lean) → [Nodes/Graph](../../../../ProPReciprocityLaw/Eigenforms/Nodes/Graph.lean) |
| Main.lean | 1 | [Lemmas/Part11](Lemmas/Part11.lean) → [Part20/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
