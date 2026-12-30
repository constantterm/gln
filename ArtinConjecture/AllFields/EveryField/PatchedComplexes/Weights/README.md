# Weights

[Project guide](../../../../../README.md) · [Up to PatchedComplexes](../README.md)

<code>ArtinConjecture.AllFields.EveryField.PatchedComplexes.Weights</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,034 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 9 def, 4 structure, 67 theorem.

## Reading path

One exit from this directory is [HidaEigenvalues](HidaEigenvalues.lean), imported by [Automorphy/StageComplexes/Comparison](../../../../AllFieldsProofs/EveryField/Automorphy/StageComplexes/Comparison.lean). Follow that import in reverse to see the surrounding argument.

[Weights/HidaEigenvalues](HidaEigenvalues.lean) → [StageComplexes/Comparison](../../../../AllFieldsProofs/EveryField/Automorphy/StageComplexes/Comparison.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [HidaEigenvalues.lean](HidaEigenvalues.lean#L176) at line 176

~~~lean
theorem hida (hA : A = ∅ ∨ A = .univ) {V : Set (Af K)ˣ} (hV : V ∈ 𝓝 1) (n : ℤ) : ∃ l : List ℕ, ∀ (R : Type) [CommRing R] [CharP R p] [Algebra ℤ_[p] R]
~~~

From [Nakayama.lean](Nakayama.lean#L86) at line 86

~~~lean
theorem finite_adjoin [IsLocalRing U] [IsNoetherianRing U] [Finite (ResidueField U)] [IsLocalRing A] [IsNoetherianRing A] [IsAdicComplete (maximalIdeal A) A]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SchwartzLift.lean](SchwartzLift.lean) | [<code>Contr</code>](SchwartzLift.lean#L8) | [<code>IsUniv.exists_gen</code>](SchwartzLift.lean#L109) | [Basic/CompactInduction](../../../Complexes/OrdinaryChains/Basic/CompactInduction.lean) |
| [Nakayama.lean](Nakayama.lean) | [<code>OccursInSubquotient</code>](Nakayama.lean#L9) | [<code>finite_adjoin</code>](Nakayama.lean#L86) | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) |
| [FiniteHomology.lean](FiniteHomology.lean) | [<code>Almost</code>](FiniteHomology.lean#L90) | [<code>Almost.homologyCardLt_of_retract</code>](FiniteHomology.lean#L131) | [PatchedComplexes/ChainsInduction](../ChainsInduction.lean) |
| [ContractingConjugates.lean](ContractingConjugates.lean) | [<code>dst</code>](ContractingConjugates.lean#L28) | [<code>exists_contr</code>](ContractingConjugates.lean#L101) | [SchwartzLift](SchwartzLift.lean) |
| [KoszulEigenvalues.lean](KoszulEigenvalues.lean) | [<code>Occurs</code>](KoszulEigenvalues.lean#L10) | [<code>fg_of_mu</code>](KoszulEigenvalues.lean#L89) | [Nakayama](Nakayama.lean) |
| [HidaEigenvalues.lean](HidaEigenvalues.lean) | [<code>small</code>](HidaEigenvalues.lean#L100) | [<code>hida</code>](HidaEigenvalues.lean#L176) | [ContractingConjugates](ContractingConjugates.lean) |
| [PatchedComplexSupport.lean](PatchedComplexSupport.lean) | — | [<code>finite_order</code>](PatchedComplexSupport.lean#L56) | [HidaEigenvalues](HidaEigenvalues.lean) |
| [Main.lean](Main.lean) | — | [<code>finite</code>](Main.lean#L70) | [PatchedComplexSupport](PatchedComplexSupport.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChainsInduction.lean | 1 | [PatchedComplexes/ChainsInduction](../ChainsInduction.lean) → [Weights/FiniteHomology](FiniteHomology.lean) |
| ChainsLattice.lean | 1 | [PatchedComplexes/ChainsLattice](../ChainsLattice.lean) → [Weights/ContractingConjugates](ContractingConjugates.lean) |
| Chart.lean | 1 | [PatchedComplexes/Chart](../Chart.lean) → [Weights/PatchedComplexSupport](PatchedComplexSupport.lean) |
| Complexes | 1 | [Basic/CompactInduction](../../../Complexes/OrdinaryChains/Basic/CompactInduction.lean) → [Weights/SchwartzLift](SchwartzLift.lean) |
| FixedField.lean | 1 | [PatchedComplexes/FixedField](../FixedField.lean) → [Weights/PatchedComplexSupport](PatchedComplexSupport.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 3 | [Weights/HidaEigenvalues](HidaEigenvalues.lean) → [StageComplexes/Comparison](../../../../AllFieldsProofs/EveryField/Automorphy/StageComplexes/Comparison.lean) |
| RankInduction | 2 | [Weights/Nakayama](Nakayama.lean) → [ProductFormula/PointExtensionality](../../RankInduction/Purity/ProductFormula/PointExtensionality.lean) |
| Analysis | 1 | [Weights/Nakayama](Nakayama.lean) → [Slope/Eigenvalues](../../Analysis/Slope/Eigenvalues.lean) |
| BlockStep | 1 | [Weights/Nakayama](Nakayama.lean) → [SimpleZeros/RootNumberings](../../BlockStep/SimpleZeros/RootNumberings.lean) |
| FiniteGeneration | 1 | [Weights/ContractingConjugates](ContractingConjugates.lean) → [FiniteGeneration/CompactInduction](../FiniteGeneration/CompactInduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
