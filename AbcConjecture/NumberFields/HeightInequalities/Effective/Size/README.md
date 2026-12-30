# Size

[Project guide](../../../../../README.md) · [Up to Effective](../README.md)

<code>AbcConjecture.NumberFields.HeightInequalities.Effective.Size</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 678 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 28 def, 33 theorem.

## Reading path

One exit from this directory is [LowestCoefficientVanishes](LowestCoefficientVanishes.lean), imported by [Effective/GenericPoint/EtaleRelations](../GenericPoint/EtaleRelations.lean). Follow that import in reverse to see the surrounding argument.

[Size/LowestCoefficientVanishes](LowestCoefficientVanishes.lean) → [GenericPoint/EtaleRelations](../GenericPoint/EtaleRelations.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [LowestCoefficientVanishes.lean](LowestCoefficientVanishes.lean#L96) at line 96

~~~lean
theorem lowestCoeffVanishes : LowestCoeffVanishes := by
~~~

From [MonicRemainderBound.lean](MonicRemainderBound.lean#L93) at line 93

~~~lean
theorem modByMonicBound : ModByMonicBound := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cramer.lean](Cramer.lean) | — | [<code>cramerOf</code>](Cramer.lean#L83) | [Size/Statement](../../../Vojta/Effective/Size/Statement.lean) |
| [LowestFormStatement.lean](LowestFormStatement.lean) | [<code>offSplitVar</code>](LowestFormStatement.lean#L12) | — | [Size/Statement](../../../Vojta/Effective/Size/Statement.lean) |
| [RelationsStatement.lean](RelationsStatement.lean) | [<code>countDegree</code>](RelationsStatement.lean#L10) | — | [Size/Statement](../../../Vojta/Effective/Size/Statement.lean) |
| [SumsProductsStatement.lean](SumsProductsStatement.lean) | [<code>AlgOfSizeBasic</code>](SumsProductsStatement.lean#L10) | — | [Size/Statement](../../../Vojta/Effective/Size/Statement.lean) |
| [LowestCoefficientVanishes.lean](LowestCoefficientVanishes.lean) | [<code>mapCoeffs</code>](LowestCoefficientVanishes.lean#L14) | [<code>lowestCoeffVanishes</code>](LowestCoefficientVanishes.lean#L96) | [LowestFormStatement](LowestFormStatement.lean) |
| [MonicRemainderBound.lean](MonicRemainderBound.lean) | [<code>coeffSum</code>](MonicRemainderBound.lean#L12) | [<code>modByMonicBound</code>](MonicRemainderBound.lean#L93) | [RelationsStatement](RelationsStatement.lean) |
| [CompanionMatrices.lean](CompanionMatrices.lean) | [<code>companion</code>](CompanionMatrices.lean#L13) | [<code>addMulMatrices</code>](CompanionMatrices.lean#L128) | [SumsProductsStatement](SumsProductsStatement.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Vojta | 4 | [Size/Statement](../../../Vojta/Effective/Size/Statement.lean) → [Size/Cramer](Cramer.lean) |
| SharpDiscriminant | 1 | [StateDescent/PolynomialSize](../../../SharpDiscriminant/StateDescent/PolynomialSize.lean) → [Size/CompanionMatrices](CompanionMatrices.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericPoint | 2 | [Size/LowestCoefficientVanishes](LowestCoefficientVanishes.lean) → [GenericPoint/EtaleRelations](../GenericPoint/EtaleRelations.lean) |
| Towers | 2 | [Size/MonicRemainderBound](MonicRemainderBound.lean) → [Systems/PolynomialSize](../../Towers/NormalFields/Systems/PolynomialSize.lean) |
| ProductFormula | 1 | [Size/CompanionMatrices](CompanionMatrices.lean) → [ProductFormula/StageCounts](../ProductFormula/StageCounts.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
