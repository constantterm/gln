# Finite Field

[Project guide](../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>Reciprocity.FontaineMazur.EllipticCurves.FiniteField</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 495 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 3 def, 36 theorem.

## Reading path

One exit from this directory is [HasseBound](HasseBound.lean), imported by [FontaineMazur/EllipticCurves/LocalFactors](../LocalFactors.lean). Follow that import in reverse to see the surrounding argument.

[FiniteField/HasseBound](HasseBound.lean) → [EllipticCurves/LocalFactors](../LocalFactors.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [HasseBound.lean](HasseBound.lean#L93) at line 93

~~~lean
theorem trace_det_frobenius (hφ : ∀ x, φ x = x ^ Nat.card k) {ℓ : ℕ} [Fact ℓ.Prime] {b : ℕ → (Fin 2 → ℤ_[ℓ]) →+ Pt W κ} (hb : Inputs.IsTateBasis b)
~~~

From [FrobeniusDegree.lean](FrobeniusDegree.lean#L160) at line 160

~~~lean
theorem hasDegree_id_sub_frobenius (hφ : ∀ x, φ x = x ^ Nat.card k) : HasDegree (.id _ - ptMap W φ) (Nat.card W.toAffine.Point) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>HasDegree</code>](Defs.lean#L8) | — | [EllipticCurves/TorsionPoints](../../../../AbelianVarieties/EllipticCurves/TorsionPoints.lean) |
| [DegreeMultiplicative.lean](DegreeMultiplicative.lean) | — | [<code>HasDegree.card_le</code>](DegreeMultiplicative.lean#L62) | [Defs](Defs.lean) |
| [DegreeQuadraticForm.lean](DegreeQuadraticForm.lean) | — | [<code>HasDegree.combination</code>](DegreeQuadraticForm.lean#L122) | [Defs](Defs.lean) |
| [FrobeniusDegree.lean](FrobeniusDegree.lean) | [<code>numerator</code>](FrobeniusDegree.lean#L12) | [<code>hasDegree_id_sub_frobenius</code>](FrobeniusDegree.lean#L160) | [Defs](Defs.lean) |
| [HasseBound.lean](HasseBound.lean) | [<code>HasNormForm</code>](HasseBound.lean#L16) | [<code>trace_det_frobenius</code>](HasseBound.lean#L93) | [FrobeniusDegree](FrobeniusDegree.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 1 | [EllipticCurves/TorsionPoints](../../../../AbelianVarieties/EllipticCurves/TorsionPoints.lean) → [FiniteField/Defs](Defs.lean) |
| Local | 1 | [TateCurve/Basis](../../Local/Periods/TateCurve/Basis.lean) → [FiniteField/HasseBound](HasseBound.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Local | 1 | [FiniteField/HasseBound](HasseBound.lean) → [TateCurve/HasseBound](../../Local/Periods/TateCurve/HasseBound.lean) |
| LocalFactors.lean | 1 | [FiniteField/HasseBound](HasseBound.lean) → [EllipticCurves/LocalFactors](../LocalFactors.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
