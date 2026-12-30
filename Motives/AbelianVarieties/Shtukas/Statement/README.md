# Statement

[Project guide](../../../../README.md) · [Up to Shtukas](../README.md)

<code>Motives.AbelianVarieties.Shtukas.Statement</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 72 lines.

In [Weights and cohomological realizations](../../../README.md).

Source headings in this subtree · 4 def, 3 structure, 1 abbrev.

## Reading path

One exit from this directory is [LangTheorem](LangTheorem.lean), imported by [Shtukas/LangTheorem/Main](../LangTheorem/Main.lean). Follow that import in reverse to see the surrounding argument.

[Statement/LangTheorem](LangTheorem.lean) → [LangTheorem/Main](../LangTheorem/Main.lean) → … 5 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

From [LangTheorem.lean](LangTheorem.lean#L6) at line 6

~~~lean
def LangTheoremOverIntegers [NoisesExist] (W : HeightedPlaceSystem) : Prop :=
~~~

From [RepresentationHasShtuka.lean](RepresentationHasShtuka.lean#L15) at line 15

~~~lean
structure GoodPrime (p : ℕ) : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RepresentationHasShtuka.lean](RepresentationHasShtuka.lean) | [<code>GoodPrime</code>](RepresentationHasShtuka.lean#L15) | — | [Fibre/Defs](../Fibre/Defs.lean) |
| [LangTheorem.lean](LangTheorem.lean) | [<code>LangTheoremOverIntegers</code>](LangTheorem.lean#L6) | — | [LangTheorem/Defs](../LangTheorem/Defs.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Fibre | 1 | [Fibre/Defs](../Fibre/Defs.lean) → [Statement/RepresentationHasShtuka](RepresentationHasShtuka.lean) |
| LangTheorem | 1 | [LangTheorem/Defs](../LangTheorem/Defs.lean) → [Statement/LangTheorem](LangTheorem.lean) |
| Weights | 1 | [NumberField/GaloisGroup](../../Weights/NumberField/GaloisGroup.lean) → [Statement/RepresentationHasShtuka](RepresentationHasShtuka.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LangTheorem | 1 | [Statement/LangTheorem](LangTheorem.lean) → [LangTheorem/Main](../LangTheorem/Main.lean) |
| Shtuka | 1 | [Statement/RepresentationHasShtuka](RepresentationHasShtuka.lean) → [Shtuka/RepresentationHasShtuka](../Shtuka/RepresentationHasShtuka.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
