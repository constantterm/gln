# Shtukas

[Project guide](../../../README.md) · [Up to Clauses](../README.md)

<code>Results.Clauses.Shtukas</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 549 lines.

In [Public assertions and assembly](../../README.md).

Source headings in this subtree · 80 def, 10 structure, 6 abbrev, 2 instance, 3 theorem.

## Reading path

One exit from this directory is [OverIntegers](OverIntegers.lean), imported by [Results/Definitions](../../Definitions.lean). Follow that import in reverse to see the surrounding argument.

[Shtukas/OverIntegers](OverIntegers.lean) → [Results/Definitions](../../Definitions.lean) → [Results/All](../../All.lean)

From [OverIntegers.lean](OverIntegers.lean#L14) at line 14

~~~lean
def lentFrame : GL (Fin n) MainClauses.ShtukasOverIntegers.Adele →* GL (Fin n) Grand.𝔸 :=
~~~

From [Defs.lean](Defs.lean#L120) at line 120

~~~lean
theorem existsUnique_right (T : BandFunction K n) (c : PositiveReals) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>JetFiltration</code>](Defs.lean#L14) | [<code>existsUnique_right</code>](Defs.lean#L120) | <code>Mathlib</code> |
| [OverIntegers.lean](OverIntegers.lean) | [<code>lentFrame</code>](OverIntegers.lean#L14) | — | [Defs](Defs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 2 | [RestrictionOfScalars/Adeles](../../../GaussianModel/AllRanks/RestrictionOfScalars/Adeles.lean) → [Shtukas/OverIntegers](OverIntegers.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions.lean | 1 | [Shtukas/OverIntegers](OverIntegers.lean) → [Results/Definitions](../../Definitions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
