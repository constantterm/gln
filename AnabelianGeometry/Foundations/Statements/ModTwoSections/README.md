# Mod Two Sections

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>AnabelianGeometry.Foundations.Statements.ModTwoSections</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 326 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 70 def, 1 structure, 3 abbrev.

## Reading path

One exit from this directory is [Part04](Part04.lean), imported by [GaloisRepresentations/ConjugateTwist/Part02](../../GaloisRepresentations/ConjugateTwist/Part02.lean). Follow that import in reverse to see the surrounding argument.

[ModTwoSections/Part04](Part04.lean) → [ConjugateTwist/Part02](../../GaloisRepresentations/ConjugateTwist/Part02.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Part04.lean](Part04.lean#L17) at line 17

~~~lean
def CentralizesProjectionKernel {K : Type} [Field K] (e : TripodPairGroup K 2) : Prop := ∀ f ∈ (Tpi K 2).ker, e * f = f * e
~~~

From [Part02.lean](Part02.lean#L17) at line 17

~~~lean
def InertPlacePairs (S : Set (ValuationSubring K)) (W W₀ : Subgroup (HE.GK K)) (ι₀ : HE.GK K) : Type :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | [<code>Z2</code>](Part01.lean#L9) | — | <code>Mathlib</code> |
| [TwoLetterWords.lean](TwoLetterWords.lean) | [<code>IsSymbolFiltration</code>](TwoLetterWords.lean#L57) | — | [Part01](Part01.lean) |
| [Part02.lean](Part02.lean) | [<code>InertPlacePairs</code>](Part02.lean#L17) | — | [Part01](Part01.lean) |
| [Part04.lean](Part04.lean) | [<code>CentralizesProjectionKernel</code>](Part04.lean#L17) | — | [Part02](Part02.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 2 | [TripodGroup/CuspGenerators](../../FundamentalGroups/TripodGroup/CuspGenerators.lean) → [ModTwoSections/Part04](Part04.lean) |
| GaloisRepresentations | 2 | [OuterAction/DescentToRationals](../../GaloisRepresentations/OuterAction/DescentToRationals.lean) → [ModTwoSections/Part04](Part04.lean) |
| FilteredGroupCocycles | 1 | [FilteredGroupCocycles/ProPPresentation](../../FilteredGroupCocycles/ProPPresentation.lean) → [ModTwoSections/TwoLetterWords](TwoLetterWords.lean) |
| PointsAtInertPlaces | 1 | [PointsAtInertPlaces/FinitelyManySections](../PointsAtInertPlaces/FinitelyManySections.lean) → [ModTwoSections/Part04](Part04.lean) |
| Sections | 1 | [Sections/PointedIsomorphism](../Sections/PointedIsomorphism.lean) → [ModTwoSections/Part04](Part04.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionFieldReconstruction | 1 | [ModTwoSections/Part02](Part02.lean) → [FunctionFieldReconstruction/FixedFieldStatements](../FunctionFieldReconstruction/FixedFieldStatements.lean) |
| GaloisRepresentations | 1 | [ModTwoSections/Part04](Part04.lean) → [ConjugateTwist/Part02](../../GaloisRepresentations/ConjugateTwist/Part02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
