# ForMathlib: Witt Jets, Circuits, and Combinatorics

This page documents eight subdirectories in `ForMathlib/`: `WittJet/` (12 files), `WittVector/` (2 files), `Circuit/` (12 files), `Combinatorics/` (15 files), `Elimination/` (31 files), `Computability/` (3 files), `Entropy/` (4 files), and `Growth/` (4 files). Together they hold 83 Lean files and 13,425 lines of code with zero `sorry` placeholders and zero custom axioms.

Navigation links to nearby pages:

- [Start Here](../index.md)
- [Documentation Roadmap](../roadmap.md)
- [Layer 1 Overview](../layer-1-foundations-geometry-padic-hodge.md)
- [Previous: Lattices, Cones, and Tensors](formathlib-lattices-cones-tensors.md)
- [Next: L-Functions, Heights, and Number Theory](formathlib-lfunctions-heights-number-theory.md)

## The plain idea

Effective bounds in Diophantine geometry and `GaussianModel` need four discrete engines. Those engines are weighted Witt-vector jet rings, Boolean circuit compilers, bounded-degree elimination, and combinatorial entropy and planarity certificates.

These eight directories supply all four engines in a reusable form. `Growth/` defines monotone growth scales that track how degrees and heights inflate across elimination steps. `Elimination/` runs effective Perron, Krull, primitive-element, and valued-field back-and-forth arguments along those scales. `WittJet/` and `WittVector/` supply `p`-adic jet derivatives and Teichmüller lifts. `Circuit/`, `Combinatorics/`, `Computability/`, and `Entropy/` add Shellsort witness networks, bounded-genus surface maps, fermionic tensor bounds, and entropy inequalities.

## WittJet and WittVector: weighted jets and second coordinates

`ForMathlib/WittJet/` (12 files, 1,599 lines) and `ForMathlib/WittVector/` (2 files, 222 lines) build `p`-adic jet calculus over Witt vectors.

| Module | Core Lean definitions | Key proved theorems |
| :--- | :--- | :--- |
| `WittJet/Weight.lean`, `Teichmuller.lean`, `Isobaric.lean` | `SetLike.reesRing`, `MvPolynomial.weightLE`, `WittJet.ofPadicInt`, `IsIsobaricBelow` | `exists_ne_zero_forall_eq_zero_of_card_lt`, `isIsobaricBelow_iff_mem_reesRing` |
| `WittJet/Basic.lean`, `Pullback.lean`, `Hasse.lean` | `WittIndex`, `JetRing`, `genericWittPoint`, `pullback`, `translate`, `taylor`, `hasseDeriv` | `eval_injective`, `eval_pullback`, `translate_hasseDeriv`, `hasseDeriv_mul_pow_char_pow_of_lt` |
| `WittJet/Normalised.lean`, `Order.lean`, `PolynomialMap.lean` | `normalizedWeightLE`, `vanishingOrderGE`, `padicEval`, `polynomialMaps` | `pullback_mem_vanishingOrderGE`, ring closure of `polynomialMaps` |
| `WittJet/Ball.lean`, `Disc.lean`, `Expansion.lean` | `WittSizeLE`, `polydiscNorm`, `wittDiscNorm`, `HasOrderAt`, `frameExpansion` | `mem_ball_wittDiscNorm_iff_hasseDeriv`, `HasOrderAt.mem_ball` (Schwarz-type disc estimate) |
| `WittVector/SecondCoeff.lean` | `WittVector.carry`, `coeffOneAtTeichmuller` | `add_coeff_one_eq_add_carry`, `mul_coeff_one`, `derivation_coeffOneAtTeichmuller` |
| `WittVector/UniversalProperty.lean` | Ring lift from multiplicative maps on char-`p` fields | `WittVector.exists_ringHom_teichmuller` |

Inside `WittJet/`, `Isobaric.lean` tracks coordinate weights through Rees rings so `Basic.lean` can define `JetRing K dep` and `eval`. `Hasse.lean` builds Hasse-Schmidt derivatives from Taylor translation. `Ball.lean` and `Disc.lean` then prove Schwarz-type valuation bounds (`HasOrderAt.mem_ball`) from vanishing order.

## Circuit, Combinatorics, Computability, and Entropy

These four folders supply discrete complexity, graph topology, computability closure, and information-theoretic bounds.

| Directory | File count | Core Lean definitions | Key proved theorems |
| :--- | ---: | :--- | :--- |
| `Circuit/` | 12 | `Bits`, `Computes`, `HasCircuitOfLevel`, `IsListed`, `IsLocal`, `solutionCount` | `Shellsort.exists_passes_eq_sort`, `exists_isLocal_map_sum_eq`, `exists_solutionCount_eq` |
| `Combinatorics/` | 15 | `Fermion.ladderOperator`, `CrossingDecomposition`, `PlaneNet.IsCombinatorialMap`, `GenusLE`, `TourMark` | `eventually_exists_crossingDecomposition`, `GenusLE.card_le`, `card_cut_le`, `isRun_iff_hasFaces` |
| `Computability/` | 3 | `integerList`, `ComputablePred`, projective `logHeight` | `exists_cube`, `Computable` closure, `LogHeightIntegral.integral` |
| `Entropy/` | 4 | `Finset.entropy`, `condEntropy`, `Discrete.entropy`, `Discrete.letterCount` | `entropy_eq_add_condEntropy`, `entropy_le_of_expect_sq_le`, `sum_le_of_card_mul_prod_le` |

`Circuit/` compiles a multiset DSL (`IsListed`) and Pratt 2,3-smooth Shellsort networks (`Shellsort.lean`) into node-local witness predicates (`IsLocal`) and binary constraint-satisfaction counts (`WitnessCounting.lean`). `Combinatorics/` combines two specialized engines: fermionic Fock-space decompositions of the identity tensor (`CreationAnnihilationOperators.lean` and `IdentityTensorDecomposition.lean`) and the seven-file `SurfaceMap/` library.

`SurfaceMap/` defines combinatorial maps and genus bounds via commutator products (`GenusLE`). `EdgeBound.lean` constructs a defect-3 quasimorphism on the free group to prove an Euler edge bound (`#T ≤ 10 * #U + 12 * γ`). `Division.lean` builds low-cut hierarchical clusters (`card_cut_le`), and `PlanarityTest.lean` proves a face-stack certificate (`isRun_iff_hasFaces`).

## Elimination and Growth: bounded-size algebra and transfer

`ForMathlib/Growth/` (4 files, 720 lines) defines `GrowthScale`, which pairs sequences `dim` and `size` with `size s ^ dim s ≤ size (s + 1)`. `Exponential.lean` and `Ackermann.lean` build exponential, power-tower, and Ackermann scales (`towers s = ack 4 (2 * s)`), while `Magnitudes.lean` tracks symbolic monomial bounds.

`ForMathlib/Elimination/` (31 files, 6,061 lines) runs effective algebraic geometry along a `GrowthScale` in five stages:

1. Polynomial balls (`Polynomial/Combination.lean`, `Ball.lean`, `Size.lean`, `Quotient.lean`): defines `PolySizeLE`, `smallPolyValues`, `smallPolysOver`, `HasSmallRelation`, `smallRoots`, and `boundedFractions`, closed under determinants, resultants, and derivatives.
2. Effective Noether and Perron (`Variety/Noether.lean`, `Ideal/Cramer.lean`, `Variety/Perron.lean`, `SameSmallRelations.lean`): proves linear Noether normalization, effective Perron degree bounds (`perron_exists_relation_totalDegree_le`), and an effective Krull principal ideal theorem (`krull_principal_ideal`).
3. Algebraic roots and families (`Root/Basic.lean` through `Root/PrimitiveElement.lean`, `Ideal/Relation.lean`): proves closure of `smallRoots`, effective primitive-element bounds (`exists_primitive_element_mem_smallRoots`), and `IsSmallFamily` conductor and integral-root bounds.
4. Arithmetic heights and integral growth (`Arithmetic/Height*.lean`, `Integral/Growth.lean`, `Integral/Denominator.lean`): links `smallRoots` to `absLogHeight₁`, defines `IntegralGrowth`, and clears integral denominators effectively (`exists_integralGrowth_natCast_mul`).
5. Specialization and back-and-forth transfer (`Specialization/*.lean`, `Polynomial/Factor.lean`): proves effective Gelfond factor bounds (`factorCoeffs`), valued-field integrality transfer (`PreservesIntegrality`), Lefschetz back-and-forth (`SameRelationsAt`), and bounded generic specializations (`exists_placeOver_isGenericUpTo`).

## Downstream consumers across gln

These eight directories supply the discrete and effective backbone for Layer 2, Layer 3, and Layer 5:

- `WittJet/` and `WittVector/` are imported by `GaussianModel/AbcAndZeta` (10 files) and `Reciprocity/FontaineMazur` (1 file), plus `ForMathlib/{Elimination,NumberField,Polynomial}`.
- `Circuit/` (9 files), `Combinatorics/` (6 files), and `Entropy/` (5 files) feed `GaussianModel/AbcAndZeta/NonTreeFunctional/` and `Zeta/`, while `Entropy/` also feeds `ForMathlib/Probability` (3 files) and `Reciprocity/FontaineMazur` (2 files).
- `Elimination/` and `Growth/` feed `GaussianModel/AbcAndZeta/WittVanishing/` (4 files), `Reciprocity/FontaineMazur/DeRham/Algebraic/` (5 files), and internal `ForMathlib/` modules.
- `Computability/` is imported by `AbelianVarieties/EffectiveTheta` (5 files) for effective theta heights and Siegel equations.

Continue to [ForMathlib: L-Functions, Heights, and Number Theory](formathlib-lfunctions-heights-number-theory.md).
