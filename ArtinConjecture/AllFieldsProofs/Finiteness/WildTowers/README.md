# Wild Towers

[Project guide](../../../../README.md) · [Up to Finiteness](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Finiteness.WildTowers</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 74 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [Towers](Towers.lean), imported by [EveryField/PatchedComplexes/ChartFiniteness](../../../AllFields/EveryField/PatchedComplexes/ChartFiniteness.lean). Follow that import in reverse to see the surrounding argument.

[WildTowers/Towers](Towers.lean) → [PatchedComplexes/ChartFiniteness](../../../AllFields/EveryField/PatchedComplexes/ChartFiniteness.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Towers.lean](Towers.lean#L69) at line 69

~~~lean
theorem isTower_blk {y : Datum N (StageRingProduct R) S} (ok : y.Ok) (B : Blk N M D.K) (π : Tower M D.K R)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Towers.lean](Towers.lean) | — | [<code>isTower_blk</code>](Towers.lean#L69) | [PatchedComplexes/FixedField](../../../AllFields/EveryField/PatchedComplexes/FixedField.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [PatchedComplexes/FixedField](../../../AllFields/EveryField/PatchedComplexes/FixedField.lean) → [WildTowers/Towers](Towers.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [WildTowers/Towers](Towers.lean) → [PatchedComplexes/ChartFiniteness](../../../AllFields/EveryField/PatchedComplexes/ChartFiniteness.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
