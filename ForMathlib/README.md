# Reusable Lean constructions

[Project guide](../README.md)

<code>ForMathlib</code>

Small libraries supply finite coding, algebra, analysis, geometry and other prerequisites. Inspect each module's imports before extraction. Several modules use compatibility code specific to this Mathlib snapshot.

Two useful starting points are [circuit witnesses](Circuit/WitnessCounting.lean) for local consistency and [the method of types](Entropy/MethodOfTypes.lean) for counting symmetric word classes. Both feed the Gaussian model.

**Scope.** 11 local files, 767 Lean files including subdirectories, 104,878 lines.

Source headings in this subtree · 1,092 def, 105 structure, 17 class, 7 inductive, 134 abbrev, 294 instance, 9,231 theorem, 193 lemma.

## Reading path

One exit from this directory is [Compatibility/MemLp](Compatibility/MemLp.lean), imported by [Automorphy/Conditional/Main](../Reciprocity/FontaineMazur/Automorphy/Conditional/Main.lean). Follow that import in reverse to see the surrounding argument.

[Compatibility/MemLp](Compatibility/MemLp.lean) → [Conditional/Main](../Reciprocity/FontaineMazur/Automorphy/Conditional/Main.lean) → [Conclusions/Automorphy](../Reciprocity/FontaineMazur/Conclusions/Automorphy.lean) → [Results/Main](../Results/Main.lean) → [Results/All](../Results/All.lean)

## Statement of `mul_iff_left`

In this subtree, [Localization.UnitIn](CommutativeAlgebra/Localization/UnitIn.lean#L43) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hy} : \mathsf{IsUnitIn} \thinspace A \thinspace y )$

The conclusion is

$$
\mathsf{IsUnitIn} \thinspace A \thinspace ( x \cdot y ) \leftrightarrow \mathsf{IsUnitIn} \thinspace A \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mul_iff_left
    (hy : IsUnitIn A y) :
    IsUnitIn A (x * y) ↔ IsUnitIn A x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas"]
    m1["UnitIn"]
    m2["LocalAt"]
    m3["Basic"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Compatibility02.Lemmas](Compatibility02/Lemmas.lean) · [Localization.UnitIn](CommutativeAlgebra/Localization/UnitIn.lean) · [Valuation.LocalAt](Valuation/LocalAt.lean) · [Reduction.Basic](Curve/Reduction/Basic.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Algebra](Algebra/README.md) | 24 | [<code>compound_map</code>](Algebra/Matrix/Compound/Basic.lean#L63) |
| [AlgebraicGeometry](AlgebraicGeometry/README.md) | 1 | [<code>IsUnitriangular</code>](AlgebraicGeometry/FlagVarieties/LeadingMinors/Defs.lean#L11) |
| [AlgebraicTopology](AlgebraicTopology/README.md) | 2 | [<code>IsSimplicialIso</code>](AlgebraicTopology/SimpleHomotopy/Isomorphism/Defs.lean#L9) |
| [Analysis](Analysis/README.md) | 47 | [<code>Real.le_of_forall_lt_exp</code>](Analysis/TensorPowerTrick.lean#L62) |
| [Arithmetic](Arithmetic/README.md) | 2 | [<code>GrowthScale.le_of_forall_card_divisors_le_imp_le</code>](Arithmetic/DivisorBound.lean#L46) |
| [AsymptoticSpectrum](AsymptoticSpectrum/README.md) | 5 | [<code>exists_valuedPoint_abv_eq_valuation</code>](AsymptoticSpectrum/Tensor/RealPowers.lean#L39) |
| [Birational](Birational/README.md) | 2 | [<code>exists_algebraicIndependent_div</code>](Birational/Growth.lean#L228) |
| [Calculus](Calculus/README.md) | 6 | [<code>exp_mul_exp_neg_eq_one</code>](Calculus/ExpConjugation.lean#L49) |
| [CatZeroCone](CatZeroCone/README.md) | 10 | [<code>group_smul_coneAdd</code>](CatZeroCone/Embedding.lean#L118) |
| [Circuit](Circuit/README.md) | 12 | [<code>log_pow</code>](Circuit/PowerOfTwoBoundCost.lean#L20) |
| [ClassField](ClassField/README.md) | 1 | [<code>finite_and_finrank_sUnits</code>](ClassField/RayClassGroup.lean#L426) |
| [Combinatorics](Combinatorics/README.md) | 15 | [<code>comap_iInf</code>](Combinatorics/Setoid.lean#L13) |
| [CommutativeAlgebra](CommutativeAlgebra/README.md) | 20 | [<code>map_aeval</code>](CommutativeAlgebra/Localization/HomOn.lean#L164) |
| [Compatibility](Compatibility/README.md) | 7 | [<code>MemLp.and</code>](Compatibility/MemLp.lean#L30) |
| [Compatibility02](Compatibility02/README.md) | 9 | [<code>IsDiscreteValuationRing.maximalIdeal_valuation_isEquiv</code>](Compatibility02/Lemmas.lean#L197) |
| [Complex](Complex/README.md) | 20 | [<code>norm_fderiv_le_of_forall_mem_ball_norm_le</code>](Complex/Holomorphic/Cauchy.lean#L23) |
| [Computability](Computability/README.md) | 3 | [<code>pprime</code>](Computability/ComputablePredicates.lean#L268) |
| [Convex](Convex/README.md) | 2 | [<code>ConvexOn.apply_add_eq_of_le_on_line</code>](Convex/Bounded.lean#L7) |
| [Curve](Curve/README.md) | 6 | [<code>exists_place_ring_le_valuationSubring</code>](Curve/Extension/Integral.lean#L185) |
| [Derivation](Derivation/README.md) | 4 | [<code>MvPowerSeries.exists_derivation_coeff_eq</code>](Derivation/Basic.lean#L202) |
| [Elimination](Elimination/README.md) | 31 | [<code>SameRelationsAt.irreducible_map_snd</code>](Elimination/Polynomial/Factor.lean#L162) |
| [Elliptic](Elliptic/README.md) | 2 | [<code>weierstrassCurve_Δ</code>](Elliptic/Uniformisation.lean#L259) |
| [Entropy](Entropy/README.md) | 4 | [<code>condEntropy_le_prob_add_of_determines</code>](Entropy/Uniform.lean#L84) |
| [Field](Field/README.md) | 16 | [<code>exists_ringEquiv_extends</code>](Field/LinearDisjointness/Basic.lean#L272) |
| [FieldTheory](FieldTheory/README.md) | 1 | [<code>exists_sum_pow_pow_ne_zero</code>](FieldTheory/FiniteNormTrace.lean#L42) |
| [GeometryOfNumbers](GeometryOfNumbers/README.md) | 3 | [<code>AddMonoidHom.exists_norm_sub_add_intCast_le</code>](GeometryOfNumbers/Transference.lean#L142) |
| [Group](Group/README.md) | 5 | [<code>exists_normal</code>](Group/Dickson.lean#L242) |
| [GroupTheory](GroupTheory/README.md) | 9 | [<code>exists_character_extend_of_commGroup</code>](GroupTheory/CharacterExtension.lean#L52) |
| [Growth](Growth/README.md) | 4 | [<code>DimAbsorbs.powers_le_pow_dim</code>](Growth/Ackermann.lean#L179) |
| [Height](Height/README.md) | 8 | [<code>absLogHeight₁_sub_le</code>](Height/Combination.lean#L187) |
| [Hermitian](Hermitian/README.md) | 1 | [<code>continuous_reduce</code>](Hermitian/Adele/ProfiniteIntegers.lean#L111) |
| [LFunction](LFunction/README.md) | 17 | [<code>sum_frobeniusVonMangoldt_mul_le</code>](LFunction/Artin/PrimeSums.lean#L46) |
| [Lattices](Lattices/README.md) | 1 | [<code>exists_lattice</code>](Lattices/LatticeLemmas.lean#L166) |
| [LaurentSeries](LaurentSeries/README.md) | 4 | [<code>differentiableOn_eval_of_coeff_neg_eq_zero</code>](LaurentSeries/Convergent.lean#L144) |
| [Lie](Lie/README.md) | 22 | [<code>closure_exp_eq</code>](Lie/MatrixGroups/Theorems.lean#L126) |
| [LinearAlgebra](LinearAlgebra/README.md) | 47 | [<code>pow_eq_zero_of_isNilpotent_of_card_le</code>](LinearAlgebra/Nilpotent/Basic.lean#L48) |
| [Modular](Modular/README.md) | 26 | [<code>GeneratesIsogenies.sum_heckeReps_le_sum_multiples</code>](Modular/Hecke/Isogeny.lean#L299) |
| [NumberField](NumberField/README.md) | 37 | [<code>finite_setOf_logRadical</code>](NumberField/Order.lean#L435) |
| [NumberTheory](NumberTheory/README.md) | 194 | [<code>not_dvd_natAbs_discr_of_isUnramifiedIn</code>](NumberTheory/NumberField/RationalPrimes.lean#L81) |
| [Operators](Operators/README.md) | 7 | [<code>exists_lieSubalgebra</code>](Operators/QuantumControl/ClosedGroup.lean#L71) |
| [Padic](Padic/README.md) | 2 | [<code>exists_isFrobenius_apply_ofPadic</code>](Padic/Place/Basic.lean#L260) |
| [Polynomial](Polynomial/README.md) | 24 | [<code>IsHomogeneous.isIntegral_of_eval_ne_zero</code>](Polynomial/Homogeneous/Direction.lean#L134) |
| [PowerSeries](PowerSeries/README.md) | 5 | [<code>eq_zero_of_pderiv_mem_span</code>](PowerSeries/Adic.lean#L151) |
| [Probability](Probability/README.md) | 13 | [<code>Uniform.entropy_pair_add_le</code>](Probability/FibreResampling.lean#L75) |
| [Projective](Projective/README.md) | 1 | [<code>Proportional.of_tendsto</code>](Projective/Cone/Proportional.lean#L65) |
| [Representation](Representation/README.md) | 2 | [<code>brauer_induction</code>](Representation/Brauer.lean#L182) |
| [RepresentationTheory](RepresentationTheory/README.md) | 6 | [<code>semisimple_kronPow_conjMatrix</code>](RepresentationTheory/Reductivity/Theorems.lean#L152) |
| [Topology](Topology/README.md) | 5 | [<code>Ultrafilter.tendsto_limUnder_of_norm_le</code>](Topology/Ultralimit.lean#L5) |
| [Valuation](Valuation/README.md) | 33 | [<code>logJacobian_eq_jacobian_div_prod</code>](Valuation/Basic.lean#L66) |
| [ValuedLattice](ValuedLattice/README.md) | 14 | [<code>relVal_smul</code>](ValuedLattice/Basic.lean#L396) |
| [WittJet](WittJet/README.md) | 12 | [<code>firstCoordPow_apply</code>](WittJet/Teichmuller.lean#L79) |
| [WittVector](WittVector/README.md) | 2 | [<code>derivation_coeffOneAtTeichmuller</code>](WittVector/SecondCoeff.lean#L134) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AbsolutelyContinuousLemmas.lean](AbsolutelyContinuousLemmas.lean) | — | [<code>LipschitzWith.comp_absolutelyContinuousOnInterval</code>](AbsolutelyContinuousLemmas.lean#L32) | <code>Mathlib.MeasureTheory.Function.AbsolutelyContinuous</code> |
| [LogDerivLemmas.lean](LogDerivLemmas.lean) | — | — | <code>Mathlib.Analysis.Calculus.LogDeriv</code> |
| [WithTopLemmas.lean](WithTopLemmas.lean) | — | [<code>WithTop.le_coe_top</code>](WithTopLemmas.lean#L16) | <code>Mathlib.Order.WithBot</code> |
| [Preliminaries.lean](Preliminaries.lean) | — | — | <code>Lean.Elab.Command</code> |
| [SumInjOnLemmas.lean](SumInjOnLemmas.lean) | — | [<code>Finset.sum_le_sum_of_injOn</code>](SumInjOnLemmas.lean#L24) | <code>Mathlib.Algebra.Order.BigOperators.Group.Finset</code> |
| [MatrixLemmas.lean](MatrixLemmas.lean) | — | [<code>Matrix.IsSymm.dotProduct_mulVec_comm</code>](MatrixLemmas.lean#L18) | <code>Mathlib.LinearAlgebra.Matrix.Hermitian</code> |
| [DiracLemmas.lean](DiracLemmas.lean) | — | [<code>MeasureTheory.Measure.dirac_real_apply</code>](DiracLemmas.lean#L28) | <code>Mathlib.MeasureTheory.Measure.GiryMonad</code> |
| [BasicLemmas.lean](BasicLemmas.lean) | [<code>Finset.prod_le_prod_of_subset_of_le_one₀</code>](BasicLemmas.lean#L23) | — | [WithTopLemmas](WithTopLemmas.lean) |
| [CircleGroupPreliminaries.lean](CircleGroupPreliminaries.lean) | — | — | [Preliminaries](Preliminaries.lean) |
| [CircleLemmas.lean](CircleLemmas.lean) | [<code>Circle.instMeasurableSpace</code>](CircleLemmas.lean#L14) | — | [CircleGroupPreliminaries](CircleGroupPreliminaries.lean) |
| [Complements.lean](Complements.lean) | [<code>CategoryTheory.Limits.Sigma.ι_comp_desc</code>](Complements.lean#L16) | [<code>tendstoInDistribution_iff_tendstoInDistribution_inner</code>](Complements.lean#L151) | [CircleLemmas](CircleLemmas.lean) |

## Used outside by

3,333 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnabelianGeometry | 1,107 | [Compatibility/MemLp](Compatibility/MemLp.lean) → [GrothendieckTeichmuller/Isomorphism](../AnabelianGeometry/GrothendieckTeichmuller/Assembly/GrothendieckTeichmuller/Isomorphism.lean) |
| ArtinConjecture | 1,020 | [Compatibility/MemLp](Compatibility/MemLp.lean) → [ParallelLoci/GaussPoints](../ArtinConjecture/AllFields/EveryField/ParallelLoci/GaussPoints.lean) |
| Functoriality | 418 | [Compatibility/MemLp](Compatibility/MemLp.lean) → [CuspForms/Main](../Functoriality/SmallRank/Assembly/CuspForms/Main.lean) |
| Reciprocity | 357 | [Compatibility/MemLp](Compatibility/MemLp.lean) → [Conditional/Main](../Reciprocity/FontaineMazur/Automorphy/Conditional/Main.lean) |
| GaussianModel | 306 | [Analysis/TensorPowerTrick](Analysis/TensorPowerTrick.lean) → [Family/Entropy](../GaussianModel/AbcAndZeta/ModuloPrime/Family/Entropy.lean) |
