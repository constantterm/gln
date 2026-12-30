# Part20

[Project guide](../../../../README.md) · [Up to LemmasTwo](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.Part20</code>

**Scope.** 2 local files, 132 Lean files including subdirectories, 10,701 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 164 def, 5 structure, 1 abbrev, 5 instance, 532 theorem.

## Reading path

One exit from this directory is [Lemmas/Part07](Lemmas/Part07.lean), imported by [Eigenforms/Nodes/Library](../../../ProPReciprocityLaw/Eigenforms/Nodes/Library.lean). Follow that import in reverse to see the surrounding argument.

[Lemmas/Part07](Lemmas/Part07.lean) → [Nodes/Library](../../../ProPReciprocityLaw/Eigenforms/Nodes/Library.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Lemmas/Part07.lean](Lemmas/Part07.lean#L77) at line 77

~~~lean
theorem gc_of : GraphOfClosedGroup := gc_holds
~~~

From [Lemmas/Part31.lean](Lemmas/Part31.lean#L42) at line 42

~~~lean
theorem ne_of (uv : IR.UV) (fn : VirtuallySolubleAction.FiniteOrbitOfAllLayers) (ls : MembersOnDeepLayers) (la : LA) (k4 : K4) (nf : CurveAtEachPlace.NoFiniteOrbit) : CurveAtEachPlace.NoEdge₂ := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Lemmas](Lemmas/README.md) | 34 | [<code>gc_of</code>](Lemmas/Part07.lean#L77) |
| [Part01](Part01/README.md) | 34 | [<code>j0_holds</code>](Part01/Lemmas/Part07.lean#L81) |
| [Part02](Part02/README.md) | 43 | [<code>dp_of</code>](Part02/Lemmas/Part05.lean#L5) |
| [Part03](Part03/README.md) | 10 | [<code>A0</code>](Part03/StatementPart01.lean#L7) |
| [Reduction](Reduction/README.md) | 9 | [<code>motivesGiveCurveAtPlaces_of</code>](Reduction/Part02.lean#L13) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Preliminaries.lean](Preliminaries.lean) | — | [<code>g_pre</code>](Preliminaries.lean#L52) | [Part02/Assembly](Part02/Assembly.lean) |
| [Main.lean](Main.lean) | — | [<code>g_head</code>](Main.lean#L9) | [Preliminaries](Preliminaries.lean) |

## Inputs from outside

213 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesOverTowers | 56 | [CuspMatching/Image](../../CurvesOverTowers/CuspMatching/Image.lean) → [Lemmas/Part08](Part02/Lemmas/Part08.lean) |
| InfiniteGeometricImage | 28 | [Steps/Part10](../../InfiniteGeometricImage/FiniteOrbits/Steps/Part10.lean) → [Lemmas/Part07](Lemmas/Part07.lean) |
| Curves | 21 | [Part06/Part02](../../Curves/Part06/Part02.lean) → [Part20/Main](Main.lean) |
| AbsoluteGenusZero | 13 | [AbsoluteGenusZero/MarkedGroupProP](../../AbsoluteGenusZero/MarkedGroupProP.lean) → [Lemmas/Part06](Part03/Lemmas/Part06.lean) |
| Part23 | 12 | [Part23/Part19](../Part23/Part19.lean) → [Lemmas/Part02](Part03/Lemmas/Part02.lean) |

## Used outside by

51 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part23 | 23 | [Part20/Main](Main.lean) → [Part23/Main](../Part23/Main.lean) |
| ProPReciprocityLaw | 13 | [Lemmas/Part07](Lemmas/Part07.lean) → [Nodes/Library](../../../ProPReciprocityLaw/Eigenforms/Nodes/Library.lean) |
| LemmasOne | 8 | [Lemmas/Part06](Part01/Lemmas/Part06.lean) → [SectionNine/Part04](../../LemmasOne/SectionNine/Part04.lean) |
| Part26 | 6 | [Lemmas/Part31](Lemmas/Part31.lean) → [Complements/Part05](../Part26/Part11/Complements/Part05.lean) |
| Monodromy | 1 | [Lemmas/Part31](Lemmas/Part31.lean) → [LemmasPart03/Part07](../../Monodromy/LemmasPart03/Part07.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
