# Period Matrix Invertibility

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.PeriodMatrixInvertibility</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 500 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 15 def, 2 abbrev, 2 instance, 33 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CrystallineLifting/CrystallinityFromPeriods/InvertiblePeriodMatrix](../CrystallinityFromPeriods/InvertiblePeriodMatrix.lean). Follow that import in reverse to see the surrounding argument.

[PeriodMatrixInvertibility/Main](Main.lean) → [CrystallinityFromPeriods/InvertiblePeriodMatrix](../CrystallinityFromPeriods/InvertiblePeriodMatrix.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L153) at line 153

~~~lean
theorem exists_mul_eq_period_pow_smul_one (E : PadicCoeffField p) [FiniteDimensional ℚ_[p] E] {N : ℕ} (H : Subgroup (Γ p)) (hH : IsOpen (H : Set (Γ p)))
~~~

From [NormOfDeterminant.lean](NormOfDeterminant.lean#L61) at line 61

~~~lean
theorem norm_det_eta {N : ℕ} (M : Matrix (Fin N) (Fin N) E) (r : Matrix (Fin N) (Fin N) (OE E)) (k : ℕ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Norm.lean](Norm.lean) | [<code>tb</code>](Norm.lean#L12) | [<code>norm_one_tmul</code>](Norm.lean#L75) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [TensorIsomorphism.lean](TensorIsomorphism.lean) | [<code>padicIntToMA</code>](TensorIsomorphism.lean#L12) | [<code>Bk_tmul_one_eq_mx</code>](TensorIsomorphism.lean#L160) | [FontaineLaffaille/LangTheoremOverTilt](../../../../Functoriality/SmallRank/PadicHodgeTheory/FontaineLaffaille/LangTheoremOverTilt.lean) |
| [NormOfDeterminant.lean](NormOfDeterminant.lean) | [<code>oE</code>](NormOfDeterminant.lean#L11) | [<code>norm_det_eta</code>](NormOfDeterminant.lean#L61) | [AinfModules/Spanning](../../../../Functoriality/SmallRank/PadicHodgeTheory/AinfModules/Spanning.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_mul_eq_period_pow_smul_one</code>](Main.lean#L153) | [NormOfDeterminant](NormOfDeterminant.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CrystallinityFromPeriods | 2 | [CrystallinityFromPeriods/Admissibility](../CrystallinityFromPeriods/Admissibility.lean) → [PeriodMatrixInvertibility/NormOfDeterminant](NormOfDeterminant.lean) |
| Functoriality | 2 | [AinfModules/Spanning](../../../../Functoriality/SmallRank/PadicHodgeTheory/AinfModules/Spanning.lean) → [PeriodMatrixInvertibility/NormOfDeterminant](NormOfDeterminant.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [PeriodMatrixInvertibility/Norm](Norm.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CrystallinityFromPeriods | 1 | [PeriodMatrixInvertibility/Main](Main.lean) → [CrystallinityFromPeriods/InvertiblePeriodMatrix](../CrystallinityFromPeriods/InvertiblePeriodMatrix.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
