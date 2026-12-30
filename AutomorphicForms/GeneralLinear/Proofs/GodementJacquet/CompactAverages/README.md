# Compact Averages

[Project guide](../../../../../README.md) · [Up to GodementJacquet](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GodementJacquet.CompactAverages</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 274 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 19 theorem.

## Reading path

One exit from this directory is [Averaging](Averaging.lean), imported by [Proofs/HarishChandraFunction/LastRowIntegral](../../HarishChandraFunction/LastRowIntegral.lean). Follow that import in reverse to see the surrounding argument.

[CompactAverages/Averaging](Averaging.lean) → [HarishChandraFunction/LastRowIntegral](../../HarishChandraFunction/LastRowIntegral.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Averaging.lean](Averaging.lean#L27) at line 27

~~~lean
theorem avg (h2 : Lc2 Kp) (hc : Continuous (bt : GL (Fin (n + 1)) K → ℝ)) (ν : Measure (GL (Fin (n + 1)) K))
~~~

From [PowerInequality.lean](PowerInequality.lean#L13) at line 13

~~~lean
theorem ennreal_rpow_neg_le_of_le_mul (a : ℝ) (p w F : ℝ≥0∞) (hw : w ≠ ⊤) (hF0 : F ≠ 0) (hF : F ≠ ⊤) (ha : 0 ≤ a) (h : p ≤ F * w) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InverseLastRow.lean](InverseLastRow.lean) | — | [<code>prod_tri</code>](InverseLastRow.lean#L106) | [GodementJacquet/HarishChandraFunction](../../../GodementJacquet/HarishChandraFunction.lean) |
| [Weight.lean](Weight.lean) | [<code>DiagonalNormWeight</code>](Weight.lean#L77) | [<code>weight_mul_torusModulus</code>](Weight.lean#L85) | [InverseLastRow](InverseLastRow.lean) |
| [PowerInequality.lean](PowerInequality.lean) | — | [<code>ennreal_rpow_neg_le_of_le_mul</code>](PowerInequality.lean#L13) | [Weight](Weight.lean) |
| [Averaging.lean](Averaging.lean) | [<code>ff</code>](Averaging.lean#L22) | [<code>avg</code>](Averaging.lean#L27) | [PowerInequality](PowerInequality.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GodementJacquet | 1 | [GodementJacquet/HarishChandraFunction](../../../GodementJacquet/HarishChandraFunction.lean) → [CompactAverages/InverseLastRow](InverseLastRow.lean) |
| IwasawaDecomposition | 1 | [IwasawaDecomposition/InvertibleMatrices](../IwasawaDecomposition/InvertibleMatrices.lean) → [CompactAverages/Averaging](Averaging.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HarishChandraFunction | 1 | [CompactAverages/Averaging](Averaging.lean) → [HarishChandraFunction/LastRowIntegral](../../HarishChandraFunction/LastRowIntegral.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
