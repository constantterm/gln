# Motives: WeilConjectures, SquareRootCancellation, Weights, and Shtukas

This page documents four subpackages of `Motives/`: `WeilConjectures/` (37 files, 5,637 lines), `SquareRootCancellation/` (1 file, 64 lines), `Weights/` (1 file, 233 lines), and `Shtukas/` (9 files, 579 lines). Together they hold 48 Lean files and 6,513 lines of code with zero `sorry` placeholders. They formalize the Weil conjectures, square-root trace cancellation, purity and independence of `ℓ`, and the rank-2 shtuka statement for abelian varieties.

Navigation links to nearby pages:

- [Start Here](../index.md)
- [Documentation Roadmap](../roadmap.md)
- [Layer 5 Overview](../layer-5-reciprocity-and-motives.md)
- [Previous: Reciprocity AllWeights](reciprocity-all-weights.md)
- [Next: Motives AbelianVarieties](motives-abelian-varieties.md)

## The plain idea

A motive abstracts the common cohomology behind smooth projective varieties over finite fields and number fields. Over a finite field `𝔽_q`, the Weil conjectures govern the zeta function of a variety. They cover rationality, functional equations, Betti numbers, and the purity bound `‖α‖ = √(q^i)`. Over a number field, analogous questions ask about square-root trace cancellation, independence of `ℓ`, and when a low-weight Galois representation comes from an abelian variety.

These four subpackages define the precise statements and prove the classical finite-field Weil foundation via Dwork theory and cohomology. The companion subpackage `Motives/AbelianVarieties/` then proves the global abelian-variety and shtuka theorems.

## Subdirectory layout of the four subpackages

| Subpackage and folder | File count | Core Lean definitions and proved theorems |
| :--- | ---: | :--- |
| `WeilConjectures/` root files | 2 | `Basic.lean` (`exists_finrank_eq`, `summable_prod`) and `Statement.lean` (`Weil.Numbers`, `WeilCore`, `WeilCoreProjective`, `WeilBetti`, `WeilConjectures`) |
| `WeilConjectures/Dwork/` (13) and `Classical/` (9) | 22 | Dwork `p`-adic rationality and classical point-count foundations |
| `WeilConjectures/Cohomology/` (5), `ExponentialSums/` (3), `CompactSupport/` (2), `Geometry/` (2), `PadicFields/` (1) | 13 | Cohomological trace formulas, exponential sums, compact-support cohomology, and `p`-adic field helpers |
| `SquareRootCancellation/Statement.lean` | 1 | `Motives.Statement.{IsGaloisRep,cyclotomicPart,Cancels,TraceSquareRootCancellation,EllipticMomentsCancellation}` |
| `Weights/Statement.lean` | 1 | `Weights.Statement.{IsPure,SmallTrace,SmallRoots,PurityOfConstituents,IndependenceOfEllNumberField,CuspFormTheorem,TheoremD}` |
| `Shtukas/` (`AbelianVarieties/` 8, `Statement/` 1) | 9 | `ShtukaTheory.Statement` (`RationalSystem`, `IsTateModule`) and `ShtukaTheory.Abelian.{TheoremB,RationalSystemQuaternionicRealization,NewformOccurs}` |

## Core statements across the four subpackages

1. `WeilConjectures/Statement.lean` (namespace `Weil`): defines `Weil.Numbers`, `WeilCore`, `WeilCoreProjective`, `WeilBetti`, and `WeilConjectures`. They encode the functional equation, integrality of Frobenius eigenvalues, purity `‖α‖ = √(|F|^i)`, and the Lefschetz trace formula for smooth proper varieties.
2. `SquareRootCancellation/Statement.lean` (namespace `Motives.Statement`): defines `AbsoluteGaloisGroupOfRationals`, `IsFrobenius`, `IsInertia`, `IsGaloisRep`, and `cyclotomicPart`. It states `Cancels`, `TraceSquareRootCancellation`, and `EllipticMomentsCancellation` for Galois representations over `ℚ`.
3. `Weights/Statement.lean` (namespace `Weights.Statement`): defines `multiplicityOf`, `IsPure`, `SmallTrace`, and `SmallRoots`. It states `PurityOfConstituents`, `IndependenceOfEllNumberField`, `CuspFormTheorem`, and `TheoremD` (zero-free half-planes and joint Sato-Tate laws for compatible systems).
4. `Shtukas/AbelianVarieties/Statement/Main.lean` (namespace `ShtukaTheory.Abelian`): states `TheoremB ℓ`. Every semisimple `ℚ_ℓ`-Galois representation with mostly small Frobenius traces (`MostlySmallOverNumberField ρ (1/2)`) splits as `V₀ ⊕ V₁`. Here `V₀` has finite image, and a power `V₁^⊕n` is the Tate module of an abelian variety `A` over `K`. It also defines `RationalSystemQuaternionicRealization`, `Newform`, and `NewformOccurs`.

## Downstream consumers across gln

- `Reciprocity/AllWeights/` imports `Motives/WeilConjectures/` across 5 files for purity and étale-cohomology comparisons.
- `Motives/AbelianVarieties/` imports `Motives/Shtukas/` (24 files), `Motives/Weights/` (16 files), and `Motives/SquareRootCancellation/` (1 file) to prove `TheoremB 2` and `AbelianMotives.shtukas`.
- `Motives/Shtukas/` imports `Motives/Weights/` (2 files), `Motives/Weights/` imports `Motives/SquareRootCancellation/` (1 file), and `Results/Clauses/` imports `Motives/Shtukas/` (1 file).

Continue to [Motives: AbelianVarieties](motives-abelian-varieties.md).
