# Critical Zero

[Project guide](../../../../../../README.md) · [Up to TrivialZeros](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Automorphy.TrivialZeros.CriticalZero</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 766 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 4 def, 2 structure, 7 instance, 57 theorem.

## Reading path

One exit from this directory is [GeneralPoint](GeneralPoint.lean), imported by [Automorphy/TrivialZeros/CriticalZero](../CriticalZero.lean). Follow that import in reverse to see the surrounding argument.

[CriticalZero/GeneralPoint](GeneralPoint.lean) → [TrivialZeros/CriticalZero](../CriticalZero.lean) → … 7 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [GeneralPoint.lean](GeneralPoint.lean#L170) at line 170

~~~lean
theorem central {𝔨 : MC.GlobalChoices₂ D.B} (𝔬 : MC.FieldChoices 𝔨 X.𝔱.𝔫) (d) (l : 𝔬.X ⊔ S ≤ T) (c) : MC.Central X.𝔱.𝔫 (X.letter n S (Companions₂.zetaOfOperator 𝔬 d) T c) := by
~~~

From [Model.lean](Model.lean#L118) at line 118

~~~lean
theorem model {ζ : OrdinaryEigenvalueData X.𝔜} (H : Real C X 𝔬 ζ.toKind) {σ : Site ζ.toKind u} {N : Num (OO W) C} {P : Pt S N X.B} (dp : S.IsDeep) {i b} (hi : i ≠ Fin.last _)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FlatOrder.lean](FlatOrder.lean) | [<code>Order</code>](FlatOrder.lean#L129) | [<code>dvd_pow</code>](FlatOrder.lean#L221) | [ParallelSolutions/JetLifting](../../../LocalAtP/ParallelSolutions/JetLifting.lean) |
| [UnipotentTwists.lean](UnipotentTwists.lean) | — | [<code>cont_scale</code>](UnipotentTwists.lean#L61) | [Continuation/Rules](../../../Analysis/Continuation/Rules.lean) |
| [MeasureSystem.lean](MeasureSystem.lean) | [<code>Tends</code>](MeasureSystem.lean#L53) | [<code>Tends.exists_sys</code>](MeasureSystem.lean#L89) | [Measures/PolarCoefficients](../../../RankInduction/Purity/Measures/PolarCoefficients.lean) |
| [GeneralPoint.lean](GeneralPoint.lean) | [<code>th</code>](GeneralPoint.lean#L27) | [<code>central</code>](GeneralPoint.lean#L170) | [FlatOrder](FlatOrder.lean) |
| [Model.lean](Model.lean) | — | [<code>model</code>](Model.lean#L118) | [MeasureSystem](MeasureSystem.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 7 | [RankInduction/TangentVectors](../../../RankInduction/TangentVectors.lean) → [CriticalZero/GeneralPoint](GeneralPoint.lean) |
| MainConjecture | 6 | [Duality/Laws](../../../MainConjecture/Duality/Laws.lean) → [CriticalZero/GeneralPoint](GeneralPoint.lean) |
| Analysis | 3 | [Continuation/Main](../../../Analysis/Continuation/Main.lean) → [CriticalZero/Model](Model.lean) |
| ProductFormula | 3 | [ProductFormula/EulerNormRelation](../ProductFormula/EulerNormRelation.lean) → [CriticalZero/GeneralPoint](GeneralPoint.lean) |
| Companions | 2 | [Companions/LocalTorus](../../../Companions/LocalTorus.lean) → [CriticalZero/Model](Model.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CriticalZero.lean | 2 | [CriticalZero/GeneralPoint](GeneralPoint.lean) → [TrivialZeros/CriticalZero](../CriticalZero.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
