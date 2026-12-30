# Archimedean Norm

[Project guide](../../../../../README.md) · [Up to FaltingsThetaComparison](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.FaltingsThetaComparison.ArchimedeanNorm</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 533 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 2 def, 9 theorem, 14 lemma.

## Reading path

One exit from this directory is [Analytic](Analytic.lean), imported by [ThetaImage/ThetaCone/HalfPeriodsNoCommonZero](../../ThetaImage/ThetaCone/HalfPeriodsNoCommonZero.lean). Follow that import in reverse to see the surrounding argument.

[ArchimedeanNorm/Analytic](Analytic.lean) → [ThetaCone/HalfPeriodsNoCommonZero](../../ThetaImage/ThetaCone/HalfPeriodsNoCommonZero.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Analytic.lean](Analytic.lean#L440) at line 440

~~~lean
theorem lintegral_abs_det_le_lintegral_tsum_fiber {E : Type*} [NormedAddCommGroup E]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Analytic.lean](Analytic.lean) | [<code>pairingForm</code>](Analytic.lean#L92) | [<code>lintegral_abs_det_le_lintegral_tsum_fiber</code>](Analytic.lean#L440) | [FaltingsThetaComparison/ThetaStatements](../ThetaStatements.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaStatements.lean | 1 | [FaltingsThetaComparison/ThetaStatements](../ThetaStatements.lean) → [ArchimedeanNorm/Analytic](Analytic.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaBicone | 3 | [ArchimedeanNorm/Analytic](Analytic.lean) → [GraphPresentation/ColumnRelationsNullSet](../../ThetaBicone/GraphPresentation/ColumnRelationsNullSet.lean) |
| ThetaImage | 3 | [ArchimedeanNorm/Analytic](Analytic.lean) → [ThetaCone/HalfPeriodsNoCommonZero](../../ThetaImage/ThetaCone/HalfPeriodsNoCommonZero.lean) |
| Torus | 2 | [ArchimedeanNorm/Analytic](Analytic.lean) → [Torus/BiconeDimensionBound](../../Torus/BiconeDimensionBound.lean) |
| Presentations | 1 | [ArchimedeanNorm/Analytic](Analytic.lean) → [Presentations/JacobianSingleValued](../Presentations/JacobianSingleValued.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
