# Number Fields

[Project guide](../../../../README.md) · [Up to TranscendenceDegreeOne](../README.md)

<code>AbelianVarieties.PadicPeriodBound.TranscendenceDegreeOne.NumberFields</code>

**Scope.** 0 local files, 9 Lean files including subdirectories, 1,056 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 10 def, 4 structure, 4 abbrev, 81 theorem.

## Reading path

One exit from this directory is [Window/AtFixedPlace](Window/AtFixedPlace.lean), imported by [Bound/Window/Main](../../../../AnabelianGeometry/ProPReciprocityLaw/Bound/Window/Main.lean). Follow that import in reverse to see the surrounding argument.

[Window/AtFixedPlace](Window/AtFixedPlace.lean) → [Window/Main](../../../../AnabelianGeometry/ProPReciprocityLaw/Bound/Window/Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Window/AtFixedPlace.lean](Window/AtFixedPlace.lean#L75) at line 75

~~~lean
theorem window_at_fixed_place : WindowSecondProperty := fun A dg b K _ _ W m _ p _ io r o => by
~~~

From [Window/Statement.lean](Window/Statement.lean#L58) at line 58

~~~lean
theorem freeGeneratorClaim_of_lemmas (h : WindowSecondProperty) (g : WgStmt) : FixedPlaceWindowProperty := g.imp fun _ g A dg b K _ _ W m l p _ io r o =>
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Window](Window/README.md) | 9 | [<code>window_at_fixed_place</code>](Window/AtFixedPlace.lean#L75) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MumfordTate | 6 | [ResidueRings/Eigenvector](../../../MumfordTate/TateForms/LocalFields/ResidueRings/Eigenvector.lean) → [Window/AtFixedPlace](Window/AtFixedPlace.lean) |
| Heights | 2 | [SmallIndexReductions/Statement](../Heights/SmallIndexReductions/Statement.lean) → [Window/IndicesBoundedByHeights](Window/IndicesBoundedByHeights.lean) |
| JetModuleSystems | 2 | [ModuleSystems/AllLaws](../../JetModuleSystems/ModuleSystems/AllLaws.lean) → [Window/AtFixedPlace](Window/AtFixedPlace.lean) |
| Lattices | 2 | [LengthsOfValues/Statement](../Lattices/LengthsOfValues/Statement.lean) → [Window/Statement](Window/Statement.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnabelianGeometry | 1 | [Window/AtFixedPlace](Window/AtFixedPlace.lean) → [Window/Main](../../../../AnabelianGeometry/ProPReciprocityLaw/Bound/Window/Main.lean) |
| Assembly | 1 | [Window/Main](Window/Main.lean) → [PeriodBound/AllStatements](../Assembly/PeriodBound/AllStatements.lean) |
| Heights | 1 | [Window/Statement](Window/Statement.lean) → [SmallIndexReductions/Statement](../Heights/SmallIndexReductions/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
