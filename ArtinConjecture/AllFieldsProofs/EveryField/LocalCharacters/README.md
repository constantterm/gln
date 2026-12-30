# Local Characters

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.LocalCharacters</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 26 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [GrunwaldWang](GrunwaldWang.lean), imported by [EveryField/ApproximateLifting/FirstOrderClasses](../ApproximateLifting/FirstOrderClasses.lean). Follow that import in reverse to see the surrounding argument.

[LocalCharacters/GrunwaldWang](GrunwaldWang.lean) → [ApproximateLifting/FirstOrderClasses](../ApproximateLifting/FirstOrderClasses.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GrunwaldWang.lean](GrunwaldWang.lean#L19) at line 19

~~~lean
theorem exists_ramified_local_char {p : ℕ} [Fact p.Prime] (v : QPlace) (hv : v.char ≠ p)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GrunwaldWang.lean](GrunwaldWang.lean) | — | [<code>exists_ramified_local_char</code>](GrunwaldWang.lean#L19) | [GrunwaldWang/Main](../GrunwaldWang/Main.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GrunwaldWang | 1 | [GrunwaldWang/Main](../GrunwaldWang/Main.lean) → [LocalCharacters/GrunwaldWang](GrunwaldWang.lean) |
| SolubleLayers | 1 | [LimitFields/Main](../../../SolubleLayers/SelmerGroups/LimitFields/Main.lean) → [LocalCharacters/GrunwaldWang](GrunwaldWang.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ApproximateLifting | 1 | [LocalCharacters/GrunwaldWang](GrunwaldWang.lean) → [ApproximateLifting/FirstOrderClasses](../ApproximateLifting/FirstOrderClasses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
