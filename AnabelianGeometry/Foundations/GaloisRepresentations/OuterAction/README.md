# Outer Action

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AnabelianGeometry.Foundations.GaloisRepresentations.OuterAction</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 295 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 51 def.

## Reading path

One exit from this directory is [Extension](Extension.lean), imported by [FundamentalGroups/PrimitiveClasses/InductiveStep](../../FundamentalGroups/PrimitiveClasses/InductiveStep.lean). Follow that import in reverse to see the surrounding argument.

[OuterAction/Extension](Extension.lean) → [PrimitiveClasses/InductiveStep](../../FundamentalGroups/PrimitiveClasses/InductiveStep.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Extension.lean](Extension.lean#L14) at line 14

~~~lean
def OuterActionExtension : Prop := ∀ l : ℕ, l.Prime → ∀ (K : Type) [Field K] [NumberField K],
~~~

From [DescentToRationals.lean](DescentToRationals.lean#L19) at line 19

~~~lean
def G1 : Prop := ∀ l : ℕ, l.Prime → ∀ (K : Type) [Field K] [NumberField K],
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GeneralBase.lean](GeneralBase.lean) | [<code>PlacesOverTwo</code>](GeneralBase.lean#L14) | — | [GenusZeroFiniteness/Orientation](../../FundamentalGroups/GenusZeroFiniteness/Orientation.lean) |
| [OuterAutomorphisms.lean](OuterAutomorphisms.lean) | [<code>IsCenterlessOuterQuotient</code>](OuterAutomorphisms.lean#L18) | — | [GeneralBase](GeneralBase.lean) |
| [DescentToRationals.lean](DescentToRationals.lean) | [<code>G1</code>](DescentToRationals.lean#L19) | — | [GeneralBase](GeneralBase.lean) |
| [Extension.lean](Extension.lean) | [<code>OuterActionExtension</code>](Extension.lean#L14) | — | [DescentToRationals](DescentToRationals.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 8 | [GenusZeroFiniteness/FrobeniusLiftReduction](../../FundamentalGroups/GenusZeroFiniteness/FrobeniusLiftReduction.lean) → [OuterAction/DescentToRationals](DescentToRationals.lean) |
| Curves | 1 | [TowerPoints/Chains](../../Curves/TowerPoints/Chains.lean) → [OuterAction/DescentToRationals](DescentToRationals.lean) |
| FilteredGroupCocycles | 1 | [FilteredGroupCocycles/ProPPresentation](../../FilteredGroupCocycles/ProPPresentation.lean) → [OuterAction/Extension](Extension.lean) |
| Statements | 1 | [PointsAtInertPlaces/Part06](../../Statements/PointsAtInertPlaces/Part06.lean) → [OuterAction/DescentToRationals](DescentToRationals.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 2 | [OuterAction/Extension](Extension.lean) → [PrimitiveClasses/InductiveStep](../../FundamentalGroups/PrimitiveClasses/InductiveStep.lean) |
| Statements | 1 | [OuterAction/DescentToRationals](DescentToRationals.lean) → [ModTwoSections/Part04](../../Statements/ModTwoSections/Part04.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
