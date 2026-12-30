# ZilberPink: General Shimura Varieties and Universal Families

This page documents the remaining four directories in `ZilberPink/`: `Shimura/` (35 files), `ShimuraEffective/` (14 files), `UniversalFamily/` (14 files), and `UniversalFamilyEffective/` (2 files). Together they hold 65 Lean files and 8,127 lines of code with zero `sorry` placeholders. They formalize general Shimura varieties and mixed universal abelian families and prove reusable Hermitian-domain, size-calculus, and component-degree theorems.

Navigation links to nearby pages:

- [Start Here](../index.md)
- [Documentation Roadmap](../roadmap.md)
- [Layer 2 Overview](../layer-2-diophantine-abc-abelian-zilber-pink.md)
- [Previous: Effective and Uniform Siegel Zilber-Pink](zilber-pink-siegel-effective.md)
- [Next: Layer 3 Overview](../layer-3-gaussian-model.md)

## The plain idea

Siegel modular varieties `A_g` are the prototype case of pure Shimura varieties. General Shimura varieties replace `Sp_{2g}` with arbitrary reductive groups acting on Hermitian symmetric domains. Mixed Shimura varieties go one step further by fibering tori and universal abelian varieties over `A_g`.

These four packages state qualitative and effective Zilber-Pink in those two broader areas. They build the Lie-theoretic, Galois-orbit, and projective-model machinery needed to transport results from `Siegel/` and `SiegelEffective/`.

## Directory layout and honest proof status

Note an important distinction between proved infrastructure and top-level conclusions. Every file compiles with zero `sorry` placeholders and proves concrete supporting theorems. The four top-level conjectures (`ShimuraZilberPink.ZilberPink`, `ShimuraEffective.Effective`, `ZilberPinkUniv`, and `ZilberPinkMixed`) are NOT instantiated end-to-end inside `ZilberPink/`.

| Directory | File count | Subdirectories (file counts) | Proved infrastructure vs. open top-level targets |
| :--- | ---: | :--- | :--- |
| `Shimura/` | 35 | `HermitianDomains` (13), `SiegelSpace` (4), `CanonicalModels` (2), `Finiteness` (2), `GaloisOrbits` (2), `SpecialSubdomains` (2), `Transport` (2), `Analysis` (1), `Assembly` (1), `Counting` (1), `LieTheory` (1), `Structure` (1), plus 3 root files | Proves Cartan decompositions, convex-ball charts, Siegel embeddings, `Finiteness`, `RationalSubspaceSizeBound`, and `j2g`. Top-level `ShimuraZilberPink.ZilberPink` is stated only |
| `ShimuraEffective/` | 14 | `SizeBounds` (6), `GaloisOrbits` (4), `LevelReduction` (1), plus 3 root files | Proves `effective_of`, algebraic size calculus (`lft`), and `mumfordTateSpan : MumfordTateSizeBound`. Top-level `ShimuraEffective.Effective` is stated only |
| `UniversalFamily/` | 14 | `CoversAndMonodromy` (5), `Hypotheses` (3), `Arithmetic` (2), `ArithmeticHypotheses` (2), plus 2 root files | Proves `hypotheses_lemma1` (`ZPth All → ZPth Kuga`), `closed_eq`, `optFinite_eq`, `atypFinite_eq`. Top-level `ZilberPinkUniv` and `ZilberPinkMixed` are stated only |
| `UniversalFamilyEffective/` | 2 | Flat (`ComponentsDegreeBounds.lean`, `Words.lean`) | Proves `cutOut_of_degree_bound`, `equations_of_degree_bound`, and `compF` (component count and degree bounds). Effective mixed `ZPn` is stated only |

## Shimura and ShimuraEffective: Lie lattices and size bounds

`Shimura/Statement.lean` encodes a general Hermitian symmetric domain through an integer Lie lattice `LieLat n` with Killing form `killingFormMatrix` and complex structure `J₀`. It then defines the domain `dom L J₀`, automorphic forms `IsForm`, `Special`, `defect`, `Optimal`, and `Atypical`.

Five subsystems inside `Shimura/` and `ShimuraEffective/` prove concrete reusable theorems:

- `Shimura/HermitianDomains/` (13 files): proves uniqueness of Cartan decompositions (`cartanDecomposition_unique`), convex-ball equivalence (`dom_eq`), chart agreement (`coe_holds`), and exponential maps (`exp_holds`). It also proves properties of grading projectors, strongly orthogonal components, and special points.
- `Shimura/SiegelSpace/` (4 files): proves diagonal powers, `StableLatticeDenominators`, `SymplecticBasis`, and `UnimodularLatticeEmbedding` for transporting Lie lattices into Siegel space.
- `Shimura/Finiteness/`, `GaloisOrbits/`, `CanonicalModels/`, and `Transport/`: proves `finiteMeetsCompact_of_reducedSet`, `sm : RationalSubspaceSizeBound`, `ep : AlgebraicOfEventuallyFixed → ExistsSpanProjector`, and `j2g : J2g`.
- `ShimuraEffective/SizeBounds/` (6 files) and `GaloisOrbits/` (4 files): proves effective algebraic size transfer (`algebraicSize_of_root`, `lft : DefinabilityTransfer`, `definableSubspaceSmallBasis_of_witness_of_roots`) and `mumfordTateSpan : MumfordTateSizeBound`.

## UniversalFamily and UniversalFamilyEffective: mixed Siegel and component bounds

`UniversalFamily/Statement.lean` defines the universal abelian family over `A_g` with torus factors (`UPt g n`, `univ g n`), Jacobi forms (`IsJacobi`), and mixed Siegel parabolic domains (`mixed g r`, `IsMixedForm`, `MSpecial`). `Words.lean` and `Hypotheses/Part03.lean` prove `hypotheses_lemma1`, which reduces Kuga universal families to general mixed Siegel domains.

`UniversalFamilyEffective/ComponentsDegreeBounds.lean` imports `SiegelEffective/UniformBounds/ConeIdealTree.lean` and `ModularEffective.tree_holds` to prove `compF`. That theorem bounds both the number of irreducible components (`≤ δ ^ kk (card κ)`) and the defining degrees (`DegF`) of any locus cut out by bounded-degree forms.

## Downstream consumers across gln

These four directories feed `AbelianVarieties/UniformBounds/` and cross-link inside `ZilberPink/`:

- `Shimura/` is imported by `AbelianVarieties/UniformBounds/` (5 files: `Isogenies/SubgroupLattice` and `Markings/{EighthPower,IsogeniesAndPowers,Zarhin,ZarhinMatrices}`), `ShimuraEffective/` (5 files), and `AbelianType/`.
- `ShimuraEffective/` is imported by `AbelianVarieties/UniformBounds/MumfordTate/TraceRelationsLemmas.lean`.
- `UniversalFamily/` feeds `Shimura/Transport/` and `UniversalFamilyEffective/`, and `UniversalFamilyEffective/` feeds `ShimuraEffective/Defs.lean`.

This completes Layer 2. You can return to [Layer 2 Overview](../layer-2-diophantine-abc-abelian-zilber-pink.md) or move on to [Layer 3: The Gaussian Model](../layer-3-gaussian-model.md).
