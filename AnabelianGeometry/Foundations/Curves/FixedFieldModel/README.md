# Fixed Field Model

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.FixedFieldModel</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 405 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 49 def, 1 abbrev, 3 instance.

## Reading path

One exit from this directory is [MarkedCurveGeneral](MarkedCurveGeneral.lean), imported by [FundamentalGroups/FrobeniusUniqueness/Statement](../../FundamentalGroups/FrobeniusUniqueness/Statement.lean). Follow that import in reverse to see the surrounding argument.

[FixedFieldModel/MarkedCurveGeneral](MarkedCurveGeneral.lean) → [FrobeniusUniqueness/Statement](../../FundamentalGroups/FrobeniusUniqueness/Statement.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [MarkedCurveGeneral.lean](MarkedCurveGeneral.lean#L17) at line 17

~~~lean
def IsMarkedCurveAnyCusps (p l g : ℕ) {n : ℕ} (S : Fin n → HPlace K L) (F : Subgroup E) (c : Fin n → F)
~~~

From [MarkedCurve.lean](MarkedCurve.lean#L19) at line 19

~~~lean
def IsMarkedCurve (p l g : ℕ) {n : ℕ} (S : Fin n → HPlace K L) (F : Subgroup E) (c : Fin n → F)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EchelonBasis.lean](EchelonBasis.lean) | [<code>algEquivToConstAut</code>](EchelonBasis.lean#L14) | — | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) |
| [TorsionDivisors.lean](TorsionDivisors.lean) | [<code>divisorShiftAt</code>](TorsionDivisors.lean#L14) | — | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) |
| [InvariantSpan.lean](InvariantSpan.lean) | [<code>injPaddedEchelonElement</code>](InvariantSpan.lean#L16) | — | [TorsionDivisors](TorsionDivisors.lean) |
| [Statement.lean](Statement.lean) | [<code>FixedFieldModelExists</code>](Statement.lean#L12) | — | [InvariantSpan](InvariantSpan.lean) |
| [LevelData.lean](LevelData.lean) | [<code>frattiniLayer</code>](LevelData.lean#L15) | — | [InvariantSpan](InvariantSpan.lean) |
| [MarkedCurve.lean](MarkedCurve.lean) | [<code>IsMarkedCurve</code>](MarkedCurve.lean#L19) | — | [LevelData](LevelData.lean) |
| [MarkedCurveGeneral.lean](MarkedCurveGeneral.lean) | [<code>IsMarkedCurveAnyCusps</code>](MarkedCurveGeneral.lean#L17) | — | [MarkedCurve](MarkedCurve.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FinitenessOfRationalPoints | 2 | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) → [FixedFieldModel/TorsionDivisors](TorsionDivisors.lean) |
| FundamentalGroups | 2 | [Specialization/GoodReductionData](../../FundamentalGroups/Specialization/GoodReductionData.lean) → [FixedFieldModel/MarkedCurve](MarkedCurve.lean) |
| ProfiniteGroups | 1 | [Compactness/FramesAndMarkings](../../ProfiniteGroups/Compactness/FramesAndMarkings.lean) → [FixedFieldModel/MarkedCurve](MarkedCurve.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LimitField | 3 | [FixedFieldModel/InvariantSpan](InvariantSpan.lean) → [LimitField/BoundedStatement](../LimitField/BoundedStatement.lean) |
| FundamentalGroups | 2 | [FixedFieldModel/MarkedCurveGeneral](MarkedCurveGeneral.lean) → [FrobeniusUniqueness/Statement](../../FundamentalGroups/FrobeniusUniqueness/Statement.lean) |
| PlaceTransport | 1 | [FixedFieldModel/TorsionDivisors](TorsionDivisors.lean) → [PlaceTransport/Places](../PlaceTransport/Places.lean) |
| ReducedDivisors | 1 | [FixedFieldModel/TorsionDivisors](TorsionDivisors.lean) → [ReducedDivisors/Uniqueness](../ReducedDivisors/Uniqueness.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
