# Words

[Project guide](../../../README.md) · [Up to Hull](../README.md)

<code>PCurvature.Hull.Words</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 291 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 20 def, 3 structure, 1 inductive, 1 abbrev, 17 theorem.

## Reading path

One exit from this directory is [Scales](Scales.lean), imported by [Hull/Boxes/Main](../Boxes/Main.lean). Follow that import in reverse to see the surrounding argument.

[Words/Scales](Scales.lean) → [Boxes/Main](../Boxes/Main.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Scales.lean](Scales.lean#L10) at line 10

~~~lean
def Scales (ι : F →+* ℂ) : Prop :=
~~~

From [Defs.lean](Defs.lean#L20) at line 20

~~~lean
inductive Letter (F σ γ α : Type)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Letter</code>](Defs.lean#L20) | — | [Hull/Statement](../Statement.lean) |
| [Scales.lean](Scales.lean) | [<code>Scales</code>](Scales.lean#L10) | — | [Defs](Defs.lean) |
| [Basic.lean](Basic.lean) | [<code>Letter.rename</code>](Basic.lean#L29) | [<code>Env.eventually_digits</code>](Basic.lean#L165) | [Discs/Sizes](../Discs/Sizes.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Discs | 2 | [Discs/Legs](../Discs/Legs.lean) → [Words/Basic](Basic.lean) |
| Statement.lean | 1 | [Hull/Statement](../Statement.lean) → [Words/Defs](Defs.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Boxes | 2 | [Words/Scales](Scales.lean) → [Boxes/Main](../Boxes/Main.lean) |
| Discs | 2 | [Words/Basic](Basic.lean) → [Discs/Word](../Discs/Word.lean) |
| Descent | 1 | [Words/Defs](Defs.lean) → [Descent/Defs](../Descent/Defs.lean) |
| Lengths | 1 | [Words/Scales](Scales.lean) → [Lengths/Main](../Lengths/Main.lean) |
| Steps | 1 | [Words/Defs](Defs.lean) → [Steps/Linear](../Steps/Linear.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
