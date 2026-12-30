# Greenberg Wiles

[Project guide](../../../../../../README.md) · [Up to Density](../README.md)

<code>ArtinConjecture.AllFields.EveryField.MainConjecture.Density.GreenbergWiles</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 723 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 10 def, 1 abbrev, 59 theorem.

## Reading path

One exit from this directory is [Count](Count.lean), imported by [Density/CohomologyCounts/Counts](../CohomologyCounts/Counts.lean). Follow that import in reverse to see the surrounding argument.

[GreenbergWiles/Count](Count.lean) → [CohomologyCounts/Counts](../CohomologyCounts/Counts.lean) → … 16 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Count.lean](Count.lean#L272) at line 272

~~~lean
theorem card_le_finrank_cocycles_trivial (lev : D.IsLevel A.set S) (M : Mark D S) :
~~~

From [MinusPart.lean](MinusPart.lean#L173) at line 173

~~~lean
theorem card_minus_ge (lev : D.IsLevel A.set S) (M : Mark D S) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RealPlaces.lean](RealPlaces.lean) | — | [<code>wilesR</code>](RealPlaces.lean#L28) | [GreenbergWiles/TotallyReal](../../../../../SolubleLayers/SelmerGroups/PoitouTate/GreenbergWiles/TotallyReal.lean) |
| [Count.lean](Count.lean) | [<code>om</code>](Count.lean#L18) | [<code>card_le_finrank_cocycles_trivial</code>](Count.lean#L272) | [EveryField/FieldsWeightsLevelsLemmas](../../../FieldsWeightsLevelsLemmas.lean) |
| [MinusPart.lean](MinusPart.lean) | [<code>chi</code>](MinusPart.lean#L13) | [<code>card_minus_ge</code>](MinusPart.lean#L173) | [Count](Count.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 6 | [Duality/LimitFields](../../../../../SolubleLayers/SelmerGroups/Duality/LimitFields.lean) → [GreenbergWiles/Count](Count.lean) |
| Defs.lean | 1 | [Density/Defs](../Defs.lean) → [GreenbergWiles/Count](Count.lean) |
| FieldsWeightsLevelsLemmas.lean | 1 | [EveryField/FieldsWeightsLevelsLemmas](../../../FieldsWeightsLevelsLemmas.lean) → [GreenbergWiles/Count](Count.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CohomologyCounts | 2 | [GreenbergWiles/Count](Count.lean) → [CohomologyCounts/Counts](../CohomologyCounts/Counts.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
