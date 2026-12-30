# Cyclotomic Twist Steps

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.CyclotomicTwistSteps</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 241 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 14 theorem.

## Reading path

One exit from this directory is [ComponentFibres](ComponentFibres.lean), imported by [PotentialDiagonalizability/Connection/UnbrokenSameClassProof](../../RankInduction/PotentialDiagonalizability/Connection/UnbrokenSameClassProof.lean). Follow that import in reverse to see the surrounding argument.

[CyclotomicTwistSteps/ComponentFibres](ComponentFibres.lean) → [Connection/UnbrokenSameClassProof](../../RankInduction/PotentialDiagonalizability/Connection/UnbrokenSameClassProof.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ComponentFibres.lean](ComponentFibres.lean#L11) at line 11

~~~lean
theorem fib_nonempty {𝒦 E : PadicCoeffField p} [FiniteDimensional ℚ_[p] 𝒦] [FiniteDimensional ℚ_[p] E] (X : DistinguishedElementData 𝒦 E)
~~~

From [CyclotomicCharacterNorm.lean](CyclotomicCharacterNorm.lean#L37) at line 37

~~~lean
theorem scalar_mul_res {n : ℕ} (c : PadicHodge.Qp p) (hc : ‖c - 1‖ < 1) (A : Matrix (Fin n) (Fin n) (PadicHodge.Qp p))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeightSteps.lean](WeightSteps.lean) | — | [<code>map_rev</code>](WeightSteps.lean#L92) | <code>Mathlib</code> |
| [ComponentFibres.lean](ComponentFibres.lean) | — | [<code>fib_nonempty</code>](ComponentFibres.lean#L11) | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) |
| [CyclotomicCharacterNorm.lean](CyclotomicCharacterNorm.lean) | — | [<code>scalar_mul_res</code>](CyclotomicCharacterNorm.lean#L37) | [Unbroken/CyclotomicPower](../../RankInduction/PotentialDiagonalizability/Unbroken/CyclotomicPower.lean) |
| [TwistCrystalline.lean](TwistCrystalline.lean) | — | [<code>ht_restr</code>](TwistCrystalline.lean#L50) | [Unbroken/CyclotomicPower](../../RankInduction/PotentialDiagonalizability/Unbroken/CyclotomicPower.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 4 | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) → [CyclotomicTwistSteps/ComponentFibres](ComponentFibres.lean) |
| Functoriality | 3 | [AdmissibleRepresentations/UnramifiedCrystalline](../../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/UnramifiedCrystalline.lean) → [CyclotomicTwistSteps/TwistCrystalline](TwistCrystalline.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 4 | [CyclotomicTwistSteps/ComponentFibres](ComponentFibres.lean) → [Connection/UnbrokenSameClassProof](../../RankInduction/PotentialDiagonalizability/Connection/UnbrokenSameClassProof.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
