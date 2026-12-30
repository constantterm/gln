# Coordinate On The Line

[Project guide](../../../../../README.md) · [Up to TowersAndLogarithmicForms](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowersAndLogarithmicForms.CoordinateOnTheLine</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 814 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 9 def, 59 theorem.

## Reading path

One exit from this directory is [PlacesOverCusps](PlacesOverCusps.lean), imported by [ProPIsomorphisms/TowerRestriction/Main](../../ProPIsomorphisms/TowerRestriction/Main.lean). Follow that import in reverse to see the surrounding argument.

[CoordinateOnTheLine/PlacesOverCusps](PlacesOverCusps.lean) → [TowerRestriction/Main](../../ProPIsomorphisms/TowerRestriction/Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [PlacesOverCusps.lean](PlacesOverCusps.lean#L78) at line 78

~~~lean
theorem cuspBasePlace_injective_atEveryPrime (hF : T.Full) (hx : ∀ c, X.x c ≠ 1)
~~~

From [CanonicalGeneratorsUnit.lean](CanonicalGeneratorsUnit.lean#L64) at line 64

~~~lean
theorem exists_unit_pw_canonicalCuspGenerator_atEveryPrime (hG : GaloisTheoryStatementAtEveryPrime p) (hL : GaussPointLambdaExistsAtEveryPrime p) (hC : Cus_Cut_atEveryPrime p) (T : PreAtEveryPrime A) (h…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PlacesOverCusps.lean](PlacesOverCusps.lean) | [<code>cuspGroupPlaceAtEveryPrime</code>](PlacesOverCusps.lean#L28) | [<code>cuspBasePlace_injective_atEveryPrime</code>](PlacesOverCusps.lean#L78) | [CoordinateOnTheLine/PlacesOverCusps](../../../../AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/CoordinateOnTheLine/PlacesOverCusps.lean) |
| [CanonicalGenerators.lean](CanonicalGenerators.lean) | — | [<code>eq_one_of_mem_cyc_one₃_atEveryPrime</code>](CanonicalGenerators.lean#L80) | [CoordinateOnTheLine/CanonicalGenerators](../../../../AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/CoordinateOnTheLine/CanonicalGenerators.lean) |
| [CanonicalGeneratorsUnit.lean](CanonicalGeneratorsUnit.lean) | [<code>canonicalCuspGeneratorAtEveryPrime</code>](CanonicalGeneratorsUnit.lean#L14) | [<code>exists_unit_pw_canonicalCuspGenerator_atEveryPrime</code>](CanonicalGeneratorsUnit.lean#L64) | [CanonicalGenerators](CanonicalGenerators.lean) |
| [WeightOneForms.lean](WeightOneForms.lean) | [<code>weightOneFormSubspaceAtEveryPrime</code>](WeightOneForms.lean#L38) | [<code>zero_mem_frm_top_atEveryPrime</code>](WeightOneForms.lean#L31) | [CoordinateOnTheLine/WeightOneForms](../../../../AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/CoordinateOnTheLine/WeightOneForms.lean) |
| [FiniteDimension.lean](FiniteDimension.lean) | [<code>negCuspPlaceDivisorAtEveryPrime</code>](FiniteDimension.lean#L15) | [<code>finiteDimensional_weightOneFormSubspace_atEveryPrime</code>](FiniteDimension.lean#L57) | [WeightOneForms](WeightOneForms.lean) |
| [DimensionLowerBound.lean](DimensionLowerBound.lean) | [<code>twoCuspResidueFormAtEveryPrime</code>](DimensionLowerBound.lean#L39) | [<code>sub_one_le_finrank_weightOneFormSubspace_atEveryPrime</code>](DimensionLowerBound.lean#L82) | [WeightOneForms](WeightOneForms.lean) |
| [Rationality.lean](Rationality.lean) | — | [<code>exists_adjoin_eq_top_fixedField_of_degF_atEveryPrime</code>](Rationality.lean#L16) | [DimensionLowerBound](DimensionLowerBound.lean) |
| [ActionOnPlaces.lean](ActionOnPlaces.lean) | [<code>towerFieldActionAtEveryPrime</code>](ActionOnPlaces.lean#L38) | [<code>towerPlaceImage₂_Mv_atEveryPrime</code>](ActionOnPlaces.lean#L89) | [CoordinateOnTheLine/ActionOnPlaces](../../../../AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/CoordinateOnTheLine/ActionOnPlaces.lean) |
| [ActionOnFunctionField.lean](ActionOnFunctionField.lean) | [<code>fullLevelFieldActionAtEveryPrime</code>](ActionOnFunctionField.lean#L33) | [<code>fullLevelFieldAction_B_atEveryPrime</code>](ActionOnFunctionField.lean#L50) | [ActionOnPlaces](ActionOnPlaces.lean) |
| [Main.lean](Main.lean) | — | [<code>line_coordinate_statement_of_galoisTheory_atEveryPrime</code>](Main.lean#L28) | [ActionOnFunctionField](ActionOnFunctionField.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 10 | [CoordinateOnTheLine/ActionOnFunctionField](../../../../AbsoluteGrothendieckConjecture/TowersAndLogarithmicForms/CoordinateOnTheLine/ActionOnFunctionField.lean) → [CoordinateOnTheLine/ActionOnFunctionField](ActionOnFunctionField.lean) |
| GaloisTheoryOfTower | 3 | [GaloisTheoryOfTower/Places](../GaloisTheoryOfTower/Places.lean) → [CoordinateOnTheLine/PlacesOverCusps](PlacesOverCusps.lean) |
| ProjectiveLine | 2 | [ProjectiveLine/Embedding](../ProjectiveLine/Embedding.lean) → [CoordinateOnTheLine/PlacesOverCusps](PlacesOverCusps.lean) |
| ActionOnTower | 1 | [ActionOnTower/Forms](../ActionOnTower/Forms.lean) → [CoordinateOnTheLine/DimensionLowerBound](DimensionLowerBound.lean) |
| CoordinateStatements.lean | 1 | [TowersAndLogarithmicForms/CoordinateStatements](../CoordinateStatements.lean) → [CoordinateOnTheLine/Main](Main.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusBound | 6 | [CoordinateOnTheLine/ActionOnFunctionField](ActionOnFunctionField.lean) → [Conclusion/Main](../../GenusBound/Conclusion/Main.lean) |
| ProPIsomorphisms | 6 | [CoordinateOnTheLine/ActionOnFunctionField](ActionOnFunctionField.lean) → [OneCusp/Main](../../ProPIsomorphisms/OneCusp/Main.lean) |
| Main.lean | 1 | [CoordinateOnTheLine/Main](Main.lean) → [TowersAndLogarithmicForms/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
