# Kolchin

[Project guide](../../../../README.md) · [Up to RepresentationTheory](../README.md)

<code>AnabelianGeometry.Foundations.RepresentationTheory.Kolchin</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 415 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 19 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Statements/UnitRootCharacters/AffineHyperplaneProduct](../../Statements/UnitRootCharacters/AffineHyperplaneProduct.lean). Follow that import in reverse to see the surrounding argument.

[Kolchin/Statement](Statement.lean) → [UnitRootCharacters/AffineHyperplaneProduct](../../Statements/UnitRootCharacters/AffineHyperplaneProduct.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L11) at line 11

~~~lean
def KolchinRankTwoFixedVector : Prop :=
~~~

From [Main.lean](Main.lean#L111) at line 111

~~~lean
theorem TrPow_holds : TrPow := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>KolchinRankTwoFixedVector</code>](Statement.lean#L11) | — | <code>Mathlib</code> |
| [NilpotentMatrices.lean](NilpotentMatrices.lean) | — | [<code>ker_ne</code>](NilpotentMatrices.lean#L62) | <code>Mathlib</code> |
| [CharacterDifferences.lean](CharacterDifferences.lean) | — | [<code>diffSum_holds</code>](CharacterDifferences.lean#L44) | [Statement](Statement.lean) |
| [CommonFixedVector.lean](CommonFixedVector.lean) | — | [<code>setup</code>](CommonFixedVector.lean#L57) | [NilpotentMatrices](NilpotentMatrices.lean) |
| [Main.lean](Main.lean) | — | [<code>TrPow_holds</code>](Main.lean#L111) | [CommonFixedVector](CommonFixedVector.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 4 | [Kolchin/Main](Main.lean) → [Poles/LocalFactors](../../LFunctions/Poles/LocalFactors.lean) |
| AutomorphicForms | 3 | [Kolchin/Statement](Statement.lean) → [WhittakerSums/Statement](../../AutomorphicForms/WhittakerSums/Statement.lean) |
| Statements | 2 | [Kolchin/Statement](Statement.lean) → [UnitRootCharacters/AffineHyperplaneProduct](../../Statements/UnitRootCharacters/AffineHyperplaneProduct.lean) |
| Assembly | 1 | [Kolchin/Main](Main.lean) → [FunctionalEquation/Part01](../../Assembly/FunctionalEquation/Part01.lean) |
| GaloisRepresentations | 1 | [Kolchin/Statement](Statement.lean) → [OrdinaryPlaces/Part01](../../GaloisRepresentations/OrdinaryPlaces/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
