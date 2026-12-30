# AlgebraicGeometry: Hironaka Resolution of Singularities

This page documents `AlgebraicGeometry/Resolution/`, which holds 498 Lean files and 150,140 lines of code in namespace `Hironaka`. It proves Hironaka's strong and weak resolution of singularities in characteristic zero via Kollár's dimension-recursive principalization algorithm, with zero `sorry` placeholders and zero custom axioms.

Navigation links to nearby pages:

- [Start Here](../index.md)
- [Documentation Roadmap](../roadmap.md)
- [Layer 1 Overview](../layer-1-foundations-geometry-padic-hodge.md)
- [Previous: BlowUps and Flattening](algebraic-geometry-blowups-flattening.md)
- [Next: Schemes, Curves, Elliptic Curves, and Moduli](algebraic-geometry-schemes-curves.md)

## The plain idea

An algebraic variety can have singular points such as cusps, self-intersections, or higher-dimensional singular loci. Resolution of singularities applies a finite sequence of blow-ups along smooth centers inside the singular locus. At the end, the strict transform is smooth and the singular-locus preimage is a simple normal crossings (SNC) divisor.

Kollár's modern proof reduces resolution of singularities to principalization of an ideal sheaf on a smooth ambient variety. You convert an ideal sheaf into a monomial ideal in SNC coordinates by lowering its maximal order. That step uses Kähler derivatives, Włodarczyk-Kollár tuned ideals, and maximal-contact hypersurfaces of one dimension lower.

The principalization rule is functorial under smooth morphisms of fixed relative dimension, field extensions, and closed embeddings. As a result, local affine resolutions agree on overlaps and glue into a global functorial resolution rule.

## Subdirectory layout of Resolution

The 498 files divide into two root files (`Statement.lean` and `MainTheorem.lean`) and eleven subdirectories.

| Subdirectory | File count | Role in the proof |
| :--- | ---: | :--- |
| `Principalization/` | 219 | `AlgorithmSpec`, `DimRecursion`, `KollarAlgorithm`, `DivisorReduction` (57), `OrderReduction` (56), `MarkedOrderReduction` (32), `Monomial` (30), `Seq` (16), `ClosedEmbedding` (13) |
| `Descent/` | 71 | `EmbeddingDatum`, flat/étale/smooth base change of blow-up sequences, `GluingExistence`, `GluingUniqueness` |
| `Coordinates/` | 45 | Adapted parameters, affine-space coordinates, `SNC`, `SmoothRegular`, `SmoothBaseChangeSNC` |
| `Derivations/` | 38 | Kähler derivative ideal sheaves (`derivIdealSheaf`, `derivIdealSheafIter`), stalk order `orderAt`, `coSupport` |
| `Resolution/` | 28 | `AffineEmbedding`, `Extract`, `KollarPrincipalization`, `TwoEmbeddings`, `GlobalFromAffineRelDim`, `StrongResolution` |
| `Blowup/` | 25 | Affine and global blow-ups, Rees grading, properness, strict transforms, pruning (`NoSuperfluous`) |
| `Charts/` | 21 | Coordinate and étale charts, hypersurface restriction, controlled transforms, SNC blow-up rules |
| `ForMathlib/` | 20 | Supporting scheme, ideal, topology, and smoothness lemmas |
| `MaximalContact/` | 18 | Włodarczyk-Kollár balanced homogenization (`tunedSheaf`, `tuneExp`, `BalancedInvariant`, `Tuning`) |
| `Isolation/` | 10 | Component and chart isolation (`TestConfig`, `ChartIsolationStep`, `VanishingConcrete`) |
| `Statement/` | 1 | `Unrestricted.lean` (`IsSmoothFunctorial`, `StrongResolutionOfSingularitiesCharZero` implication to `RelDim`) |

## Flagship statements and proved theorems

`Resolution/Statement.lean` defines `Hironaka.IsEffectiveCartier`, `IsBlowup`, `BlowupSeq`, `singularLocus`, `ResolutionDef8` (the SNC divisor condition), `ResolutionRule`, `IsSmoothOfRelDimFunctorial`, and `IsFieldFunctorial`. It states `StrongResolutionOfSingularitiesCharZeroRelDim` and `WeakResolutionOfSingularitiesCharZero`. Note that `Statement/Unrestricted.lean` also states the unrestricted smooth-functorial form, while the main proved theorem targets smooth morphisms of fixed relative dimension (`RelDim`).

`Resolution/MainTheorem.lean` exports three flagship theorems built from `Resolution/Resolution/KollarPrincipalization.lean`:

- `Hironaka.isStrongResolution_kollarAffineRule`: proves that `kollarAffineRule` yields a strong affine embedded resolution with smooth strict transform and SNC singular-locus preimage.
- `Hironaka.strongResolutionOfSingularitiesCharZeroRelDim_holds`: proves `StrongResolutionOfSingularitiesCharZeroRelDim.{u}` globally by gluing affine rules.
- `Hironaka.weakResolutionOfSingularitiesCharZero_holds`: deduces `WeakResolutionOfSingularitiesCharZero.{u}` from the strong form.

## How Kollár's principalization and gluing work

The proof runs in three main stages:

1. Dimension-recursive principalization (`Principalization/`): `AlgorithmRules` couples three steps indexed by ambient dimension `T.dim`. `divisorRed` (`DivisorReduction/`) removes boundary components in `coSupport I m` by calling lower-dimensional `maxOrderRed` on divisors `D_j`. `orderRed` (`OrderReduction/`) applies `MaximalContact/Tuning.lean` (`tunedSheaf` at exponent `(m - 1) * lcm(1..m)`), covers by étale maximal-contact charts (`IsMaxContactCoord`), and descends to dimension `n - 1` via `divisorRed`. `maxOrderRed` (`MarkedOrderReduction/`) splits `I = M * N` into monomial and non-monomial factors, drops the non-monomial order via `orderRed`, and resolves the monomial factor (`Monomial/`). Induction on `T.dim` (`DimRecursion.lean`) yields `kollarPrincipalization : PrincAlg.{u}` and `isPrincAlg_kollarPrincipalization`.
2. Affine embedded extraction (`Isolation/`, `Resolution/Affine*.lean`, `Extract*.lean`): For any affine reduced finite-type `k`-scheme `Y ↪ 𝔸^n_k`, `AffineEmbedding.lean` runs `kollarPrincipalization` on its defining ideal. `Extract.lean` stops right before each component of the strict transform is blown up. `Isolation/` separates distinct components so the strict transform is smooth with SNC boundary.
3. Embedding independence and global gluing (`Descent/`, `TwoEmbeddings.lean`, `GlobalFromAffineRelDim.lean`): `TwoEmbeddingsComparable` uses closed-embedding pushforward functoriality of `IsPrincAlg`. That proves the extracted blow-up sequence does not depend on the affine embedding. `GluingExistence.lean` and `GluingUniqueness.lean` then glue local affine sequences across an open cover into a global functorial `ResolutionRule`.

## Downstream consumers across gln

`AlgebraicGeometry/Resolution/` feeds Layer 7 (`Results/`) in seven files:

- `Results/AllFields/NormalCrossings/{Crossings,Resolution}.lean` (strict normal crossings boundary constructions).
- `Results/AllFields/ProperCorrespondences/{HironakaChowLemma,Steps}.lean` and `ProperMotives/EquivariantModification.lean`.
- `Results/Clauses/EtaleCohomology/SmoothProper/{BlowupSequence,Resolution}.lean`.

Continue to [AlgebraicGeometry: Schemes, Curves, Elliptic Curves, and Moduli](algebraic-geometry-schemes-curves.md).
