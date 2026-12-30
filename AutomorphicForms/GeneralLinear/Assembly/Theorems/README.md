# Theorems

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>AutomorphicForms.GeneralLinear.Assembly.Theorems</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 134 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [InfinitePlacesArtin](InfinitePlacesArtin.lean), imported by [AutomorphicForms/AsaiLifts/BaseChangeParameter](../../NumberFields/AutomorphicForms/AsaiLifts/BaseChangeParameter.lean). Follow that import in reverse to see the surrounding argument.

[Theorems/InfinitePlacesArtin](InfinitePlacesArtin.lean) → [AsaiLifts/BaseChangeParameter](../../NumberFields/AutomorphicForms/AsaiLifts/BaseChangeParameter.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [InfinitePlacesArtin.lean](InfinitePlacesArtin.lean#L20) at line 20

~~~lean
theorem GeneralLinearForms.LanglandsGroupStatements.endInf : GeneralLinearForms.LanglandsGroupStatements.EndInf :=
~~~

From [AllNumberFields.lean](AllNumberFields.lean#L17) at line 17

~~~lean
theorem endAll : EndAll := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RationalField.lean](RationalField.lean) | — | [<code>GeneralLinearForms.LanglandsGroupStatements.rationalFieldConclusion_holds</code>](RationalField.lean#L22) | [Eigenforms/EigenformOfForm](../Eigenforms/EigenformOfForm.lean) |
| [GaussianFieldTowers.lean](GaussianFieldTowers.lean) | — | [<code>GeneralLinearForms.LanglandsGroupStatements.endTower</code>](GaussianFieldTowers.lean#L28) | [RationalField](RationalField.lean) |
| [Lifts.lean](Lifts.lean) | — | [<code>endLift</code>](Lifts.lean#L9) | [GaussianFieldTowers](GaussianFieldTowers.lean) |
| [AllNumberFields.lean](AllNumberFields.lean) | — | [<code>endAll</code>](AllNumberFields.lean#L17) | [Lifts](Lifts.lean) |
| [InfinitePlacesArtin.lean](InfinitePlacesArtin.lean) | — | [<code>GeneralLinearForms.LanglandsGroupStatements.endInf</code>](InfinitePlacesArtin.lean#L20) | [Artin/AllFields](../Artin/AllFields.lean) |

## Inputs from outside

76 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Towers | 24 | [Towers/AbelMeans](../Towers/AbelMeans.lean) → [Theorems/GaussianFieldTowers](GaussianFieldTowers.lean) |
| Artin | 18 | [Artin/AllFields](../Artin/AllFields.lean) → [Theorems/InfinitePlacesArtin](InfinitePlacesArtin.lean) |
| NumberFields | 11 | [NumberFields/Cardinality](../NumberFields/Cardinality.lean) → [Theorems/AllNumberFields](AllNumberFields.lean) |
| Eigenforms | 7 | [Eigenforms/CentralCharacter](../Eigenforms/CentralCharacter.lean) → [Theorems/RationalField](RationalField.lean) |
| EulerProducts | 7 | [EulerProducts/EntireCancellation](../EulerProducts/EntireCancellation.lean) → [Theorems/RationalField](RationalField.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 14 | [Theorems/InfinitePlacesArtin](InfinitePlacesArtin.lean) → [AsaiLifts/BaseChangeParameter](../../NumberFields/AutomorphicForms/AsaiLifts/BaseChangeParameter.lean) |
| Artin | 7 | [Theorems/AllNumberFields](AllNumberFields.lean) → [Artin/DeterminantTwist](../Artin/DeterminantTwist.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
