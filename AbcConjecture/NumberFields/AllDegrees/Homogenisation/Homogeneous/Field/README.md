# Field

[Project guide](../../../../../../README.md) · [Up to Homogeneous](../README.md)

<code>AbcConjecture.NumberFields.AllDegrees.Homogenisation.Homogeneous.Field</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,289 lines.

In [Heights, jets and uniform bounds](../../../../../README.md).

Source headings in this subtree · 13 def, 76 theorem, 3 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Homogenisation/Homogeneous/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Field/Main](Main.lean) → [Homogeneous/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L22) at line 22

~~~lean
theorem mapRel : MapRel := mapRel_of mapHom mapWeight
~~~

From [Weights.lean](Weights.lean#L86) at line 86

~~~lean
theorem weightLaws : WeightLaws := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>HouseLaws</code>](Statement.lean#L10) | — | [Homogeneous/FieldStatement](../FieldStatement.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>mapRel_of</code>](Assembly.lean#L49) | [Statement](Statement.lean) |
| [ExponentTowers.lean](ExponentTowers.lean) | — | [<code>quotientTowerValuesSmall_holds</code>](ExponentTowers.lean#L38) | [Statement](Statement.lean) |
| [HomogenisedRelationBounds.lean](HomogenisedRelationBounds.lean) | [<code>homExp</code>](HomogenisedRelationBounds.lean#L58) | [<code>relSlow</code>](HomogenisedRelationBounds.lean#L195) | [Statement](Statement.lean) |
| [HousesAndNorms.lean](HousesAndNorms.lean) | — | [<code>houseLaws</code>](HousesAndNorms.lean#L40) | [Statement](Statement.lean) |
| [NumericalBounds.lean](NumericalBounds.lean) | — | [<code>valNumbers</code>](NumericalBounds.lean#L75) | [Statement](Statement.lean) |
| [OriginalTowers.lean](OriginalTowers.lean) | — | [<code>valOld</code>](OriginalTowers.lean#L46) | [Statement](Statement.lean) |
| [Places.lean](Places.lean) | — | [<code>prePlaces</code>](Places.lean#L31) | [Statement](Statement.lean) |
| [RelationsVanish.lean](RelationsVanish.lean) | [<code>point</code>](RelationsVanish.lean#L55) | [<code>relVanish</code>](RelationsVanish.lean#L100) | [Statement](Statement.lean) |
| [RemainderTowers.lean](RemainderTowers.lean) | — | [<code>remainderTowerValuesSmall_holds</code>](RemainderTowers.lean#L41) | [Statement](Statement.lean) |
| [RingMap.lean](RingMap.lean) | — | [<code>mapHom</code>](RingMap.lean#L8) | [Statement](Statement.lean) |
| [RingMapWeight.lean](RingMapWeight.lean) | — | [<code>mapWeight</code>](RingMapWeight.lean#L29) | [Statement](Statement.lean) |
| [Weights.lean](Weights.lean) | — | [<code>weightLaws</code>](Weights.lean#L86) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>mapRel</code>](Main.lean#L22) | [Weights](Weights.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldStatement.lean | 1 | [Homogeneous/FieldStatement](../FieldStatement.lean) → [Field/Statement](Statement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Field/Main](Main.lean) → [Homogeneous/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
