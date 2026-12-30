# Chevalley

[Project guide](../../../README.md) · [Up to NumberFields](../README.md)

<code>AbcConjecture.NumberFields.Chevalley</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 58 lines.

In [Heights, jets and uniform bounds](../../README.md).

Source headings in this subtree · 14 def.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [NormalFields/Chevalley/NoetherNormalisation](../HeightInequalities/Towers/NormalFields/Chevalley/NoetherNormalisation.lean). Follow that import in reverse to see the surrounding argument.

[Chevalley/Statement](Statement.lean) → [Chevalley/NoetherNormalisation](../HeightInequalities/Towers/NormalFields/Chevalley/NoetherNormalisation.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Statement.lean](Statement.lean#L11) at line 11

~~~lean
def cofactorDegree (M g : ℕ) : ℕ := (M + 2) * (g + 1) ^ (M + 2)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>cofactorDegree</code>](Statement.lean#L11) | — | [Effective/Statement](../Vojta/Effective/Statement.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Vojta | 1 | [Effective/Statement](../Vojta/Effective/Statement.lean) → [Chevalley/Statement](Statement.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeightInequalities | 6 | [Chevalley/Statement](Statement.lean) → [Chevalley/EffectiveNullstellensatz](../HeightInequalities/Towers/NormalFields/Chevalley/EffectiveNullstellensatz.lean) |
| Vojta | 2 | [Chevalley/Statement](Statement.lean) → [TripleExponential/RationalPoints](../Vojta/TripleExponential/RationalPoints.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
