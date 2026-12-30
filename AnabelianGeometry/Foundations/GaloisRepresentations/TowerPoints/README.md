# Tower Points

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>AnabelianGeometry.Foundations.GaloisRepresentations.TowerPoints</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 165 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 29 def.

## Reading path

One exit from this directory is [FrobeniusFixedPoints](FrobeniusFixedPoints.lean), imported by [Statements/ModTwoSections/Part02](../../Statements/ModTwoSections/Part02.lean). Follow that import in reverse to see the surrounding argument.

[TowerPoints/FrobeniusFixedPoints](FrobeniusFixedPoints.lean) → [ModTwoSections/Part02](../../Statements/ModTwoSections/Part02.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FrobeniusFixedPoints.lean](FrobeniusFixedPoints.lean#L12) at line 12

~~~lean
def FrobeniusKeepsTowerPoint (R : ValuationSubring (HE.Cl ℚ) → ValuationSubring (TM ℚ 2) → HE.Cl ℚ → Prop)
~~~

From [UnramifiedTwists.lean](UnramifiedTwists.lean#L15) at line 15

~~~lean
def TwQ : Prop := HoldsOverGaussianField fun _ W => ∀ s : W →* TripodPairGroup ℚ 2, IsSectionInertiaCommuting 2 W S₂ s → FrobeniusKeepsTowerPoint (LiesOverResiduePoint 2) s →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrobeniusFixedPoints.lean](FrobeniusFixedPoints.lean) | [<code>FrobeniusKeepsTowerPoint</code>](FrobeniusFixedPoints.lean#L12) | — | [TowerPoints/ResiduePoints](../../Curves/TowerPoints/ResiduePoints.lean) |
| [RootOfUnityValues.lean](RootOfUnityValues.lean) | [<code>Kw</code>](RootOfUnityValues.lean#L17) | — | [FrobeniusFixedPoints](FrobeniusFixedPoints.lean) |
| [UnramifiedTwists.lean](UnramifiedTwists.lean) | [<code>TwQ</code>](UnramifiedTwists.lean#L15) | — | [RootOfUnityValues](RootOfUnityValues.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 3 | [TowerPoints/Chains](../../Curves/TowerPoints/Chains.lean) → [TowerPoints/UnramifiedTwists](UnramifiedTwists.lean) |
| FundamentalGroups | 1 | [GenusZeroFiniteness/LocallyCuspidal](../../FundamentalGroups/GenusZeroFiniteness/LocallyCuspidal.lean) → [TowerPoints/UnramifiedTwists](UnramifiedTwists.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [TowerPoints/FrobeniusFixedPoints](FrobeniusFixedPoints.lean) → [ModTwoSections/Part02](../../Statements/ModTwoSections/Part02.lean) |
| FundamentalGroups | 1 | [TowerPoints/UnramifiedTwists](UnramifiedTwists.lean) → [UnramifiedTowers/UnramifiedTwists](../../FundamentalGroups/UnramifiedTowers/UnramifiedTwists.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
