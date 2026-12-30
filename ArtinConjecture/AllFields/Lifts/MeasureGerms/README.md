# Measure Germs

[Project guide](../../../../README.md) · [Up to Lifts](../README.md)

<code>ArtinConjecture.AllFields.Lifts.MeasureGerms</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 41 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 3 structure, 1 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Lifts/TwistRings/Defs](../TwistRings/Defs.lean). Follow that import in reverse to see the surrounding argument.

[MeasureGerms/Defs](Defs.lean) → [TwistRings/Defs](../TwistRings/Defs.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L11) at line 11

~~~lean
theorem universalTwist_apply₂ (g i j) : universalCharacterTwist S W g i j = of R (S.toCl g) * algebraMap R _ (W g i j) := rfl
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsXi</code>](Defs.lean#L13) | [<code>universalTwist_apply₂</code>](Defs.lean#L11) | [Towers/Euler](../../BaseChange/Towers/Euler.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseChange | 1 | [Towers/Euler](../../BaseChange/Towers/Euler.lean) → [MeasureGerms/Defs](Defs.lean) |
| GaloisPoints | 1 | [GaloisPoints/LocalGenerators](../../GaloisPoints/LocalGenerators.lean) → [MeasureGerms/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwistRings | 1 | [MeasureGerms/Defs](Defs.lean) → [TwistRings/Defs](../TwistRings/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
