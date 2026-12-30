# Constant Class

[Project guide](../../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.ClosedSurfaceGroups.ConstantClass</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 158 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 1 def, 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ClosedSurfaceGroups/UniversalNorms/Main](../UniversalNorms/Main.lean). Follow that import in reverse to see the surrounding argument.

[ConstantClass/Main](Main.lean) → [UniversalNorms/Main](../UniversalNorms/Main.lean) → … 7 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L32) at line 32

~~~lean
theorem weightZeroCycleConstantClass_of_eigensections₂_atEveryPrime (h1 : SurfaceGroupEigensections p) (h2 : MinorLogDerivIndependent p) (hTJ : ClosedSurfaceClasses.UnconditionalSenOperator.SenOperatorO…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>WeightZeroCycleConstantClassAtEveryPrime</code>](Main.lean#L13) | [<code>weightZeroCycleConstantClass_of_eigensections₂_atEveryPrime</code>](Main.lean#L32) | [ConstantClass/Main](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/ConstantClass/Main.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [ConstantClass/Main](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/ConstantClass/Main.lean) → [ConstantClass/Main](Main.lean) |
| FlatConnection | 1 | [FlatConnection/Main](../FlatConnection/Main.lean) → [ConstantClass/Main](Main.lean) |
| SenDataSplitting | 1 | [SenDataSplitting/GaussFieldsAndJets](../../../SenDataSplitting/GaussFieldsAndJets.lean) → [ConstantClass/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologyCharacter | 1 | [ConstantClass/Main](Main.lean) → [AbelRelation/UnramifiedNorms](../../../HomologyCharacter/ClosedSurfaceGroups/AbelRelation/UnramifiedNorms.lean) |
| UniversalNorms | 1 | [ConstantClass/Main](Main.lean) → [UniversalNorms/Main](../UniversalNorms/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
