# Orbital Integrals

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>AnabelianGeometry.Foundations.TraceFormula.OrbitalIntegrals</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,897 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 119 theorem.

## Reading path

One exit from this directory is [BoundedFamily](BoundedFamily.lean), imported by [TraceFormula/ConstantFieldExtension/IntegralClosureSpan](../ConstantFieldExtension/IntegralClosureSpan.lean). Follow that import in reverse to see the surrounding argument.

[OrbitalIntegrals/BoundedFamily](BoundedFamily.lean) → [ConstantFieldExtension/IntegralClosureSpan](../ConstantFieldExtension/IntegralClosureSpan.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BoundedFamily.lean](BoundedFamily.lean#L119) at line 119

~~~lean
theorem finite_range_coset_of_boundedMatrixFamilies (H : LocalExtensionProperties X x t) (hfin : {W | liesOverPlace₄ X x W}.Finite) {g : ι → G X k} (h : (fun i => (g i).val) ∈ BoundedMatrixFamilies X x …
~~~

From [DeepCommutantLattices.lean](DeepCommutantLattices.lean#L133) at line 133

~~~lean
theorem conj_mem_kb_of_deep_commutant (H : LocalExtensionProperties X x t) (hN : 1 ≤ N) (hk : 1 ≤ k) {γ : GL (Fin k) K} (hγ : Irreducible γ.val.charpoly) : ∃ c : ℕ,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ApproximateNorms.lean](ApproximateNorms.lean) | [<code>IsOrbitTransversalModSubgroup</code>](ApproximateNorms.lean#L8) | [<code>exists_approx_norm_one_add</code>](ApproximateNorms.lean#L113) | [BaseChange/ConstantExtension](../../Statements/BaseChange/ConstantExtension.lean) |
| [StableLattice.lean](StableLattice.lean) | — | [<code>eq_sum_smul_pow_of_commute_cyclic</code>](StableLattice.lean#L90) | [LocalWeights/FrobeniusOrder](../LocalWeights/FrobeniusOrder.lean) |
| [DeepCommutantLattices.lean](DeepCommutantLattices.lean) | — | [<code>conj_mem_kb_of_deep_commutant</code>](DeepCommutantLattices.lean#L133) | [StableLattice](StableLattice.lean) |
| [TwistedRepresentative.lean](TwistedRepresentative.lean) | — | [<code>key_exists_elliptic_norm_pair_conj_mem</code>](TwistedRepresentative.lean#L116) | [DeepCommutantLattices](DeepCommutantLattices.lean) |
| [Part03.lean](Part03.lean) | — | [<code>orbitalIntegral_second_lemma_of_norm</code>](Part03.lean#L154) | [TwistedRepresentative](TwistedRepresentative.lean) |
| [Part05.lean](Part05.lean) | — | [<code>orbitalIntegral_lattice_comparison_of_premises</code>](Part05.lean#L71) | [LatticeCounting/LatticeInclusion](../LatticeCounting/LatticeInclusion.lean) |
| [BoundedFamily.lean](BoundedFamily.lean) | [<code>CommonDenominatorFamilies</code>](BoundedFamily.lean#L60) | [<code>finite_range_coset_of_boundedMatrixFamilies</code>](BoundedFamily.lean#L119) | [LatticeCounting/LatticeSum](../LatticeCounting/LatticeSum.lean) |
| [Part06.lean](Part06.lean) | — | [<code>orbitalIntegral_regular_lemma_of_premises</code>](Part06.lean#L134) | [BoundedFamily](BoundedFamily.lean) |
| [RationalPointsOfLattice.lean](RationalPointsOfLattice.lean) | [<code>IntegralMatricesOverPlace</code>](RationalPointsOfLattice.lean#L9) | [<code>exists_rational_points_of_lattice</code>](RationalPointsOfLattice.lean#L105) | [Part06](Part06.lean) |
| [Part02.lean](Part02.lean) | — | [<code>orbitalIntegral_first_lemma_of_premises</code>](Part02.lean#L72) | [RationalPointsOfLattice](RationalPointsOfLattice.lean) |
| [Part04.lean](Part04.lean) | — | [<code>orbitalIntegral_third_lemma_of_premises</code>](Part04.lean#L25) | [Part02](Part02.lean) |
| [Finiteness.lean](Finiteness.lean) | — | [<code>orbitalIntegralFiniteness_of_premises</code>](Finiteness.lean#L77) | [Part02](Part02.lean) |
| [Part07.lean](Part07.lean) | [<code>PowerDenominatorSubring</code>](Part07.lean#L12) | [<code>orbitalIntegral_unit_lemma_of_unitDescent</code>](Part07.lean#L101) | [Part02](Part02.lean) |
| [Part01.lean](Part01.lean) | — | [<code>orbitalIntegral_zeroth_lemma_of_norm</code>](Part01.lean#L57) | [LiftedWeights/Part04](../LiftedWeights/Part04.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LatticeCounting | 3 | [LatticeCounting/LatticeSum](../LatticeCounting/LatticeSum.lean) → [OrbitalIntegrals/BoundedFamily](BoundedFamily.lean) |
| Statements | 2 | [BaseChange/ConstantExtension](../../Statements/BaseChange/ConstantExtension.lean) → [OrbitalIntegrals/Part03](Part03.lean) |
| TwistedConjugacy | 2 | [TwistedConjugacy/CommutantTensorProduct](../TwistedConjugacy/CommutantTensorProduct.lean) → [OrbitalIntegrals/Finiteness](Finiteness.lean) |
| FunctionFields | 1 | [DivisorNorm/DiscreteValuationRing](../../FunctionFields/DivisorNorm/DiscreteValuationRing.lean) → [OrbitalIntegrals/StableLattice](StableLattice.lean) |
| GeometricSide | 1 | [GeometricSide/Part03](../GeometricSide/Part03.lean) → [OrbitalIntegrals/BoundedFamily](BoundedFamily.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 8 | [OrbitalIntegrals/Finiteness](Finiteness.lean) → [BaseChange/Part01](../../Assembly/BaseChange/Part01.lean) |
| ConstantFieldExtension | 4 | [OrbitalIntegrals/BoundedFamily](BoundedFamily.lean) → [ConstantFieldExtension/IntegralClosureSpan](../ConstantFieldExtension/IntegralClosureSpan.lean) |
| GeometricSide | 4 | [OrbitalIntegrals/Part03](Part03.lean) → [GeometricSide/Part02](../GeometricSide/Part02.lean) |
| TwistedConjugacy | 3 | [OrbitalIntegrals/Part03](Part03.lean) → [TwistedConjugacy/Part02](../TwistedConjugacy/Part02.lean) |
| LiftedWeights | 2 | [OrbitalIntegrals/TwistedRepresentative](TwistedRepresentative.lean) → [LiftedWeights/Part02](../LiftedWeights/Part02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
