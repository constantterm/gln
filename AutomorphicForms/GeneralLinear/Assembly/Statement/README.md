# Statement

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>AutomorphicForms.GeneralLinear.Assembly.Statement</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 346 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 37 def, 11 structure, 1 inductive, 6 abbrev, 3 theorem.

## Reading path

One exit from this directory is [Towers](Towers.lean), imported by [Assembly/Frames/BaseChangeFrame](../../NumberFields/Assembly/Frames/BaseChangeFrame.lean). Follow that import in reverse to see the surrounding argument.

[Statement/Towers](Towers.lean) → [Frames/BaseChangeFrame](../../NumberFields/Assembly/Frames/BaseChangeFrame.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Towers.lean](Towers.lean#L17) at line 17

~~~lean
structure IsCuspK (φ : G E n → ℂ) : Prop where
~~~

From [RationalField.lean](RationalField.lean#L13) at line 13

~~~lean
structure IsCusp (φ : G ℚ n → ℂ) : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RationalField.lean](RationalField.lean) | [<code>IsCusp</code>](RationalField.lean#L13) | — | [EveryPlace/Statement](../../EveryPlace/Statement.lean) |
| [Towers.lean](Towers.lean) | [<code>IsCuspK</code>](Towers.lean#L17) | — | [RationalField](RationalField.lean) |
| [RationalFieldConclusion.lean](RationalFieldConclusion.lean) | — | [<code>glue</code>](RationalFieldConclusion.lean#L8) | [Statements/RationalField](../Statements/RationalField.lean) |
| [NumberFields.lean](NumberFields.lean) | [<code>Frame4</code>](NumberFields.lean#L36) | — | [ExactTransfers/Statement](../../ExactTransfers/Statement.lean) |
| [TowersConclusion.lean](TowersConclusion.lean) | — | [<code>tower_conclusion_of_steps</code>](TowersConclusion.lean#L9) | [Statements/GaussianFieldTowers](../Statements/GaussianFieldTowers.lean) |
| [NumberFieldsConclusion.lean](NumberFieldsConclusion.lean) | — | [<code>number_fields_conclusion_of_steps</code>](NumberFieldsConclusion.lean#L5) | [Statements/AllNumberFields](../Statements/AllNumberFields.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [Statements/UnitaryProductLifts](../Statements/UnitaryProductLifts.lean) → [Statement/NumberFields](NumberFields.lean) |
| EveryPlace | 1 | [EveryPlace/Statement](../../EveryPlace/Statement.lean) → [Statement/RationalField](RationalField.lean) |
| ExactTransfers | 1 | [ExactTransfers/Statement](../../ExactTransfers/Statement.lean) → [Statement/NumberFields](NumberFields.lean) |
| RecurrencesAndSeparation | 1 | [RecurrencesAndSeparation/PlacesInTowers](../../RecurrencesAndSeparation/PlacesInTowers.lean) → [Statement/TowersConclusion](TowersConclusion.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 5 | [Statement/Towers](Towers.lean) → [Frames/BaseChangeFrame](../../NumberFields/Assembly/Frames/BaseChangeFrame.lean) |
| Statements | 4 | [Statement/Towers](Towers.lean) → [Statements/GaussianFieldTowers](../Statements/GaussianFieldTowers.lean) |
| Theorems | 3 | [Statement/NumberFieldsConclusion](NumberFieldsConclusion.lean) → [Theorems/AllNumberFields](../Theorems/AllNumberFields.lean) |
| UnramifiedPlaces | 1 | [Statement/Towers](Towers.lean) → [Parameters/HeckeCharacters](../../../UnramifiedPlaces/PotentialAutomorphy/Parameters/HeckeCharacters.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
