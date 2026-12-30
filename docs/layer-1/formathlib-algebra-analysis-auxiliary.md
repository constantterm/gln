# ForMathlib: Algebra, Analysis, and Auxiliary Tools

This page documents the remaining 27 subdirectories (315 files, 38,859 lines) and 11 root `.lean` files (375 lines) in `ForMathlib/`. Together they supply real and complex analysis, matrix linear algebra, Lie theory, commutative algebra, probability, and quantum control. They also provide the Mathlib compatibility shims imported across all higher layers.

Navigation links to nearby pages:

- [Start Here](../index.md)
- [Documentation Roadmap](../roadmap.md)
- [Layer 1 Overview](../layer-1-foundations-geometry-padic-hodge.md)
- [Previous: L-Functions, Heights, and Number Theory](formathlib-lfunctions-heights-number-theory.md)
- [Next: BlowUps and Flattening](algebraic-geometry-blowups-flattening.md)

## The plain idea

Beyond lattices, circuits, and number theory, `gln` needs standard tools from analysis, linear algebra, Lie groups, and commutative algebra. It also needs version-compatibility shims for Lean `v4.34.1` and Mathlib.

This page groups those 27 remaining directories into three clusters. Those clusters are the twelve large libraries, the fifteen small utility folders, and the eleven root backport files. Every file in this group compiles with zero `sorry` placeholders and zero custom axioms.

## Twelve core libraries in algebra, analysis, and compatibility

Twelve subdirectories account for 252 of the 315 files in this group.

| Subdirectory | File count | Core Lean definitions and proved theorems |
| :--- | ---: | :--- |
| `Analysis/` | 47 | Weyl integration (`schurU`, `alternant`), Poisson summation, Gaussian integrals, layer-cake integration, Mellin/Laplace transforms, Markov-Kakutani, zeros in a disc |
| `LinearAlgebra/` | 47 | Maximal minors, simultaneous diagonalization (`exists_simultaneous_diagonalization`), Hadamard inequality, Sylvester rank, matrix exponentials, unitary Gram factors |
| `Algebra/` | 24 | Baker-Campbell-Hausdorff / Dynkin formula (`logTerm_eq_dynkinTerm`, `exp_mul_exp`), Kronecker products, Cauchy-Binet, finite-dimensional star algebras |
| `Polynomial/` | 24 | Projective-line jet matrices (`FourNodes`, `HermiteTrace`), homogeneous apolarity, multivariate Taylor matrices, resultants, root bounds |
| `Lie/` | 22 | Compact Lie group maximal tori (`IsMaximalTorus.exists_map_conj_le`), `center_sup_commutator`, `expGL`, Casimir elements, Whitehead lemma |
| `CommutativeAlgebra/` | 20 | Integral extensions (`etale_of_free`), localizations, Nullstellensatz, étale coordinates (`exists_isEtaleCoordinates`), Hensel lifting |
| `Complex/` | 20 | Montel's theorem (`exists_differentiableOn_tendsto`), Osgood lemma, plurisubharmonic functions and maximum principle, Levi form, uniformization and deck groups |
| `Field/` | 16 | Transcendence bases (`algebraicHull`, `pointDim`), Steinitz automorphisms, linear disjointness, trace duals, `UniversalDomain` |
| `Probability/` | 13 | Nonlattice Edgeworth expansions (`Edgeworth.expansion`, `fejerKernel`), uniform discrete probability, fibre resampling, site partitions, small carries |
| `Compatibility02/` | 9 | Euler pentagonal series (`hasSum_eulerFunction_pentagonalSeries`), `q`-expansions, zeta helpers, and tactic helpers (`onlyWhereNeeded`, `normNumMethods`) |
| `Compatibility/` | 7 | Large Mathlib compatibility layer: `Declarations.lean` (369 decls), `ShortNames.lean` (807 decls), `Lemmas.lean`, `Statements.lean`, `MemLp.lean` |
| `Operators/` | 7 | `QuantumControl/`: harmonic oscillator, Hermite functions, Lie-algebra rank controllability (`reachable_eq_of_rank`), preconnectedness of `U(n)` and `SU(n)` |

`Algebra/CampbellHausdorff/` (12 files) proves the full Dynkin-form Baker-Campbell-Hausdorff expansion in Banach algebras (`logTerm_eq_dynkinTerm_banach` and `exp_mul_exp`). `Lie/CompactGroups/` (18 files) develops the structure of compact matrix Lie groups. It proves maximal torus conjugacy and semisimple commutator generation (`exists_commutator_of_isSemisimple`).

## Fifteen smaller utility subdirectories

Fifteen focused directories (63 files total) provide targeted lemmas for internal `ForMathlib` modules and higher layers:

- `GroupTheory/` (9 files): Herbrand quotients (`cardH0`, `cardH1`, `cardH_mul_of_lattice`), finite abelian duality, and character extensions.
- `Curve/` (6 files): function fields of curves (`IsFunctionField`, `genus`, `regularForms`, `ConstantReduction`).
- `RepresentationTheory/` (6 files): `Reductivity/` (`coeffAlgebra`, semisimplicity of products, duals, tensor products, and Kronecker powers).
- `Calculus/` (6 files): matrix exponential continuity, holomorphic logarithm, Fourier definitions, and `ExpProducts.reachable`.
- `Group/` (5 files): cusped Fuchsian families, Dickson's theorem (`ker_det_le_or_exists_invariant_line`), and Malcev residual finiteness (`residuallyFinite_of_injective_matrix`).
- `PowerSeries/` (5 files) and `LaurentSeries/` (4 files): adic power series, majorants, binomial polar products, convergent Laurent evaluation, and pole orders.
- `Topology/` (5 files): compact minimality, Minkowski sums, proper local homeomorphisms as covering maps (`isCoveringMapOn_of_isProperMap`), Solomon-Tits, and ultralimits.
- `Derivation/` (4 files), `Representation/` (2 files), `Birational/` (2 files): iterated Taylor derivations, Brauer induction (`brauer_induction`), and pole-space filtrations (`finrank_polesLE_le`).
- `AlgebraicTopology/` (2 files), `Projective/` (1 file), `FieldTheory/` (1 file), `AlgebraicGeometry/` (1 file): simplicial isomorphisms (`IsSimplicialIso`), projective cones, finite-field norm-trace equations, and leading-minor flag varieties (`leadMinor`).

## The eleven root backport files

Eleven short files sit at the root of `ForMathlib/` (375 lines total). They use Lean 4 `module` syntax and local `if_missing` elaborators to keep the repository compatible with Mathlib changes:

- `Preliminaries.lean` and `CircleGroupPreliminaries.lean` define the conditional `newer_import` command (active for Lean minor version `≥ 34`).
- `CircleLemmas.lean`, `AbsolutelyContinuousLemmas.lean`, `DiracLemmas.lean`, `WithTopLemmas.lean`, and `BasicLemmas.lean` supply missing measurability, Lipschitz, Dirac, and `WithTop` lemmas.
- `Complements.lean` (160 lines) re-exports those shims alongside `TensorProduct.inductionOn`, matrix Borel instances, and convergence-in-distribution helpers (`HasLaw`, `TendstoInDistribution`).
- `LogDerivLemmas.lean`, `MatrixLemmas.lean`, and `SumInjOnLemmas.lean` add small aliases for `Analysis/` and `Compatibility02/`.

None of the eleven root files are imported directly outside `ForMathlib/`.

## Downstream consumers across gln

`Compatibility/` is the single most-imported module in `ForMathlib/`, with 2,917 external import lines across nine packages. Its largest consumers are `AnabelianGeometry` (1,109), `ArtinConjecture` (1,020), `Functoriality` (418), `Reciprocity` (261), and `AlgebraicGeometry` (98), plus `PadicHodgeTheory` (7), `Motives` (2), `AbelianVarieties` (1), and `GaussianModel` (1).

`Compatibility02/` feeds `GaussianModel` (87 files) and 33 internal `ForMathlib` folders. Among the mathematical libraries, `Analysis/` (17 files in `GaussianModel`), `Polynomial/` (16 in `GaussianModel`, 3 in `Reciprocity`), `Probability/` (13 in `GaussianModel`, 4 in `Reciprocity`), `LinearAlgebra/` (10 in `GaussianModel`, 2 in `Reciprocity`), `Topology/` (9 across Layers 3–5), and `Lie/`, `Operators/`, `RepresentationTheory/` (in `Reciprocity`) carry the main cross-layer traffic.

Continue to [AlgebraicGeometry: BlowUps and Flattening](algebraic-geometry-blowups-flattening.md).
