# Support Rationality

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.SupportRationality</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 323 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 18 theorem.

## Reading path

One exit from this directory is [Pencil](Pencil.lean), imported by [Assembly/Hypotheses/Conjunction](../../Assembly/Hypotheses/Conjunction.lean). Follow that import in reverse to see the surrounding argument.

[SupportRationality/Pencil](Pencil.lean) → [Hypotheses/Conjunction](../../Assembly/Hypotheses/Conjunction.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Pencil.lean](Pencil.lean#L58) at line 58

~~~lean
theorem infinityIsRationalPoint_of_infinityRationalBaseChange (h : InfinityRationalBaseChange) : InfinityIsRationalPoint := h
~~~

From [UniformizerPowers.lean](UniformizerPowers.lean#L44) at line 44

~~~lean
theorem valuation_zpow_le_zpow_iff_of_isUnif₃ {V : B.HPlace Ω F} {t : F} (ht : B.IsUnif V t) {m n : ℤ} :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UniformizerPowers.lean](UniformizerPowers.lean) | — | [<code>valuation_zpow_le_zpow_iff_of_isUnif₃</code>](UniformizerPowers.lean#L44) | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) |
| [Statement.lean](Statement.lean) | [<code>JsU</code>](Statement.lean#L10) | [<code>curveWithFormFourthStatement_of_spanningSet</code>](Statement.lean#L41) | [CurveWithForm/Defs](../CurveWithForm/Defs.lean) |
| [NegativeDegree.lean](NegativeDegree.lean) | — | [<code>finrank_riemannRochSpace_eq_zero_of_deg_neg₂</code>](NegativeDegree.lean#L56) | [UniformizerPowers](UniformizerPowers.lean) |
| [RiemannRochSpace.lean](RiemannRochSpace.lean) | — | [<code>supportRationality_riemannRochSpace_holds</code>](RiemannRochSpace.lean#L14) | [NegativeDegree](NegativeDegree.lean) |
| [Pencil.lean](Pencil.lean) | [<code>ExistsMemberWithSimpleZeros</code>](Pencil.lean#L14) | [<code>infinityIsRationalPoint_of_infinityRationalBaseChange</code>](Pencil.lean#L58) | [NegativeDegree](NegativeDegree.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [RiemannRoch/LargeDegree](../Curves/RiemannRoch/LargeDegree.lean) → [SupportRationality/NegativeDegree](NegativeDegree.lean) |
| CurveWithForm | 1 | [CurveWithForm/Defs](../CurveWithForm/Defs.lean) → [SupportRationality/Statement](Statement.lean) |
| CurvesGoodReduction | 1 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [SupportRationality/NegativeDegree](NegativeDegree.lean) |
| FinitenessOfRationalPoints | 1 | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) → [SupportRationality/UniformizerPowers](UniformizerPowers.lean) |
| RationalSpan | 1 | [RationalSpan/FieldOfDefinition](../RationalSpan/FieldOfDefinition.lean) → [SupportRationality/Pencil](Pencil.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DivisorClassField | 5 | [SupportRationality/RiemannRochSpace](RiemannRochSpace.lean) → [DivisorClassField/FifthCondition](../DivisorClassField/FifthCondition.lean) |
| AbelianVarieties | 4 | [SupportRationality/UniformizerPowers](UniformizerPowers.lean) → [ThetaTensorSpan/ChangeOfData](../../AbelianVarieties/ThetaTensorSpan/ChangeOfData.lean) |
| ClassRepresentatives | 3 | [SupportRationality/Pencil](Pencil.lean) → [ClassRepresentatives/GenericRepresentative](../ClassRepresentatives/GenericRepresentative.lean) |
| Correspondences | 2 | [SupportRationality/RiemannRochSpace](RiemannRochSpace.lean) → [Correspondences/RigidRepresentative](../Correspondences/RigidRepresentative.lean) |
| GaloisOrbits | 2 | [SupportRationality/NegativeDegree](NegativeDegree.lean) → [GaloisOrbits/RigidEffectiveDivisor](../GaloisOrbits/RigidEffectiveDivisor.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
