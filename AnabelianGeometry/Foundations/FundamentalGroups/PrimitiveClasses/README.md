# Primitive Classes

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.PrimitiveClasses</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 102 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 20 def.

## Reading path

One exit from this directory is [InductiveStep](InductiveStep.lean), imported by [Statements/ArtinSchreierPicard/Part01](../../Statements/ArtinSchreierPicard/Part01.lean). Follow that import in reverse to see the surrounding argument.

[PrimitiveClasses/InductiveStep](InductiveStep.lean) → [ArtinSchreierPicard/Part01](../../Statements/ArtinSchreierPicard/Part01.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [InductiveStep.lean](InductiveStep.lean#L16) at line 16

~~~lean
def mv {F : Type} [Field F] (k : Fin 3) (x : F) : F := ![x, 1 - x, 1 - x⁻¹] k
~~~

From [Statement.lean](Statement.lean#L12) at line 12

~~~lean
def IsNatUnitOutsidePlaces (S : Set (ValuationSubring ℚ)) (a : ℕ) : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsNatUnitOutsidePlaces</code>](Statement.lean#L12) | — | [OuterAction/OuterAutomorphisms](../../GaloisRepresentations/OuterAction/OuterAutomorphisms.lean) |
| [InductiveStep.lean](InductiveStep.lean) | [<code>mv</code>](InductiveStep.lean#L16) | — | [Statement](Statement.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 2 | [OuterAction/Extension](../../GaloisRepresentations/OuterAction/Extension.lean) → [PrimitiveClasses/InductiveStep](InductiveStep.lean) |
| GenusZeroFiniteness | 2 | [GenusZeroFiniteness/LocallyCuspidal](../GenusZeroFiniteness/LocallyCuspidal.lean) → [PrimitiveClasses/InductiveStep](InductiveStep.lean) |
| Statements | 1 | [PointsAtInertPlaces/FinitelyManySections](../../Statements/PointsAtInertPlaces/FinitelyManySections.lean) → [PrimitiveClasses/InductiveStep](InductiveStep.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [PrimitiveClasses/InductiveStep](InductiveStep.lean) → [ArtinSchreierPicard/Part01](../../Statements/ArtinSchreierPicard/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
