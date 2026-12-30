# Characteristic P

[Project guide](../../../../../README.md) · [Up to SenDataFromTilt](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenDataFromTilt.CharacteristicP</code>

**Scope.** 5 local files, 8 Lean files including subdirectories, 730 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 9 theorem.

## Reading path

One exit from this directory is [Theorem](Theorem.lean), imported by [HodgeTateWeightsFreeProP/SenMatrix/PolydiscOperator](../../HodgeTateWeightsFreeProP/SenMatrix/PolydiscOperator.lean). Follow that import in reverse to see the surrounding argument.

[CharacteristicP/Theorem](Theorem.lean) → [SenMatrix/PolydiscOperator](../../HodgeTateWeightsFreeProP/SenMatrix/PolydiscOperator.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Theorem.lean](Theorem.lean#L10) at line 10

~~~lean
theorem charP_tilt_descent_basis_atEveryPrime : CharPNormalCosetFamilyAtEveryPrime := by
~~~

From [TateSenConditions.lean](TateSenConditions.lean#L13) at line 13

~~~lean
theorem tiltTateSenConditions_of_laurentUnionDense_atEveryPrime (hp3 : 2 ≤ p) (hEm : normFieldLevelProps p TD) (hdense : laurentUnionDense p TD)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Decompletion](Decompletion/README.md) | 3 | [<code>tiltDecompletionProductBasis_of_tateSen_atEveryPrime</code>](Decompletion/Main.lean#L13) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>tiltDecompletionProductBasisAtEveryPrime</code>](Statement.lean#L11) | — | [CharacteristicP/Statement](../../../../AbsoluteGrothendieckConjecture/SenDataFromTilt/CharacteristicP/Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_tilt_invertible_nullCol_base_change_atEveryPrime</code>](Main.lean#L12) | [Statement](Statement.lean) |
| [LaurentDensity.lean](LaurentDensity.lean) | — | [<code>norm_smul_sub_le_of_mem_normFieldLevel</code>](LaurentDensity.lean#L76) | [CharacteristicP/LaurentDensity](../../../../AbsoluteGrothendieckConjecture/SenDataFromTilt/CharacteristicP/LaurentDensity.lean) |
| [TateSenConditions.lean](TateSenConditions.lean) | — | [<code>tiltTateSenConditions_of_laurentUnionDense_atEveryPrime</code>](TateSenConditions.lean#L13) | [LaurentDensity](LaurentDensity.lean) |
| [Theorem.lean](Theorem.lean) | — | [<code>charP_tilt_descent_basis_atEveryPrime</code>](Theorem.lean#L10) | [TateSenConditions](TateSenConditions.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 8 | [CharacteristicP/Theorem](../../../../AbsoluteGrothendieckConjecture/SenDataFromTilt/CharacteristicP/Theorem.lean) → [CharacteristicP/Theorem](Theorem.lean) |
| SenData | 1 | [SenData/Defs](../SenData/Defs.lean) → [CharacteristicP/Theorem](Theorem.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedGroupsModuloCusps | 1 | [CharacteristicP/Theorem](Theorem.lean) → [SenOperator/PowerSeriesOperator](../../ClosedGroupsModuloCusps/SenOperator/PowerSeriesOperator.lean) |
| CompleteCurvesLocalTheorem | 1 | [CharacteristicP/Theorem](Theorem.lean) → [DualityAndTransport/SenMatrixOfCocycle](../../CompleteCurvesLocalTheorem/FreeCover/DualityAndTransport/SenMatrixOfCocycle.lean) |
| HodgeTateWeights | 1 | [CharacteristicP/Theorem](Theorem.lean) → [SenOperator/PowerSeriesOperator](../../HodgeTateWeights/SenOperator/PowerSeriesOperator.lean) |
| HodgeTateWeightsFreeProP | 1 | [CharacteristicP/Theorem](Theorem.lean) → [SenMatrix/PolydiscOperator](../../HodgeTateWeightsFreeProP/SenMatrix/PolydiscOperator.lean) |
| OpenGroupSplitting | 1 | [CharacteristicP/Theorem](Theorem.lean) → [PowerSeries/Main](../../OpenGroupSplitting/SenOperator/PowerSeries/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
