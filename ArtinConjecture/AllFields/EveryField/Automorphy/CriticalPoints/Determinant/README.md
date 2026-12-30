# Determinant

[Project guide](../../../../../../README.md) · [Up to CriticalPoints](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Automorphy.CriticalPoints.Determinant</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 321 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 2 instance, 32 theorem.

## Reading path

One exit from this directory is [LubinTateCharacter](LubinTateCharacter.lean), imported by [Automorphy/CriticalPoints/Determinant](../Determinant.lean). Follow that import in reverse to see the surrounding argument.

[Determinant/LubinTateCharacter](LubinTateCharacter.lean) → [CriticalPoints/Determinant](../Determinant.lean) → … 6 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [LubinTateCharacter.lean](LubinTateCharacter.lean#L58) at line 58

~~~lean
theorem IsLT.det {v : DistinguishedWildPrimes D} {χ : Dec v.1.1 → Ser O Unit} (h : IsLT C χ) {R : Type} [CommRing R] [Algebra C R] [Algebra O R] [IsScalarTower O C R] {y : 𝔹 O D →ₐ[O] R}
~~~

From [IdeleNorm.lean](IdeleNorm.lean#L141) at line 141

~~~lean
theorem norm_movingNorm_recip_sq : ‖nm true (Blk.recip w).val‖ ^ 2 = (p : ℝ) ^ (-Blk.deg w.1) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TaylorCoefficients.lean](TaylorCoefficients.lean) | [<code>eqv</code>](TaylorCoefficients.lean#L13) | [<code>taylor_power_eq_series</code>](TaylorCoefficients.lean#L75) | [WeightCharacter/Basic](../../../Analysis/WeightCharacter/Basic.lean) |
| [IdeleNorm.lean](IdeleNorm.lean) | [<code>nm</code>](IdeleNorm.lean#L12) | [<code>norm_movingNorm_recip_sq</code>](IdeleNorm.lean#L141) | [ZetaOperator/GaloisCentralCharacter](../../../../../SolubleLayers/LinearMethod/ZetaOperator/GaloisCentralCharacter.lean) |
| [LubinTateCharacter.lean](LubinTateCharacter.lean) | [<code>IsLT</code>](LubinTateCharacter.lean#L20) | [<code>IsLT.det</code>](LubinTateCharacter.lean#L58) | [IdeleNorm](IdeleNorm.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 3 | [Block/Existence](../../../Analysis/Block/Existence.lean) → [Determinant/IdeleNorm](IdeleNorm.lean) |
| RankInduction | 3 | [RankInduction/Determinant](../../../RankInduction/Determinant.lean) → [Determinant/LubinTateCharacter](LubinTateCharacter.lean) |
| SolubleLayers | 2 | [Boundary/AnalyticCoordinates](../../../../../SolubleLayers/LinearMethod/Multivectors/Boundary/AnalyticCoordinates.lean) → [Determinant/IdeleNorm](IdeleNorm.lean) |
| Defs.lean | 1 | [CriticalPoints/Defs](../Defs.lean) → [Determinant/LubinTateCharacter](LubinTateCharacter.lean) |
| LocalAtP | 1 | [ParallelLoci/Flag](../../../LocalAtP/ParallelLoci/Flag.lean) → [Determinant/LubinTateCharacter](LubinTateCharacter.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Determinant.lean | 1 | [Determinant/LubinTateCharacter](LubinTateCharacter.lean) → [CriticalPoints/Determinant](../Determinant.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
