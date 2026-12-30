# Sites

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>GaussianModel.Foundations.Sites</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,620 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 10 def, 7 structure, 1 instance, 338 theorem.

## Reading path

One exit from this directory is [PermutationStableClasses](PermutationStableClasses.lean), imported by [Foundations/Integers/Basic](../Integers/Basic.lean). Follow that import in reverse to see the surrounding argument.

[Sites/PermutationStableClasses](PermutationStableClasses.lean) → [Integers/Basic](../Integers/Basic.lean) → [Integers/Defs](../Integers/Defs.lean) → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

From [PermutationStableClasses.lean](PermutationStableClasses.lean#L149) at line 149

~~~lean
theorem exists_rk (hA : A.Countable) (h0 : 0 ≤ t) (h1 : t ≤ 1) : ∃ Q : L.Sub Unit, P Q ∧ On Aᶜ Q ∧ rk Q = t :=
~~~

From [Words.lean](Words.lean#L155) at line 155

~~~lean
theorem sorted_sup_pow (h : ∀ i < j, Indep N (B i)) (hk : k ≤ j) : sorted (fun i => N ⊔ (B i).pow ι) j k = N ⊔ (sorted B j k).pow ι := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Binomial.lean](Binomial.lean) | [<code>binTail</code>](Binomial.lean#L7) | [<code>eventually_sum_binTail</code>](Binomial.lean#L152) | <code>Mathlib</code> |
| [Product.lean](Product.lean) | [<code>IsProduct</code>](Product.lean#L7) | [<code>dist_layer</code>](Product.lean#L77) | [LinearAlgebra/Lattice](../LinearAlgebra/Lattice.lean) |
| [SortedChain.lean](SortedChain.lean) | [<code>sorted</code>](SortedChain.lean#L7) | [<code>atLeast_le_sorted</code>](SortedChain.lean#L158) | [LinearAlgebra/Lattice](../LinearAlgebra/Lattice.lean) |
| [Supports.lean](Supports.lean) | [<code>Copies</code>](Supports.lean#L58) | [<code>Copies.exists_perm</code>](Supports.lean#L215) | [Defs/TensorSubobjectAxioms](../Defs/TensorSubobjectAxioms.lean) |
| [Independence.lean](Independence.lean) | [<code>Indep</code>](Independence.lean#L26) | [<code>layer_pow_comap</code>](Independence.lean#L205) | [Supports](Supports.lean) |
| [GridRule.lean](GridRule.lean) | [<code>IsGrid</code>](GridRule.lean#L10) | [<code>isGrid_events</code>](GridRule.lean#L178) | [Independence](Independence.lean) |
| [Packing.lean](Packing.lean) | [<code>Packs</code>](Packing.lean#L42) | [<code>exists_fresh_packing</code>](Packing.lean#L219) | [Independence](Independence.lean) |
| [Words.lean](Words.lean) | — | [<code>sorted_sup_pow</code>](Words.lean#L155) | [Independence](Independence.lean) |
| [PermutationStableClasses.lean](PermutationStableClasses.lean) | [<code>IsScale</code>](PermutationStableClasses.lean#L42) | [<code>exists_rk</code>](PermutationStableClasses.lean#L149) | [Words](Words.lean) |
| [Main.lean](Main.lean) | — | [<code>dist_tens_tens_le</code>](Main.lean#L45) | [PermutationStableClasses](PermutationStableClasses.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearAlgebra | 2 | [LinearAlgebra/Lattice](../LinearAlgebra/Lattice.lean) → [Sites/SortedChain](SortedChain.lean) |
| Classes | 1 | [Classes/Metric](../Classes/Metric.lean) → [Sites/Independence](Independence.lean) |
| Defs | 1 | [Defs/TensorSubobjectAxioms](../Defs/TensorSubobjectAxioms.lean) → [Sites/Supports](Supports.lean) |

## Used outside by

124 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 15 | [Sites/Words](Words.lean) → [ResidueFields/Thresholds](../../RankTwo/Arithmetic/Stepanov/ResidueFields/Thresholds.lean) |
| MaassForms | 11 | [Sites/PermutationStableClasses](PermutationStableClasses.lean) → [RichFields/Mixture](../../MaassForms/RichFields/Mixture.lean) |
| RationalPoints | 9 | [Sites/Independence](Independence.lean) → [Statement/Points](../../RationalPoints/Statement/Points.lean) |
| SteinbergRankThree | 9 | [Sites/Independence](Independence.lean) → [Ideals/Monomials](../../SteinbergRankThree/GaussPoints/Multiplicity/Ideals/Monomials.lean) |
| Galois | 8 | [Sites/Packing](Packing.lean) → [Galois/ConstantFieldAxioms](../Galois/ConstantFieldAxioms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
