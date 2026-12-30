# Torsion Pullback

[Project guide](../../../../../../README.md) · [Up to TorsionTranslateSplitting](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenDataSplitting.TorsionTranslateSplitting.TorsionPullback</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 800 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SenDataSplitting/TorsionTranslateSplitting/QuotientLeafSplitting](../QuotientLeafSplitting.lean). Follow that import in reverse to see the surrounding argument.

[TorsionPullback/Main](Main.lean) → [TorsionTranslateSplitting/QuotientLeafSplitting](../QuotientLeafSplitting.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L15) at line 15

~~~lean
theorem torsionCosetPullback_properties_atEveryPrime {p : ℕ} [Fact p.Prime] (hp3 : 2 ≤ p) (F : completeAlgClosedFieldWithAction p) (S : W4Base p F.Cp F.G)
~~~

From [PullbackEulerOperator.lean](PullbackEulerOperator.lean#L99) at line 99

~~~lean
theorem torsionCosetPullback_eulerOperator_atEveryPrime (hp3 : 2 ≤ p) (hHT : openActionHodgeTateData p dA eA actA cA upA) (hq : preservesLattice q) {m : ℕ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JetsCore.lean](JetsCore.lean) | — | [<code>torsionPullback_jets_of_logId_atEveryPrime</code>](JetsCore.lean#L16) | [TorsionPullback/JetsCore](../../../../../AbsoluteGrothendieckConjecture/SenDataSplitting/TorsionTranslateSplitting/TorsionPullback/JetsCore.lean) |
| [Monomials.lean](Monomials.lean) | — | [<code>snorm_jt_torsionCosetSubst_le_atEveryPrime</code>](Monomials.lean#L23) | [TorsionPullback/Monomials](../../../../../AbsoluteGrothendieckConjecture/SenDataSplitting/TorsionTranslateSplitting/TorsionPullback/Monomials.lean) |
| [SectionGaussBound.lean](SectionGaussBound.lean) | — | [<code>snorm_jet_torsionCosetPullback_le_atEveryPrime</code>](SectionGaussBound.lean#L22) | [Monomials](Monomials.lean) |
| [Jets.lean](Jets.lean) | — | [<code>jet_torsionCosetPullback_atEveryPrime</code>](Jets.lean#L13) | [JetsCore](JetsCore.lean) |
| [SectionBound.lean](SectionBound.lean) | — | [<code>torsionPullback_jt_bound_atEveryPrime</code>](SectionBound.lean#L12) | [SectionGaussBound](SectionGaussBound.lean) |
| [PullbackEulerOperator.lean](PullbackEulerOperator.lean) | — | [<code>torsionCosetPullback_eulerOperator_atEveryPrime</code>](PullbackEulerOperator.lean#L99) | [TorsionPullback/PullbackEulerOperator](../../../../../AbsoluteGrothendieckConjecture/SenDataSplitting/TorsionTranslateSplitting/TorsionPullback/PullbackEulerOperator.lean) |
| [Main.lean](Main.lean) | — | [<code>torsionCosetPullback_properties_atEveryPrime</code>](Main.lean#L15) | [PullbackEulerOperator](PullbackEulerOperator.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 7 | [TorsionPullback/Main](../../../../../AbsoluteGrothendieckConjecture/SenDataSplitting/TorsionTranslateSplitting/TorsionPullback/Main.lean) → [TorsionPullback/Main](Main.lean) |
| OpenGroupSplitting | 3 | [Pullback/DerivationKernel](../../../OpenGroupSplitting/SenOperator/Pullback/DerivationKernel.lean) → [TorsionPullback/Main](Main.lean) |
| SenDataFromTilt | 3 | [NormalizedTraces/Main](../../../SenDataFromTilt/NormalizedTraces/Main.lean) → [TorsionPullback/PullbackEulerOperator](PullbackEulerOperator.lean) |
| SingleWeightOne | 1 | [MultiplicativeLeafOperator/SpectralNormBound](../../../SingleWeightOne/MultiplicativeLeafOperator/SpectralNormBound.lean) → [TorsionPullback/SectionGaussBound](SectionGaussBound.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| QuotientLeafSplitting.lean | 1 | [TorsionPullback/Main](Main.lean) → [TorsionTranslateSplitting/QuotientLeafSplitting](../QuotientLeafSplitting.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
