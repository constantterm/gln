# Divisor Pullback

[Project guide](../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>AnabelianGeometry.Foundations.EllipticCurves.DivisorPullback</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,029 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 53 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Part02](../../Assembly/CurveModels/Part02.lean). Follow that import in reverse to see the surrounding argument.

[DivisorPullback/Main](Main.lean) → [CurveModels/Part02](../../Assembly/CurveModels/Part02.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L58) at line 58

~~~lean
theorem divisorPullback_holds (hCl : H.CollinearPoints) (hE1 : E1) (hE2 : E2) : E3 := by
~~~

From [LocalOrders.lean](LocalOrders.lean#L51) at line 51

~~~lean
theorem ll (hE1 : E1) (ha : IsLegendreParameter a) {x y : L} (h : (LegendreAffineCurve (algebraMap K L a)).Nonsingular x y) (hu : IsNonconstantPoint a (.some x y h : PtL a L))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ValueZeroIffPole.lean](ValueZeroIffPole.lean) | — | [<code>pointValue_eq_zero_iff_pole</code>](ValueZeroIffPole.lean#L110) | [DivisorPushforward/Main](../DivisorPushforward/Main.lean) |
| [FibreDivisor.lean](FibreDivisor.lean) | [<code>FibreDivisor₂</code>](FibreDivisor.lean#L96) | [<code>EP_nonneg</code>](FibreDivisor.lean#L127) | [ValueZeroIffPole](ValueZeroIffPole.lean) |
| [LocalOrders.lean](LocalOrders.lean) | — | [<code>ll</code>](LocalOrders.lean#L51) | [FibreDivisor](FibreDivisor.lean) |
| [VerticalLineDivisor.lean](VerticalLineDivisor.lean) | — | [<code>c1</code>](VerticalLineDivisor.lean#L36) | [LocalOrders](LocalOrders.lean) |
| [ChordDivisor.lean](ChordDivisor.lean) | — | [<code>c2</code>](ChordDivisor.lean#L60) | [VerticalLineDivisor](VerticalLineDivisor.lean) |
| [PicardMap.lean](PicardMap.lean) | [<code>psi</code>](PicardMap.lean#L113) | [<code>picardPullback_eq_mk_sub</code>](PicardMap.lean#L134) | [ChordDivisor](ChordDivisor.lean) |
| [ExistenceOfPole.lean](ExistenceOfPole.lean) | — | [<code>exists_pole</code>](ExistenceOfPole.lean#L65) | [PicardMap](PicardMap.lean) |
| [Main.lean](Main.lean) | — | [<code>divisorPullback_holds</code>](Main.lean#L58) | [ExistenceOfPole](ExistenceOfPole.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [Divisors/RiemannRochSpaceOrders](../../Curves/Divisors/RiemannRochSpaceOrders.lean) → [DivisorPullback/ValueZeroIffPole](ValueZeroIffPole.lean) |
| DivisorPushforward | 1 | [DivisorPushforward/Main](../DivisorPushforward/Main.lean) → [DivisorPullback/ValueZeroIffPole](ValueZeroIffPole.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RigidGeometry | 3 | [DivisorPullback/ValueZeroIffPole](ValueZeroIffPole.lean) → [TiltMap/RegularTranslate](../../RigidGeometry/TiltMap/RegularTranslate.lean) |
| Assembly | 1 | [DivisorPullback/Main](Main.lean) → [CurveModels/Part02](../../Assembly/CurveModels/Part02.lean) |
| Curves | 1 | [DivisorPullback/LocalOrders](LocalOrders.lean) → [IntegralFunctions/AddConstant](../../Curves/IntegralFunctions/AddConstant.lean) |
| ParallelogramLaw | 1 | [DivisorPullback/Main](Main.lean) → [ParallelogramLaw/DegreeNeg](../ParallelogramLaw/DegreeNeg.lean) |
| SupersingularFrobenius | 1 | [DivisorPullback/Main](Main.lean) → [SupersingularFrobenius/GenericPoint](../SupersingularFrobenius/GenericPoint.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
