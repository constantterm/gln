# Hecke Series

[Project guide](../../../../../README.md) · [Up to Zeta](../README.md)

<code>ArtinConjecture.SolubleLayers.CharacterMainConjecture.Zeta.HeckeSeries</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 640 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 10 def, 61 theorem.

## Reading path

One exit from this directory is [StrongApproximation](StrongApproximation.lean), imported by [CharacterMainConjecture/Zeta/ArtinReciprocityProof](../ArtinReciprocityProof.lean). Follow that import in reverse to see the surrounding argument.

[HeckeSeries/StrongApproximation](StrongApproximation.lean) → [Zeta/ArtinReciprocityProof](../ArtinReciprocityProof.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [StrongApproximation.lean](StrongApproximation.lean#L141) at line 141

~~~lean
theorem exists_pow : ∃ (h : ℕ) (x : Kˣ), h ≠ 0 ∧ dv x = Finsupp.single v (h : ℤ) ∧
~~~

From [Main.lean](Main.lean#L102) at line 102

~~~lean
theorem sum_eq [Finite A] {Cn : Set (Pl K)} (hT : T.Finite) (hC : Cn ⊆ T) {k : ℕ} (hk : 3 ≤ k) {P : K → ℂ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Euler.lean](Euler.lean) | — | [<code>summable_ideal</code>](Euler.lean#L56) | <code>Mathlib</code> |
| [Mean.lean](Mean.lean) | — | [<code>mean_prod</code>](Mean.lean#L54) | [Zeta/TestFunctions](../TestFunctions.lean) |
| [StrongApproximation.lean](StrongApproximation.lean) | [<code>dv</code>](StrongApproximation.lean#L83) | [<code>exists_pow</code>](StrongApproximation.lean#L141) | [Zeta/TestFunctions](../TestFunctions.lean) |
| [Gauss.lean](Gauss.lean) | [<code>cong</code>](Gauss.lean#L84) | [<code>prod_gauss</code>](Gauss.lean#L187) | [StrongApproximation](StrongApproximation.lean) |
| [Main.lean](Main.lean) | [<code>geo</code>](Main.lean#L9) | [<code>sum_eq</code>](Main.lean#L102) | [Gauss](Gauss.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TestFunctions.lean | 2 | [Zeta/TestFunctions](../TestFunctions.lean) → [HeckeSeries/StrongApproximation](StrongApproximation.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FlippedTypes | 4 | [HeckeSeries/Gauss](Gauss.lean) → [KuhnCycle/FundamentalDomain](../FlippedTypes/KuhnCycle/FundamentalDomain.lean) |
| AllFieldsProofs | 3 | [HeckeSeries/Euler](Euler.lean) → [GaloisKatzMeasure/EulerProductConvergence](../../../../AllFieldsProofs/LFunctions/GaloisKatzMeasure/EulerProductConvergence.lean) |
| ClassNumber | 3 | [HeckeSeries/Gauss](Gauss.lean) → [ClassNumber/Different](../ClassNumber/Different.lean) |
| MixedLevelCochains | 2 | [HeckeSeries/Gauss](Gauss.lean) → [MixedLevelCochains/Congruences](../MixedLevelCochains/Congruences.lean) |
| ArtinReciprocityProof.lean | 1 | [HeckeSeries/StrongApproximation](StrongApproximation.lean) → [Zeta/ArtinReciprocityProof](../ArtinReciprocityProof.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
