# Class Representatives

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.ClassRepresentatives</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 622 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 theorem.

## Reading path

One exit from this directory is [EffectiveRationality](EffectiveRationality.lean), imported by [Assembly/Implications/Part01](../../Assembly/Implications/Part01.lean). Follow that import in reverse to see the surrounding argument.

[ClassRepresentatives/EffectiveRationality](EffectiveRationality.lean) → [Implications/Part01](../../Assembly/Implications/Part01.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [EffectiveRationality.lean](EffectiveRationality.lean#L13) at line 13

~~~lean
theorem placeDivisorTwelfthStatement_of (hJ5 : J5) (hPc : GaloisActionFirstClause) (hAc : PlaceDivisorThirdStatement) : PlaceDivisorTwelfthStatement := by
~~~

From [GenericMain.lean](GenericMain.lean#L7) at line 7

~~~lean
theorem placeDivisorFifteenthStatement_of (hJ5 : J5) (hPc : GaloisActionFirstClause) (hAc : PlaceDivisorThirdStatement) (hRa : PlaceDivisorFifthStatement) (hJ6 : J6) (hGv : GenericValuesStatement) (hPv …
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TupleSupport.lean](TupleSupport.lean) | — | [<code>exists_eq_of_mem_support_EP</code>](TupleSupport.lean#L80) | [ThetaNetRationality/AlgebraicDescent](../../AbelianVarieties/ThetaNetRationality/AlgebraicDescent.lean) |
| [EffectivePushforward.lean](EffectivePushforward.lean) | — | [<code>divisor_push_nonneg</code>](EffectivePushforward.lean#L47) | [SupportRationality/NegativeDegree](../SupportRationality/NegativeDegree.lean) |
| [UniqueEffective.lean](UniqueEffective.lean) | — | [<code>effective_eq_add_div_of_sub_principal</code>](UniqueEffective.lean#L16) | [EffectivePushforward](EffectivePushforward.lean) |
| [EffectiveRationality.lean](EffectiveRationality.lean) | — | [<code>placeDivisorTwelfthStatement_of</code>](EffectiveRationality.lean#L13) | [UniqueEffective](UniqueEffective.lean) |
| [MovingLemma.lean](MovingLemma.lean) | — | [<code>exists_principal_add_rational_support</code>](MovingLemma.lean#L13) | [UniqueEffective](UniqueEffective.lean) |
| [GenericRepresentative.lean](GenericRepresentative.lean) | — | [<code>Jg_of_clauses</code>](GenericRepresentative.lean#L15) | [MovingLemma](MovingLemma.lean) |
| [GenericMain.lean](GenericMain.lean) | — | [<code>placeDivisorFifteenthStatement_of</code>](GenericMain.lean#L7) | [GenericRepresentative](GenericRepresentative.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SupportRationality | 3 | [SupportRationality/Pencil](../SupportRationality/Pencil.lean) → [ClassRepresentatives/GenericRepresentative](GenericRepresentative.lean) |
| AbelianVarieties | 2 | [ThetaNetRationality/GaloisInvariance](../../AbelianVarieties/ThetaNetRationality/GaloisInvariance.lean) → [ClassRepresentatives/GenericRepresentative](GenericRepresentative.lean) |
| CurveWithForm | 2 | [CurveWithForm/PlaceDivisors](../CurveWithForm/PlaceDivisors.lean) → [ClassRepresentatives/UniqueEffective](UniqueEffective.lean) |
| TorsionReduction | 2 | [TorsionReduction/Reduction](../TorsionReduction/Reduction.lean) → [ClassRepresentatives/EffectiveRationality](EffectiveRationality.lean) |
| GenericTuples | 1 | [GenericTuples/IndependentValues](../GenericTuples/IndependentValues.lean) → [ClassRepresentatives/GenericRepresentative](GenericRepresentative.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [ClassRepresentatives/EffectiveRationality](EffectiveRationality.lean) → [Implications/Part01](../../Assembly/Implications/Part01.lean) |
| TorsionReduction | 3 | [ClassRepresentatives/EffectiveRationality](EffectiveRationality.lean) → [TorsionReduction/Main](../TorsionReduction/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
