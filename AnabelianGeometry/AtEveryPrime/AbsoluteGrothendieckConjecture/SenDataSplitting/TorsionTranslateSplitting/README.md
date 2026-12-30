# Torsion Translate Splitting

[Project guide](../../../../../README.md) · [Up to SenDataSplitting](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenDataSplitting.TorsionTranslateSplitting</code>

**Scope.** 4 local files, 11 Lean files including subdirectories, 948 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 13 theorem.

## Reading path

One exit from this directory is [Conclusion](Conclusion.lean), imported by [AbsoluteGrothendieckConjecture/SenDataSplitting/FunctionsAndSplittings](../FunctionsAndSplittings.lean). Follow that import in reverse to see the surrounding argument.

[TorsionTranslateSplitting/Conclusion](Conclusion.lean) → [SenDataSplitting/FunctionsAndSplittings](../FunctionsAndSplittings.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Conclusion.lean](Conclusion.lean#L10) at line 10

~~~lean
theorem splittingOnTorsionTranslates_of_splittingProperty_atEveryPrime (hLf : LeafExists p) (hB : LeafBaseOverGaussFieldAtEveryPrime p) (hT : SenBundleRestrictionSplitsEmb p) (hS : SplittingProperty p) :
~~~

From [QuotientLeafSplitting.lean](QuotientLeafSplitting.lean#L16) at line 16

~~~lean
theorem splittingOnTorsionTranslates_of_quotientLeaf_atEveryPrime (hQ : 2 ≤ p → hodgeTateQuotientExists p) (hLf : LeafExists p) (hB : LeafBaseOverGaussFieldAtEveryPrime p) (hT : SenBundleRestrictionSpli…
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [TorsionPullback](TorsionPullback/README.md) | 7 | [<code>torsionCosetPullback_properties_atEveryPrime</code>](TorsionPullback/Main.lean#L15) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SenDataStatements.lean](SenDataStatements.lean) | [<code>cosetSenDataViaQuotientAtEveryPrime</code>](SenDataStatements.lean#L9) | — | [TorsionTranslateSplitting/SenDataStatements](../../../../AbsoluteGrothendieckConjecture/SenDataSplitting/TorsionTranslateSplitting/SenDataStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>splittingOnTorsionTranslates_of_leafExists_atEveryPrime</code>](Main.lean#L12) | [SenDataStatements](SenDataStatements.lean) |
| [QuotientLeafSplitting.lean](QuotientLeafSplitting.lean) | — | [<code>splittingOnTorsionTranslates_of_quotientLeaf_atEveryPrime</code>](QuotientLeafSplitting.lean#L16) | [Main](Main.lean) |
| [Conclusion.lean](Conclusion.lean) | — | [<code>splittingOnTorsionTranslates_of_splittingProperty_atEveryPrime</code>](Conclusion.lean#L10) | [QuotientLeafSplitting](QuotientLeafSplitting.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 11 | [TorsionTranslateSplitting/Conclusion](../../../../AbsoluteGrothendieckConjecture/SenDataSplitting/TorsionTranslateSplitting/Conclusion.lean) → [TorsionTranslateSplitting/Conclusion](Conclusion.lean) |
| OpenGroupSplitting | 4 | [Assembly/Splitting](../../OpenGroupSplitting/Assembly/Splitting.lean) → [TorsionTranslateSplitting/Main](Main.lean) |
| SenDataFromTilt | 3 | [NormalizedTraces/Main](../../SenDataFromTilt/NormalizedTraces/Main.lean) → [TorsionPullback/PullbackEulerOperator](TorsionPullback/PullbackEulerOperator.lean) |
| GenusZero | 1 | [GenusZero/Statements](../../GenusZero/Statements.lean) → [TorsionTranslateSplitting/Main](Main.lean) |
| HodgeTateQuotient | 1 | [HodgeTateQuotient/QuotientHodgeTateData](../HodgeTateQuotient/QuotientHodgeTateData.lean) → [TorsionTranslateSplitting/Conclusion](Conclusion.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionsAndSplittings.lean | 1 | [TorsionTranslateSplitting/Conclusion](Conclusion.lean) → [SenDataSplitting/FunctionsAndSplittings](../FunctionsAndSplittings.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
