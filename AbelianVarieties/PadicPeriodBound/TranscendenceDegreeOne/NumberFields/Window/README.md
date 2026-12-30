# Window

[Project guide](../../../../../README.md) · [Up to NumberFields](../README.md)

<code>AbelianVarieties.PadicPeriodBound.TranscendenceDegreeOne.NumberFields.Window</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,056 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 10 def, 4 structure, 4 abbrev, 81 theorem.

## Reading path

One exit from this directory is [AtFixedPlace](AtFixedPlace.lean), imported by [Bound/Window/Main](../../../../../AnabelianGeometry/ProPReciprocityLaw/Bound/Window/Main.lean). Follow that import in reverse to see the surrounding argument.

[Window/AtFixedPlace](AtFixedPlace.lean) → [Window/Main](../../../../../AnabelianGeometry/ProPReciprocityLaw/Bound/Window/Main.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [AtFixedPlace.lean](AtFixedPlace.lean#L75) at line 75

~~~lean
theorem window_at_fixed_place : WindowSecondProperty := fun A dg b K _ _ W m _ p _ io r o => by
~~~

From [Statement.lean](Statement.lean#L58) at line 58

~~~lean
theorem freeGeneratorClaim_of_lemmas (h : WindowSecondProperty) (g : WgStmt) : FixedPlaceWindowProperty := g.imp fun _ g A dg b K _ _ W m l p _ io r o =>
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>W0</code>](Statement.lean#L15) | [<code>freeGeneratorClaim_of_lemmas</code>](Statement.lean#L58) | [PrimePowerLengths/MostPlaces](../../../JetModuleSystems/PrimePowerLengths/MostPlaces.lean) |
| [KernelLengths.lean](KernelLengths.lean) | — | [<code>length_map_top_eq_log_div</code>](KernelLengths.lean#L103) | [Statement](Statement.lean) |
| [PrimePowerModel.lean](PrimePowerModel.lean) | [<code>r1</code>](PrimePowerModel.lean#L14) | [<code>ex_w0</code>](PrimePowerModel.lean#L42) | [Statement](Statement.lean) |
| [IndicesBoundedByHeights.lean](IndicesBoundedByHeights.lean) | [<code>Bd</code>](IndicesBoundedByHeights.lean#L15) | [<code>Bd.dist_reduction_eq_dist_graded</code>](IndicesBoundedByHeights.lean#L180) | [SmallIndexReductions/Statement](../../Heights/SmallIndexReductions/Statement.lean) |
| [IndexFormula.lean](IndexFormula.lean) | [<code>rr</code>](IndexFormula.lean#L18) | [<code>tau_fr</code>](IndexFormula.lean#L72) | [PrimePowerModel](PrimePowerModel.lean) |
| [AtOneLevel.lean](AtOneLevel.lean) | [<code>el</code>](AtOneLevel.lean#L22) | [<code>window_at_one_level</code>](AtOneLevel.lean#L95) | [IndexFormula](IndexFormula.lean) |
| [PlaceOfExtension.lean](PlaceOfExtension.lean) | [<code>dif</code>](PlaceOfExtension.lean#L16) | [<code>card_mul_length_placeReduction_map_le</code>](PlaceOfExtension.lean#L105) | [AtOneLevel](AtOneLevel.lean) |
| [AtFixedPlace.lean](AtFixedPlace.lean) | — | [<code>window_at_fixed_place</code>](AtFixedPlace.lean#L75) | [PlaceOfExtension](PlaceOfExtension.lean) |
| [Main.lean](Main.lean) | — | [<code>window_proposition</code>](Main.lean#L6) | [AtFixedPlace](AtFixedPlace.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MumfordTate | 6 | [ResidueRings/Eigenvector](../../../../MumfordTate/TateForms/LocalFields/ResidueRings/Eigenvector.lean) → [Window/AtFixedPlace](AtFixedPlace.lean) |
| Heights | 2 | [SmallIndexReductions/Statement](../../Heights/SmallIndexReductions/Statement.lean) → [Window/IndicesBoundedByHeights](IndicesBoundedByHeights.lean) |
| JetModuleSystems | 2 | [ModuleSystems/AllLaws](../../../JetModuleSystems/ModuleSystems/AllLaws.lean) → [Window/AtFixedPlace](AtFixedPlace.lean) |
| Lattices | 2 | [LengthsOfValues/Statement](../../Lattices/LengthsOfValues/Statement.lean) → [Window/Statement](Statement.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnabelianGeometry | 1 | [Window/AtFixedPlace](AtFixedPlace.lean) → [Window/Main](../../../../../AnabelianGeometry/ProPReciprocityLaw/Bound/Window/Main.lean) |
| Assembly | 1 | [Window/Main](Main.lean) → [PeriodBound/AllStatements](../../Assembly/PeriodBound/AllStatements.lean) |
| Heights | 1 | [Window/Statement](Statement.lean) → [SmallIndexReductions/Statement](../../Heights/SmallIndexReductions/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
