# Multiplicative Leaf Operator

[Project guide](../../../../../README.md) · [Up to SingleWeightOne](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SingleWeightOne.MultiplicativeLeafOperator</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 20 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [SpectralNormBound](SpectralNormBound.lean), imported by [SenOperator/Pullback/JetBound](../../OpenGroupSplitting/SenOperator/Pullback/JetBound.lean). Follow that import in reverse to see the surrounding argument.

[MultiplicativeLeafOperator/SpectralNormBound](SpectralNormBound.lean) → [Pullback/JetBound](../../OpenGroupSplitting/SenOperator/Pullback/JetBound.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [SpectralNormBound.lean](SpectralNormBound.lean#L15) at line 15

~~~lean
theorem torsionPointRadius_mem_admissibleNormRadii_atEveryPrime (hp3 : 2 ≤ p) (m : ℕ) : torsionPointRadius p m ∈ admissibleNormRadii ℂ_[p] p :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SpectralNormBound.lean](SpectralNormBound.lean) | — | [<code>torsionPointRadius_mem_admissibleNormRadii_atEveryPrime</code>](SpectralNormBound.lean#L15) | [SenDataFromTilt/Theorems](../../SenDataFromTilt/Theorems.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataFromTilt | 2 | [FormalGroupOperator/CyclotomicRadii](../../SenDataFromTilt/FormalGroupOperator/CyclotomicRadii.lean) → [MultiplicativeLeafOperator/SpectralNormBound](SpectralNormBound.lean) |
| AbsoluteGrothendieckConjecture | 1 | [MultiplicativeLeafOperator/SpectralNormBound](../../../../AbsoluteGrothendieckConjecture/SingleWeightOne/MultiplicativeLeafOperator/SpectralNormBound.lean) → [MultiplicativeLeafOperator/SpectralNormBound](SpectralNormBound.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenGroupSplitting | 1 | [MultiplicativeLeafOperator/SpectralNormBound](SpectralNormBound.lean) → [Pullback/JetBound](../../OpenGroupSplitting/SenOperator/Pullback/JetBound.lean) |
| SenDataSplitting | 1 | [MultiplicativeLeafOperator/SpectralNormBound](SpectralNormBound.lean) → [TorsionPullback/SectionGaussBound](../../SenDataSplitting/TorsionTranslateSplitting/TorsionPullback/SectionGaussBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
