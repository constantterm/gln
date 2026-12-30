# Cusps

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>AnabelianGeometry.Foundations.Statements.Cusps</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 90 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 23 def.

## Reading path

One exit from this directory is [Coinvariants](Coinvariants.lean), imported by [Statements/Places/Basic](../Places/Basic.lean). Follow that import in reverse to see the surrounding argument.

[Cusps/Coinvariants](Coinvariants.lean) → [Places/Basic](../Places/Basic.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Coinvariants.lean](Coinvariants.lean#L13) at line 13

~~~lean
def ForallPsiSemilinearData (P : ∀ (R : Type) [CommRing R] (p f : ℕ) (Y : Finset R) [NeZero (p ^ f)] (_ : PsiSemilinearData.Dat (A0 R Y) (p ^ f)), Prop) : Prop := ∀ (R : Type) [CommRing R] (p f κ : ℕ)
~~~

From [DiagonalRescaling.lean](DiagonalRescaling.lean#L4) at line 4

~~~lean
def DiagonalRescalingModIdealPowers : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DiagonalRescaling.lean](DiagonalRescaling.lean) | [<code>DiagonalRescalingModIdealPowers</code>](DiagonalRescaling.lean#L4) | — | <code>Mathlib</code> |
| [Coinvariants.lean](Coinvariants.lean) | [<code>ForallPsiSemilinearData</code>](Coinvariants.lean#L13) | — | [DiagonalRescaling](DiagonalRescaling.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 1 | [FrobeniusModels/LocalizedPolynomialRing](../../Algebra/FrobeniusModels/LocalizedPolynomialRing.lean) → [Cusps/Coinvariants](Coinvariants.lean) |
| Tripod | 1 | [Tripod/SmallImage](../Tripod/SmallImage.lean) → [Cusps/Coinvariants](Coinvariants.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Correspondences | 1 | [Cusps/Coinvariants](Coinvariants.lean) → [Correspondences/FinitelyManyValuesInduced](../Correspondences/FinitelyManyValuesInduced.lean) |
| Places | 1 | [Cusps/Coinvariants](Coinvariants.lean) → [Places/Basic](../Places/Basic.lean) |
| Tripod | 1 | [Cusps/Coinvariants](Coinvariants.lean) → [Tripod/Determinant](../Tripod/Determinant.lean) |
| UnitRootCharacters | 1 | [Cusps/Coinvariants](Coinvariants.lean) → [UnitRootCharacters/KummerCover](../UnitRootCharacters/KummerCover.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
