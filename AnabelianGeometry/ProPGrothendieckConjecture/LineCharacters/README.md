# Line Characters

[Project guide](../../../README.md) · [Up to ProPGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LineCharacters</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 516 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 4 def, 23 theorem.

## Reading path

One exit from this directory is [InvariantCharacters](InvariantCharacters.lean), imported by [IrreducibleLayers/IrreducibleLayer/InertiaAtPlace](../IrreducibleLayers/IrreducibleLayer/InertiaAtPlace.lean). Follow that import in reverse to see the surrounding argument.

[LineCharacters/InvariantCharacters](InvariantCharacters.lean) → [IrreducibleLayer/InertiaAtPlace](../IrreducibleLayers/IrreducibleLayer/InertiaAtPlace.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [InvariantCharacters.lean](InvariantCharacters.lean#L58) at line 58

~~~lean
theorem zg_holds : InvariantCharactersOnLineVanish := by
~~~

From [PlacesOfLine.lean](PlacesOfLine.lean#L111) at line 111

~~~lean
theorem exists_valuation_eq_of_inertia_fixes_root [CharZero A] [IsAlgClosed Ω] (hd : Algebra.trdeg A Ω ≤ 1) (hV : V ≠ ⊤) {u : Ω} (h0 : u ≠ 0)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PlacesOfLine.lean](PlacesOfLine.lean) | — | [<code>exists_valuation_eq_of_inertia_fixes_root</code>](PlacesOfLine.lean#L111) | [Part07/Part17](../Part07/Part17.lean) |
| [InvariantCharacters.lean](InvariantCharacters.lean) | — | [<code>zg_holds</code>](InvariantCharacters.lean#L58) | [PlacesOfLine](PlacesOfLine.lean) |
| [Main.lean](Main.lean) | [<code>inertiaTrivialCharacterOrder</code>](Main.lean#L12) | [<code>exists_rat_closure_embedding_character</code>](Main.lean#L218) | [InvariantCharacters](InvariantCharacters.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part07 | 11 | [Part07/Part01](../Part07/Part01.lean) → [LineCharacters/InvariantCharacters](InvariantCharacters.lean) |
| LineCharacters.lean | 1 | [ProPGrothendieckConjecture/LineCharacters](../LineCharacters.lean) → [LineCharacters/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [LineCharacters/PlacesOfLine](PlacesOfLine.lean) → [Part08/Part10](../Curves/Part08/Part10.lean) |
| FreeGroupTowers | 1 | [LineCharacters/Main](Main.lean) → [FreeGroupTowers/Example](../FreeGroupTowers/Example.lean) |
| IrreducibleLayers | 1 | [LineCharacters/InvariantCharacters](InvariantCharacters.lean) → [IrreducibleLayer/InertiaAtPlace](../IrreducibleLayers/IrreducibleLayer/InertiaAtPlace.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
