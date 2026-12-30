# Generic Places

[Project guide](../../../../../README.md) · [Up to TwoPrimes](../README.md)

<code>GaussianModel.RankTwo.SecondReduction.TwoPrimes.GenericPlaces</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 110 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankTwo/SecondReduction/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[GenericPlaces/Main](Main.lean) → [SecondReduction/Main](../../Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L41) at line 41

~~~lean
theorem typical_columns_piece : ∀ᶠ F in typicalFar W, ∀ N : Piece S, 0 < N.sys.rank → Levels.ColumnsFromRows (Grid.levels W) R F N.sys :=
~~~

From [GenericSurface.lean](GenericSurface.lean#L58) at line 58

~~~lean
theorem _root_.RankTwoForms.Planes.Coordinate.exists_genericSurface_part (Y : Coordinate W) (h : Y.HasDegree) (fin : Y.sites.Finite) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GenericSurface.lean](GenericSurface.lean) | — | [<code>_root_.RankTwoForms.Planes.Coordinate.exists_genericSurface_part</code>](GenericSurface.lean#L58) | [GenericSurface/Main](../../../GenericSurface/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>typical_columns_piece</code>](Main.lean#L41) | [Points/TypicalPrime](../../../Points/TypicalPrime.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Orbits | 2 | [Galois/CountableParts](../../Orbits/Galois/CountableParts.lean) → [GenericPlaces/GenericSurface](GenericSurface.lean) |
| Defs.lean | 1 | [SecondReduction/Defs](../../Defs.lean) → [GenericPlaces/Main](Main.lean) |
| GenericSurface | 1 | [GenericSurface/Main](../../../GenericSurface/Main.lean) → [GenericPlaces/GenericSurface](GenericSurface.lean) |
| Points | 1 | [Points/TypicalPrime](../../../Points/TypicalPrime.lean) → [GenericPlaces/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 2 | [GenericPlaces/Main](Main.lean) → [Local/Main](../../../../SteinbergForms/Local/Main.lean) |
| GlobalSurface.lean | 1 | [GenericPlaces/GenericSurface](GenericSurface.lean) → [RankTwo/GlobalSurface](../../../GlobalSurface.lean) |
| Main.lean | 1 | [GenericPlaces/Main](Main.lean) → [SecondReduction/Main](../../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
