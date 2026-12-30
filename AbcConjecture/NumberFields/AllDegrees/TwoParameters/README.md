# Two Parameters

[Project guide](../../../../README.md) · [Up to AllDegrees](../README.md)

<code>AbcConjecture.NumberFields.AllDegrees.TwoParameters</code>

**Scope.** 10 local files, 18 Lean files including subdirectories, 2,454 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 32 def, 86 theorem, 3 lemma.

## Reading path

One exit from this directory is [TowerBound](TowerBound.lean), imported by [NumberFields/RelativeDiscriminant/CalculusAtEmbedding](../../RelativeDiscriminant/CalculusAtEmbedding.lean). Follow that import in reverse to see the surrounding argument.

[TwoParameters/TowerBound](TowerBound.lean) → [RelativeDiscriminant/CalculusAtEmbedding](../../RelativeDiscriminant/CalculusAtEmbedding.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TowerBound.lean](TowerBound.lean#L134) at line 134

~~~lean
theorem allDegreesWith_tower (slope : SlopeLaws) :
~~~

From [Defs.lean](Defs.lean#L42) at line 42

~~~lean
theorem levelLaws (E : ℕ) (F : Type) [Field F] [NumberField F] : 0 ≤ logRootDisc F ∧
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Calculus](Calculus/README.md) | 8 | [<code>tplOnePlace</code>](Calculus/AdmissibleValues.lean#L153) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Correspondence.lean](Correspondence.lean) | — | [<code>dictionary_of_card_le</code>](Correspondence.lean#L20) | [Words/Main](../Words/Main.lean) |
| [Defs.lean](Defs.lean) | [<code>slopeExp</code>](Defs.lean#L8) | [<code>levelLaws</code>](Defs.lean#L42) | [SharpBound/Main](../../SharpBound/Main.lean) |
| [BalancedPlaces.lean](BalancedPlaces.lean) | — | [<code>calcOneBelow</code>](BalancedPlaces.lean#L100) | [Defs](Defs.lean) |
| [BinaryForms.lean](BinaryForms.lean) | [<code>formWeight</code>](BinaryForms.lean#L9) | [<code>formPolylogAt</code>](BinaryForms.lean#L61) | [Defs](Defs.lean) |
| [Homogenisation.lean](Homogenisation.lean) | — | [<code>calcBalancedBelow</code>](Homogenisation.lean#L116) | [Defs](Defs.lean) |
| [SlopeStatement.lean](SlopeStatement.lean) | [<code>SlopeLaws</code>](SlopeStatement.lean#L7) | — | [Defs](Defs.lean) |
| [AdicCalculus.lean](AdicCalculus.lean) | — | [<code>calcAdicBelow</code>](AdicCalculus.lean#L19) | [Defs](Defs.lean) |
| [WittPointRules.lean](WittPointRules.lean) | — | [<code>machineBelow</code>](WittPointRules.lean#L12) | [SlopeStatement](SlopeStatement.lean) |
| [Main.lean](Main.lean) | — | [<code>allDegreesWith_allDegreesConst</code>](Main.lean#L136) | [WittPointRules](WittPointRules.lean) |
| [TowerBound.lean](TowerBound.lean) | — | [<code>allDegreesWith_tower</code>](TowerBound.lean#L134) | [Main](Main.lean) |

## Inputs from outside

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WittCalculus | 5 | [WittCalculus/Main](../WittCalculus/Main.lean) → [TwoParameters/AdicCalculus](AdicCalculus.lean) |
| Calculus | 4 | [Calculus/LastStageVanishing](../../Calculus/LastStageVanishing.lean) → [Calculus/LastStageVanishing](Calculus/LastStageVanishing.lean) |
| ElementaryBounds | 3 | [ElementaryBounds/DegreeDiscriminantBound](../ElementaryBounds/DegreeDiscriminantBound.lean) → [TwoParameters/Main](Main.lean) |
| GridTemplates | 3 | [GridTemplates/CalculusOfTemplates](../../GridTemplates/CalculusOfTemplates.lean) → [TwoParameters/AdicCalculus](AdicCalculus.lean) |
| BinaryForms | 2 | [BinaryForms/Bounds](../BinaryForms/Bounds.lean) → [TwoParameters/Defs](Defs.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RelativeDiscriminant | 3 | [TwoParameters/TowerBound](TowerBound.lean) → [RelativeDiscriminant/CalculusAtEmbedding](../../RelativeDiscriminant/CalculusAtEmbedding.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
