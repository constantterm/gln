# Place Transport

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.PlaceTransport</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 765 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 21 def, 62 theorem.

## Reading path

One exit from this directory is [BaseFieldTower](BaseFieldTower.lean), imported by [Curves/GoodReduction/ResidueFieldIsomorphism](../GoodReduction/ResidueFieldIsomorphism.lean). Follow that import in reverse to see the surrounding argument.

[PlaceTransport/BaseFieldTower](BaseFieldTower.lean) → [GoodReduction/ResidueFieldIsomorphism](../GoodReduction/ResidueFieldIsomorphism.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BaseFieldTower.lean](BaseFieldTower.lean#L179) at line 179

~~~lean
theorem isHyperbolicCurveData_iff {n : ℕ} (g : ℕ) (S : Fin n → HPlace k' L) :
~~~

From [Divisors.lean](Divisors.lean#L85) at line 85

~~~lean
theorem semilinearPlaceMap_mem_torsionSupport {Cu : Set (HPlace k N)} {Cu' : Set (HPlace k N')}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BaseFieldPlaces.lean](BaseFieldPlaces.lean) | [<code>hpTo</code>](BaseFieldPlaces.lean#L29) | [<code>fd_tr</code>](BaseFieldPlaces.lean#L139) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [BaseFieldGenus.lean](BaseFieldGenus.lean) | [<code>sEqv</code>](BaseFieldGenus.lean#L15) | [<code>isGenus_iff</code>](BaseFieldGenus.lean#L122) | [BaseFieldPlaces](BaseFieldPlaces.lean) |
| [Places.lean](Places.lean) | [<code>semilinearPlaceMap</code>](Places.lean#L19) | [<code>semilinearPlaceMap_unif_of</code>](Places.lean#L85) | [FixedFieldModel/TorsionDivisors](../FixedFieldModel/TorsionDivisors.lean) |
| [Degree.lean](Degree.lean) | [<code>placeRingSemilinearMap</code>](Degree.lean#L18) | [<code>semilinearPlaceMap_deg</code>](Degree.lean#L64) | [Places](Places.lean) |
| [Divisors.lean](Divisors.lean) | [<code>semilinearDivisorMap</code>](Divisors.lean#L33) | [<code>semilinearPlaceMap_mem_torsionSupport</code>](Divisors.lean#L85) | [Degree](Degree.lean) |
| [BaseFieldTower.lean](BaseFieldTower.lean) | [<code>valuationSubringStabilizer</code>](BaseFieldTower.lean#L17) | [<code>isHyperbolicCurveData_iff</code>](BaseFieldTower.lean#L179) | [BaseFieldGenus](BaseFieldGenus.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [PlaceTransport/BaseFieldPlaces](BaseFieldPlaces.lean) |
| FinitenessOfRationalPoints | 1 | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) → [PlaceTransport/BaseFieldPlaces](BaseFieldPlaces.lean) |
| FixedFieldModel | 1 | [FixedFieldModel/TorsionDivisors](../FixedFieldModel/TorsionDivisors.lean) → [PlaceTransport/Places](Places.lean) |
| Statements | 1 | [MarkedCurves/AllGeneraReduction](../../Statements/MarkedCurves/AllGeneraReduction.lean) → [PlaceTransport/BaseFieldTower](BaseFieldTower.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GoodReduction | 1 | [PlaceTransport/BaseFieldTower](BaseFieldTower.lean) → [GoodReduction/ResidueFieldIsomorphism](../GoodReduction/ResidueFieldIsomorphism.lean) |
| LimitField | 1 | [PlaceTransport/Divisors](Divisors.lean) → [LimitField/IsomorphismTransport](../LimitField/IsomorphismTransport.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
