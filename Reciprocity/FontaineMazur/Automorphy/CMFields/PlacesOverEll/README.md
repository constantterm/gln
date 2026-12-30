# Places Over Ell

[Project guide](../../../../../README.md) · [Up to CMFields](../README.md)

<code>Reciprocity.FontaineMazur.Automorphy.CMFields.PlacesOverEll</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 931 lines.

In [Local correspondence and global arithmetic](../../../../README.md).

Source headings in this subtree · 9 def, 3 structure, 78 theorem.

## Reading path

One exit from this directory is [Induced](Induced.lean), imported by [PadicHodgeTheory/PeriodRings/MonodromyTheorem](../../../../../Results/Clauses/PadicHodgeTheory/PeriodRings/MonodromyTheorem.lean). Follow that import in reverse to see the surrounding argument.

[PlacesOverEll/Induced](Induced.lean) → [PeriodRings/MonodromyTheorem](../../../../../Results/Clauses/PadicHodgeTheory/PeriodRings/MonodromyTheorem.lean) → [PeriodRings/Main](../../../../../Results/Clauses/PadicHodgeTheory/PeriodRings/Main.lean) → [Results/Definitions](../../../../../Results/Definitions.lean) → [Results/All](../../../../../Results/All.lean)

From [Induced.lean](Induced.lean#L108) at line 108

~~~lean
theorem trace_projector (y : G ⧸ H) : (projector k n y).trace = Fintype.card n := by
~~~

From [Conjugacy.lean](Conjugacy.lean#L24) at line 24

~~~lean
theorem exists_isPeriodsOf (h : IsFontaine x M V) : ∃ e A, IsPeriodsOf M V e A := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Induced.lean](Induced.lean) | [<code>IsExtended</code>](Induced.lean#L13) | [<code>trace_projector</code>](Induced.lean#L108) | [FinitePlaces/Independence](../FinitePlaces/Independence.lean) |
| [WeilGroup.lean](WeilGroup.lean) | — | [<code>exists_weilDeligne</code>](WeilGroup.lean#L73) | [WeilGroups/Degree](../../../Local/WeilGroups/Degree.lean) |
| [Statement.lean](Statement.lean) | [<code>IsFontaineWith</code>](Statement.lean#L12) | — | [FinitePlaces/Statement](../FinitePlaces/Statement.lean) |
| [Points.lean](Points.lean) | — | [<code>exists_free</code>](Points.lean#L99) | [AtEll/Frame](../../../Local/Parameters/AtEll/Frame.lean) |
| [Conjugacy.lean](Conjugacy.lean) | [<code>IsPeriodsOf</code>](Conjugacy.lean#L16) | [<code>exists_isPeriodsOf</code>](Conjugacy.lean#L24) | [Points](Points.lean) |
| [Coordinates.lean](Coordinates.lean) | [<code>IsSmooth</code>](Coordinates.lean#L31) | [<code>IsSmooth.partialTrace_eq</code>](Coordinates.lean#L122) | [AtEll/Basis](../../../Local/Parameters/AtEll/Basis.lean) |
| [Existence.lean](Existence.lean) | [<code>push</code>](Existence.lean#L22) | [<code>exists_isFontaine</code>](Existence.lean#L102) | [Statement](Statement.lean) |
| [Twists.lean](Twists.lean) | — | [<code>IsExtended.trace_twist</code>](Twists.lean#L116) | [Coordinates](Coordinates.lean) |
| [Block.lean](Block.lean) | — | [<code>IsExtended.exists_block</code>](Block.lean#L14) | [Twists](Twists.lean) |
| [Main.lean](Main.lean) | — | [<code>IsAttached.matchesAbove</code>](Main.lean#L39) | [Block](Block.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Local | 10 | [Monodromy/Deligne](../../../Local/Monodromy/Deligne.lean) → [PlacesOverEll/WeilGroup](WeilGroup.lean) |
| FinitePlaces | 4 | [FinitePlaces/Independence](../FinitePlaces/Independence.lean) → [PlacesOverEll/Induced](Induced.lean) |
| Functoriality | 2 | [ArtinMap/Defs](../../../../../Functoriality/SmallRank/ClassFieldTheory/ArtinMap/Defs.lean) → [PlacesOverEll/WeilGroup](WeilGroup.lean) |
| Character | 1 | [Trace/Defs](../../../Character/Trace/Defs.lean) → [PlacesOverEll/Induced](Induced.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllWeights | 21 | [PlacesOverEll/Conjugacy](Conjugacy.lean) → [WeightMonodromy/PeriodMatrixBasisChange](../../../../AllWeights/PadicHodgeTheory/WeightMonodromy/PeriodMatrixBasisChange.lean) |
| Results | 2 | [PlacesOverEll/Induced](Induced.lean) → [PeriodRings/MonodromyTheorem](../../../../../Results/Clauses/PadicHodgeTheory/PeriodRings/MonodromyTheorem.lean) |
| NumberFields | 1 | [PlacesOverEll/Main](Main.lean) → [NumberFields/FinitePlaces](../../NumberFields/FinitePlaces.lean) |
| Statement.lean | 1 | [PlacesOverEll/Statement](Statement.lean) → [CMFields/Statement](../Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
