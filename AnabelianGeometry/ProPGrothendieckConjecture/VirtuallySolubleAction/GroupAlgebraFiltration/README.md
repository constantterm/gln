# Group Algebra Filtration

[Project guide](../../../../README.md) · [Up to VirtuallySolubleAction](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.VirtuallySolubleAction.GroupAlgebraFiltration</code>

**Scope.** 1 local files, 10 Lean files including subdirectories, 1,467 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 2 abbrev, 1 instance, 70 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Part11/Lemmas/Part03](../../LemmasTwo/Part26/Part11/Lemmas/Part03.lean). Follow that import in reverse to see the surrounding argument.

[GroupAlgebraFiltration/Main](Main.lean) → [Lemmas/Part03](../../LemmasTwo/Part26/Part11/Lemmas/Part03.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L160) at line 160

~~~lean
theorem fn_of (wa : TruncatedGroupRingExists) (cl : ConjugateOfRationallyConjugate) (tg : TangentOfKeepsLine) (xp : TangentIntegration₂) : ProPGrothendieck.VirtuallySolubleAction.FiniteOrbitOfAllLayers …
~~~

From [SurfaceRelation/Main.lean](SurfaceRelation/Main.lean#L65) at line 65

~~~lean
theorem truncatedGroupRingExists_holds : TruncatedGroupRingExists := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Congruence](Congruence/README.md) | 2 | [<code>tangentOfKeepsLine_holds</code>](Congruence/Main.lean#L57) |
| [Lemmas](Lemmas/README.md) | 1 | [<code>cl_holds</code>](Lemmas/Part01.lean#L81) |
| [OneParameterConjugacy](OneParameterConjugacy/README.md) | 3 | [<code>tangentIntegration</code>](OneParameterConjugacy/Main.lean#L131) |
| [SurfaceRelation](SurfaceRelation/README.md) | 3 | [<code>truncatedGroupRingExists_holds</code>](SurfaceRelation/Main.lean#L65) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>fn_of</code>](Main.lean#L160) | [LeafAction/Cocycles](../Logarithms/LeafAction/Cocycles.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [Statements/Unipotent](../Statements/Unipotent.lean) → [GroupAlgebraFiltration/Main](Main.lean) |
| SurfaceGroupActions | 4 | [SurfaceGroups/AbelianCoordinates](../../SurfaceGroupActions/RepresentationDeformations/SurfaceGroups/AbelianCoordinates.lean) → [OneParameterConjugacy/Main](OneParameterConjugacy/Main.lean) |
| IrreducibleLayers | 2 | [SymplecticForm/Row](../../IrreducibleLayers/SymplecticForm/Row.lean) → [GroupAlgebraFiltration/Main](Main.lean) |
| MarkedLine | 2 | [MarkedLine/MagnusGroupProP](../../MarkedLine/MagnusGroupProP.lean) → [GroupAlgebraFiltration/Main](Main.lean) |
| CurveGroupHomomorphisms | 1 | [CurveGroupHomomorphisms/QuotientExtensionGroup](../../CurveGroupHomomorphisms/QuotientExtensionGroup.lean) → [Congruence/InvariantLine](Congruence/InvariantLine.lean) |

## Used outside by

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InfiniteGeometricImage | 26 | [Congruence/Main](Congruence/Main.lean) → [InfiniteGeometricImage/Main](../../InfiniteGeometricImage/Main.lean) |
| Main.lean | 5 | [Congruence/Main](Congruence/Main.lean) → [VirtuallySolubleAction/Main](../Main.lean) |
| LemmasTwo | 1 | [GroupAlgebraFiltration/Main](Main.lean) → [Lemmas/Part03](../../LemmasTwo/Part26/Part11/Lemmas/Part03.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
