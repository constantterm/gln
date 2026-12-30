# Weil Reciprocity

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.ClassFieldTheory.WeilReciprocity</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 391 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 17 theorem.

## Reading path

One exit from this directory is [PowerResidues](PowerResidues.lean), imported by [Curves/DivisorClassLevel/Lemmas](../../Curves/DivisorClassLevel/Lemmas.lean). Follow that import in reverse to see the surrounding argument.

[WeilReciprocity/PowerResidues](PowerResidues.lean) → [DivisorClassLevel/Lemmas](../../Curves/DivisorClassLevel/Lemmas.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PowerResidues.lean](PowerResidues.lean#L80) at line 80

~~~lean
theorem modEq_functionDivisor_card_sub_one (hW : WRa) (hA : WeakApproximationByConstants) (hL : B.IsFunField ka L) (Z T' : Finset (B.HPlace ka L))
~~~

From [Part01.lean](Part01.lean#L51) at line 51

~~~lean
theorem weilReciprocityImplication_of_orderCongruencesImplication (hk : CurveOrderCongruencesImplication) : WeilReciprocityImplication := fun h1 h2 h3 h4 h5 h6 h7 => nmCbL_of_k (hk h1 h2 h3 h4 h5 h6 h7)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FractionalPartSum.lean](FractionalPartSum.lean) | — | [<code>sum_le_of_injective_of_sum_le_mul</code>](FractionalPartSum.lean#L19) | <code>Mathlib</code> |
| [FractionalPartScaling.lean](FractionalPartScaling.lean) | — | [<code>fract_eq_emod_div_pow_sub_one</code>](FractionalPartScaling.lean#L14) | [FractionalPartSum](FractionalPartSum.lean) |
| [GeometricGaloisGroup.lean](GeometricGaloisGroup.lean) | [<code>GeometricGaloisFixesConstants</code>](GeometricGaloisGroup.lean#L13) | [<code>nonOrdinaryThirdImplication_of_weilReciprocityImplication</code>](GeometricGaloisGroup.lean#L94) | [TameCovers/GenusGrowth](../../FundamentalGroups/TameCovers/GenusGrowth.lean) |
| [Part01.lean](Part01.lean) | [<code>CurveOrderCongruences</code>](Part01.lean#L13) | [<code>weilReciprocityImplication_of_orderCongruencesImplication</code>](Part01.lean#L51) | [GeometricGaloisGroup](GeometricGaloisGroup.lean) |
| [PowerResidues.lean](PowerResidues.lean) | [<code>WRa</code>](PowerResidues.lean#L13) | [<code>modEq_functionDivisor_card_sub_one</code>](PowerResidues.lean#L80) | [Part01](Part01.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [ConverseTheorem/ZerosAndPoles](../../Curves/ConverseTheorem/ZerosAndPoles.lean) → [WeilReciprocity/PowerResidues](PowerResidues.lean) |
| FundamentalGroups | 1 | [TameCovers/GenusGrowth](../../FundamentalGroups/TameCovers/GenusGrowth.lean) → [WeilReciprocity/GeometricGaloisGroup](GeometricGaloisGroup.lean) |
| Statements | 1 | [UnitRootCharacters/NonOrdinaryPoint](../../Statements/UnitRootCharacters/NonOrdinaryPoint.lean) → [WeilReciprocity/GeometricGaloisGroup](GeometricGaloisGroup.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [WeilReciprocity/PowerResidues](PowerResidues.lean) → [DivisorClassLevel/Lemmas](../../Curves/DivisorClassLevel/Lemmas.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
