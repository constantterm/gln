# Hodge Tate Quotient

[Project guide](../../../../../README.md) · [Up to SenDataSplitting](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenDataSplitting.HodgeTateQuotient</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 191 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [QuotientHodgeTateData](QuotientHodgeTateData.lean), imported by [SenDataSplitting/TorsionTranslateSplitting/Conclusion](../TorsionTranslateSplitting/Conclusion.lean). Follow that import in reverse to see the surrounding argument.

[HodgeTateQuotient/QuotientHodgeTateData](QuotientHodgeTateData.lean) → [TorsionTranslateSplitting/Conclusion](../TorsionTranslateSplitting/Conclusion.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [QuotientHodgeTateData.lean](QuotientHodgeTateData.lean#L10) at line 10

~~~lean
theorem hodgeTateQuotientExists_of_two_le_atEveryPrime (hp3 : 2 ≤ p) : AbsoluteGrothendieck.W71.TorsionTranslateSplitting.hodgeTateQuotientExists p := by
~~~

From [AnnihilatorBasis.lean](AnnihilatorBasis.lean#L12) at line 12

~~~lean
theorem exists_weight_basis_annihilator_atEveryPrime (hp : 2 ≤ p) (hHT : openActionHodgeTateData p d e act c up) {d0 : ℕ} (ι : Fin (d0 + 1) ↪ Fin (d + 1))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeightFormFamily.lean](WeightFormFamily.lean) | — | [<code>coeff_eq_zero_of_weight_ne_atEveryPrime</code>](WeightFormFamily.lean#L10) | [HodgeTateQuotient/WeightFormFamily](../../../../AbsoluteGrothendieckConjecture/SenDataSplitting/HodgeTateQuotient/WeightFormFamily.lean) |
| [AnnihilatorBasis.lean](AnnihilatorBasis.lean) | — | [<code>exists_weight_basis_annihilator_atEveryPrime</code>](AnnihilatorBasis.lean#L12) | [WeightFormFamily](WeightFormFamily.lean) |
| [QuotientHodgeTateData.lean](QuotientHodgeTateData.lean) | — | [<code>hodgeTateQuotientExists_of_two_le_atEveryPrime</code>](QuotientHodgeTateData.lean#L10) | [AnnihilatorBasis](AnnihilatorBasis.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [HodgeTateQuotient/QuotientHodgeTateData](../../../../AbsoluteGrothendieckConjecture/SenDataSplitting/HodgeTateQuotient/QuotientHodgeTateData.lean) → [HodgeTateQuotient/QuotientHodgeTateData](QuotientHodgeTateData.lean) |
| OpenGroupSplitting | 1 | [WeightOneOccurrence/TateVanishing](../../OpenGroupSplitting/WeightOneOccurrence/TateVanishing.lean) → [HodgeTateQuotient/WeightFormFamily](WeightFormFamily.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TorsionTranslateSplitting | 1 | [HodgeTateQuotient/QuotientHodgeTateData](QuotientHodgeTateData.lean) → [TorsionTranslateSplitting/Conclusion](../TorsionTranslateSplitting/Conclusion.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
