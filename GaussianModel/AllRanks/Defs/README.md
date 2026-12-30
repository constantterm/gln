# Defs

[Project guide](../../../README.md) · [Up to AllRanks](../README.md)

<code>GaussianModel.AllRanks.Defs</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 36 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 3 def, 1 structure.

## Reading path

One exit from this directory is [Shtukas](Shtukas.lean), imported by [AllRanks/Limit/Main](../Limit/Main.lean). Follow that import in reverse to see the surrounding argument.

[Defs/Shtukas](Shtukas.lean) → [Limit/Main](../Limit/Main.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Shtukas.lean](Shtukas.lean#L27) at line 27

~~~lean
structure Shtukas where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Shtukas.lean](Shtukas.lean) | [<code>Shtukas</code>](Shtukas.lean#L27) | — | [Chain/Fixed](../Chain/Fixed.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chain | 2 | [Chain/Defs](../Chain/Defs.lean) → [Defs/Shtukas](Shtukas.lean) |
| RestrictionOfScalars | 1 | [RestrictionOfScalars/Defs](../RestrictionOfScalars/Defs.lean) → [Defs/Shtukas](Shtukas.lean) |
| Toric | 1 | [Toric/Defs](../Toric/Defs.lean) → [Defs/Shtukas](Shtukas.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeSign | 1 | [Defs/Shtukas](Shtukas.lean) → [HodgeSign/ShtukaNumbers](../HodgeSign/ShtukaNumbers.lean) |
| Limit | 1 | [Defs/Shtukas](Shtukas.lean) → [Limit/Main](../Limit/Main.lean) |
| ModeratePlaces | 1 | [Defs/Shtukas](Shtukas.lean) → [ModeratePlaces/ShtukaField](../ModeratePlaces/ShtukaField.lean) |
| TensorProducts | 1 | [Defs/Shtukas](Shtukas.lean) → [FibreProduct/Defs](../../TensorProducts/FibreProduct/Defs.lean) |
| VarietyProperties | 1 | [Defs/Shtukas](Shtukas.lean) → [VarietyProperties/Positivity](../VarietyProperties/Positivity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
