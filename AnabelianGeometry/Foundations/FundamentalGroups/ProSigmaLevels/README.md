# Pro Sigma Levels

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.ProSigmaLevels</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,171 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 47 def, 1 abbrev, 14 theorem.

## Reading path

One exit from this directory is [PermutationStatement](PermutationStatement.lean), imported by [FundamentalGroups/ProSigmaTower/UniquenessAndLifts](../ProSigmaTower/UniquenessAndLifts.lean). Follow that import in reverse to see the surrounding argument.

[ProSigmaLevels/PermutationStatement](PermutationStatement.lean) → [ProSigmaTower/UniquenessAndLifts](../ProSigmaTower/UniquenessAndLifts.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PermutationStatement.lean](PermutationStatement.lean#L110) at line 110

~~~lean
theorem existsUniqueTowerAutomorphism_of_cuspPermutation (hU : CuspPermutationUniqueness) (hN : CuspPermutationExistsNoModel) (hM : CuspPermutationExistsWithModel) : ExistsUniqueTowerAutomorphism := by
~~~

From [IntermediateConstants.lean](IntermediateConstants.lean#L80) at line 80

~~~lean
theorem levelTowerHurwitzCount_of_tower_of_hurwitz (hT : LevelGaloisCoverTower) (hH : SigmaCoverTameHurwitz) : LevelTowerHurwitzCount := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BaseCurve.lean](BaseCurve.lean) | [<code>RPi</code>](BaseCurve.lean#L18) | [<code>sigmaFiniteLevelsWithCount_of_baseCurve</code>](BaseCurve.lean#L87) | [ProSigmaTower/Main](../ProSigmaTower/Main.lean) |
| [PermutationStatement.lean](PermutationStatement.lean) | [<code>LocalDatumPermutingCusps</code>](PermutationStatement.lean#L18) | [<code>existsUniqueTowerAutomorphism_of_cuspPermutation</code>](PermutationStatement.lean#L110) | [FrobeniusUniqueness/FiniteSupportCoefficients](../FrobeniusUniqueness/FiniteSupportCoefficients.lean) |
| [AllLevels.lean](AllLevels.lean) | [<code>ProPrimeResidualSubgroup</code>](AllLevels.lean#L15) | [<code>sigmaFiniteLevelsWithCount_of_quotient_cases</code>](AllLevels.lean#L119) | [PermutationStatement](PermutationStatement.lean) |
| [LabelledLevels.lean](LabelledLevels.lean) | [<code>IsLevelCuspLabelling</code>](LabelledLevels.lean#L14) | [<code>sigmaFiniteLevelsWithCount_of_level_cases</code>](LabelledLevels.lean#L108) | [AllLevels](AllLevels.lean) |
| [QuotientAndDoubleCosets.lean](QuotientAndDoubleCosets.lean) | [<code>IsCuspLabellingChoice</code>](QuotientAndDoubleCosets.lean#L14) | [<code>sigmaLevelCurve_of_steps</code>](QuotientAndDoubleCosets.lean#L87) | [LabelledLevels](LabelledLevels.lean) |
| [QuotientCurve.lean](QuotientCurve.lean) | [<code>QuotientCurveLevelMap</code>](QuotientCurve.lean#L14) | [<code>level_noModel_of_quotientCurve_transport</code>](QuotientCurve.lean#L65) | [LabelledLevels](LabelledLevels.lean) |
| [DoubleCosetAction.lean](DoubleCosetAction.lean) | [<code>LevelHurwitzCount</code>](DoubleCosetAction.lean#L14) | — | [QuotientAndDoubleCosets](QuotientAndDoubleCosets.lean) |
| [IntermediateConstants.lean](IntermediateConstants.lean) | [<code>intermediateFieldConstAlgebra</code>](IntermediateConstants.lean#L15) | [<code>levelTowerHurwitzCount_of_tower_of_hurwitz</code>](IntermediateConstants.lean#L80) | [DoubleCosetAction](DoubleCosetAction.lean) |
| [FixedFieldTower.lean](FixedFieldTower.lean) | [<code>sigmaDeckFixedField</code>](FixedFieldTower.lean#L14) | — | [IntermediateConstants](IntermediateConstants.lean) |
| [ConjugatePlaces.lean](ConjugatePlaces.lean) | [<code>sigmaPlaceMap</code>](ConjugatePlaces.lean#L22) | [<code>stab_conj</code>](ConjugatePlaces.lean#L70) | [FixedFieldTower](FixedFieldTower.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrobeniusUniqueness | 2 | [FrobeniusUniqueness/FiniteSupportCoefficients](../FrobeniusUniqueness/FiniteSupportCoefficients.lean) → [ProSigmaLevels/PermutationStatement](PermutationStatement.lean) |
| ProSigmaTower | 2 | [ProSigmaTower/Main](../ProSigmaTower/Main.lean) → [ProSigmaLevels/PermutationStatement](PermutationStatement.lean) |
| Valuations | 1 | [ValuationSubrings/TraceOnFixedField](../../Valuations/ValuationSubrings/TraceOnFixedField.lean) → [ProSigmaLevels/ConjugatePlaces](ConjugatePlaces.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProSigmaModels | 3 | [ProSigmaLevels/PermutationStatement](PermutationStatement.lean) → [ProSigmaModels/Conjugation](../ProSigmaModels/Conjugation.lean) |
| ProSigmaRigidity | 2 | [ProSigmaLevels/IntermediateConstants](IntermediateConstants.lean) → [ProSigmaRigidity/FixedFieldDescent](../ProSigmaRigidity/FixedFieldDescent.lean) |
| FieldTheory | 1 | [ProSigmaLevels/QuotientCurve](QuotientCurve.lean) → [TowerTransport/Main](../../FieldTheory/TowerTransport/Main.lean) |
| HondaTateConverse | 1 | [ProSigmaLevels/ConjugatePlaces](ConjugatePlaces.lean) → [HondaTateConverse/GroupForm](../HondaTateConverse/GroupForm.lean) |
| ProSigmaTower | 1 | [ProSigmaLevels/PermutationStatement](PermutationStatement.lean) → [ProSigmaTower/UniquenessAndLifts](../ProSigmaTower/UniquenessAndLifts.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
