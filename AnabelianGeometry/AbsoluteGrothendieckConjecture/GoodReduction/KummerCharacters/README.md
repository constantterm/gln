# Kummer Characters

[Project guide](../../../../README.md) · [Up to GoodReduction](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GoodReduction.KummerCharacters</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 84 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [ValuesAtPlaces](ValuesAtPlaces.lean), imported by [AbsoluteGrothendieckConjecture/MattuckTheorem/ValuesAndClasses](../../MattuckTheorem/ValuesAndClasses.lean). Follow that import in reverse to see the surrounding argument.

[KummerCharacters/ValuesAtPlaces](ValuesAtPlaces.lean) → [MattuckTheorem/ValuesAndClasses](../../MattuckTheorem/ValuesAndClasses.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ValuesAtPlaces.lean](ValuesAtPlaces.lean#L68) at line 68

~~~lean
theorem kap_h {n : ℕ} (hn : 1 ≤ n) {σ : RingAut X.F} {π : Place k X.F → Place k X.F}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ValuesAtPlaces.lean](ValuesAtPlaces.lean) | — | [<code>kap_h</code>](ValuesAtPlaces.lean#L68) | [PlaceTransport/Main](../PlaceTransport/Main.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassGroupTorsion | 1 | [RiemannInequality/Divisor](../../ClassGroupTorsion/RiemannInequality/Divisor.lean) → [KummerCharacters/ValuesAtPlaces](ValuesAtPlaces.lean) |
| PlaceTransport | 1 | [PlaceTransport/Main](../PlaceTransport/Main.lean) → [KummerCharacters/ValuesAtPlaces](ValuesAtPlaces.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MattuckTheorem | 1 | [KummerCharacters/ValuesAtPlaces](ValuesAtPlaces.lean) → [MattuckTheorem/ValuesAndClasses](../../MattuckTheorem/ValuesAndClasses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
