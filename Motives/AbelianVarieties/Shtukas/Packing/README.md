# Packing

[Project guide](../../../../README.md) · [Up to Shtukas](../README.md)

<code>Motives.AbelianVarieties.Shtukas.Packing</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 7 lines.

In [Weights and cohomological realizations](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [CountTheorem](CountTheorem.lean), imported by [AbelianVarieties/Shtukas/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Packing/CountTheorem](CountTheorem.lean) → [Shtukas/Main](../Main.lean) → … 4 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

From [CountTheorem.lean](CountTheorem.lean#L5) at line 5

~~~lean
theorem countTheorem : CountTheorem := countTheorem_of
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CountTheorem.lean](CountTheorem.lean) | — | [<code>countTheorem</code>](CountTheorem.lean#L5) | [Count/Main](../Count/Main.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Count | 1 | [Count/Main](../Count/Main.lean) → [Packing/CountTheorem](CountTheorem.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Packing/CountTheorem](CountTheorem.lean) → [Shtukas/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
