# Frobenius Limit

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.FrobeniusLimit</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 546 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 16 def, 16 theorem.

## Reading path

One exit from this directory is [FinitelyManyZeros](FinitelyManyZeros.lean), imported by [Valuations/ValuationSubrings/Integrality](../../Valuations/ValuationSubrings/Integrality.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusLimit/FinitelyManyZeros](FinitelyManyZeros.lean) → [ValuationSubrings/Integrality](../../Valuations/ValuationSubrings/Integrality.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FinitelyManyZeros.lean](FinitelyManyZeros.lean#L48) at line 48

~~~lean
theorem bad_finite (hK : B.IsFunField ka K) {a : HE.Cl K} (ha : a ≠ 0) : (Bad a).Finite := by
~~~

From [OnePlace.lean](OnePlace.lean#L40) at line 40

~~~lean
theorem existsReductionPlace_holds : ExistsReductionPlace := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MultiplicativeOrder.lean](MultiplicativeOrder.lean) | — | [<code>pow_le_pow_orderOf_zmod</code>](MultiplicativeOrder.lean#L21) | <code>Mathlib</code> |
| [FinitelyManyZeros.lean](FinitelyManyZeros.lean) | [<code>Bad</code>](FinitelyManyZeros.lean#L38) | [<code>bad_finite</code>](FinitelyManyZeros.lean#L48) | [SClassGroup/PlacesBoundedDegree](../../Curves/SClassGroup/PlacesBoundedDegree.lean) |
| [PlaceCount.lean](PlaceCount.lean) | [<code>S3CntU</code>](PlaceCount.lean#L12) | [<code>s3CntU_holds</code>](PlaceCount.lean#L19) | [PlaceCount/LowerBound](../../Curves/PlaceCount/LowerBound.lean) |
| [Statement.lean](Statement.lean) | [<code>S3PowM</code>](Statement.lean#L12) | [<code>s3_of_leaves</code>](Statement.lean#L45) | [PuncturedLine/KummerFamily](../../Statements/PuncturedLine/KummerFamily.lean) |
| [NonconstantEntry.lean](NonconstantEntry.lean) | [<code>IsNonconstantUnitTuple</code>](NonconstantEntry.lean#L12) | [<code>s3_of_cut</code>](NonconstantEntry.lean#L32) | [Statement](Statement.lean) |
| [KummerForm.lean](KummerForm.lean) | [<code>AgreesWithFrobeniusPower</code>](KummerForm.lean#L12) | [<code>s3DirS_of_cut</code>](KummerForm.lean#L39) | [NonconstantEntry](NonconstantEntry.lean) |
| [UltrafilterLimit.lean](UltrafilterLimit.lean) | — | [<code>existsFrobeniusPowerLimit_holds</code>](UltrafilterLimit.lean#L31) | [KummerForm](KummerForm.lean) |
| [OnePlace.lean](OnePlace.lean) | — | [<code>existsReductionPlace_holds</code>](OnePlace.lean#L40) | [UltrafilterLimit](UltrafilterLimit.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [SClassGroup/PlacesBoundedDegree](../../Curves/SClassGroup/PlacesBoundedDegree.lean) → [FrobeniusLimit/FinitelyManyZeros](FinitelyManyZeros.lean) |
| Valuations | 2 | [FrobeniusExistence/Main](../../Valuations/FrobeniusExistence/Main.lean) → [FrobeniusLimit/FinitelyManyZeros](FinitelyManyZeros.lean) |
| FundamentalGroups | 1 | [Specialization/Part02](../../FundamentalGroups/Specialization/Part02.lean) → [FrobeniusLimit/UltrafilterLimit](UltrafilterLimit.lean) |
| Statements | 1 | [PuncturedLine/KummerFamily](../../Statements/PuncturedLine/KummerFamily.lean) → [FrobeniusLimit/Statement](Statement.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [FrobeniusLimit/FinitelyManyZeros](FinitelyManyZeros.lean) → [ConverseTheorem/GL1Converse](../../Curves/ConverseTheorem/GL1Converse.lean) |
| Statements | 1 | [FrobeniusLimit/Statement](Statement.lean) → [PuncturedLine/Points](../../Statements/PuncturedLine/Points.lean) |
| Valuations | 1 | [FrobeniusLimit/FinitelyManyZeros](FinitelyManyZeros.lean) → [ValuationSubrings/Integrality](../../Valuations/ValuationSubrings/Integrality.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
