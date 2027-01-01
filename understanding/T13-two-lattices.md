# What survives when the grid disappears?

Imagine two counters. A move either leaves them alone or swaps them. You record the sum and the difference instead of the original readings. Now the move simply flips the sign of the difference. Can someone who knows every move tell which pairs of readings were allowed?

**In this example there are exactly two possible grids** once we fix a scale on both axes. They have the same moves and even the same algebra of moves. One more yes-or-no observation distinguishes them. This gives a precise limit on what we can learn from that algebra alone.

[Open the interactive comparison](model/two-lattices.html) by downloading the file and opening it in a browser. Start at (1, 1) with prime 19. Switch to (2, 2) to see why one successful test cannot settle the question.

## Try it by hand

Use ordinary integers for the picture. The Lean calculation uses 2-adic integers, where the same test for divisibility by two works.

| Original counters | Sum and difference | After swap |
|---|---|---|
| (1, 0) | (1, 1) | (1, −1) |
| (0, 1) | (1, −1) | (1, 1) |
| (1, 1) | (2, 0) | (2, 0) |

The inverse rule is `a = (x+y)/2` and `b = (x−y)/2`. If we remember that the counters had integral readings, the two new coordinates must have **matching parity**. Call this the **glued** grid. If we just take all integral pairs in the new coordinates, we get the **split** grid. Both allow the move `F(x,y) = (x,−y)`. Fractions let us move between coordinate systems and remove the parity restriction.

**The distinguishing observation** is whether every displacement is twice a vector in the very same grid. On the split grid, `F(x,y)−(x,y) = 2(0,−y)` always passes. On the glued grid, try (1,1). Half its displacement is (0,−1), which has mismatched parity. It fails. In mathematical language we asked whether F acts trivially on `L/2L`. Reducing both coordinates in the surrounding plane would miss this distinction.

**The connection to the two roots** (inferred). For the roots i and −i of x²+1 in an algebraic closure of the finite field, the p-th power map fixes both at p = 17 since i¹⁷ = i. It swaps them at p = 19 since i¹⁹ = −i. On the vector space with those roots as basis labels, the two traces are 2 and 0. The traces and even the full rational action agree for both grids. Here 17 and 19 choose the moves. The prime 2 controls the grid. The Lean example starts with the two operators.

## Why exactly two?

Read [the independent Lean file](lean/TwoLattices.lean). Write R = ℤ₂ and fix the sum and difference axes. We assume L is an R-submodule of R², F-stable, and **each coordinate separately takes every value in R**. Without this normalization, rescaling gives further possibilities.

1. Adding a vector to its flip isolates twice its first coordinate. Subtracting isolates twice its second coordinate. Hence L contains 2R².
2. Its image in the four-element plane over 𝔽₂ must reach both axes under projection. Only the diagonal line and the whole plane do. Because L contains 2R² these determine L completely.
3. Every operator in the algebra A generated over R by I and F is diagonal with entries (a+b,a−b). These are exactly the matching-parity pairs. Both lattices span ℚ₂² and are stable under all of A.
4. A second way to distinguish the lattices is to ask whether a single vector generates the entire grid under A. On the glued grid take (1,1). On the split grid one vector cannot reach both (1,0) and (0,1), since its orbit modulo 2 has at most one nonzero value.

### Evidence from the example · read

Line numbers below are in `understanding/lean/TwoLattices.lean`.

| Lines | Decisive text |
|---|---|
| 35–38, 77–89 | `structure Normalized`, `(x,y) ∈ glued ↔ ∃ a b : R, x = a+b ∧ y = a-b`, `flip (a+b,a-b) = (b+a,b-a)` |
| 93–94, 113 | `(2*x,2*y) ∈ L`, `L = glued ∨ L = ⊤` |
| 136–155 | `flip v - v = (2 : R) • w`, `TrivialModTwo L ↔ L = ⊤` |
| 191–194, 226–229 | `Algebra.adjoin R {1, signOp}`, `T ∈ Algebra.adjoin R (Set.range ρ) ↔ ∃ v ∈ glued, T = diag v` |
| 233–234, 251–252 | `Submodule.span K (embed '' (L : Set Plane)) = ⊤`, `∃ w ∈ L, T (embed v) = embed w` |
| 260–284 | `Cyclic L ↔ L = glued` |

## What this says about gln

**Read** in `Motives/AbelianVarieties/Shtukas/Statement/RepresentationHasShtuka.lean` at `9924a353b`.

- Lines 8–11 define `Spanned` by `Algebra.adjoin ℤ_[ℓ] (.range ρ)` in `Module.End ℚ_[ℓ] V`. This corresponds to A in the calculation.
- Lines 30–47 describe `Z : ℝ → W.Boxes ℤ_[ℓ] (Spanned ρ)`. Even the uniqueness clause compares boxes, ending in `(W.generic I).Same ...`. These are conditions on the operator algebra.
- Lines 49–54 take a rational representation, compatible scalar actions, semisimplicity, a trace bound and other hypotheses, then assert `∃ (tr : Spanned ρ →ₗ[ℤ_[ℓ]] ℤ_[ℓ]) (Z : ℝ → W.Boxes ℤ_[ℓ] (Spanned ρ))`. There is no argument choosing a stable lattice inside V. A scalar action on the whole rational space does not choose one.
- In `Motives/AbelianVarieties/Shtukas/Shtuka/RepresentationHasShtuka.lean:51–54`, `theoremD` uses `ShtukaCorollaries.exists_rep hρ ss h` and supplies `⟨tr, T.shtuka W, htr, ...⟩`.

**Inferred.** If the only thing we change is an unrecorded choice of stable grid inside the same V, these inputs and the predicate on possible outputs stay the same. The algebra distinguishes the cyclic grid as a candidate in our example. It cannot tell us whether someone originally chose that candidate. This distinction concerns information loss, with no implication for physical dimensions.

**Reported.** [Upstream question #167](https://github.com/constantterm/gln/issues/167), read 2027-01-01, raises the recovery question with five roots at 5. This two-root calculation is a separate special case.

**Open.** Does a particular application supply a distinguished integral lattice or a cyclic generator elsewhere? Nothing here establishes that hypothesis in gln. We do not construct a number-field Galois representation in Lean, satisfy the hypotheses of `theoremD`, or identify either lattice with the boxes Z. This is no counterexample to the stated theorem.

## Reproduce the small calculation

From the repository root with Lean 4.34.1 and Lake available, run

```sh
cd understanding/lean
lake exe cache get Mathlib.NumberTheory.Padics.RingHoms Mathlib.LinearAlgebra.Prod Mathlib.Tactic.Ring
lake build
lake env lean Checks.lean
```

The local build of this separate project succeeded. All seven lines of [Checks.lean](lean/Checks.lean) that print axioms showed only `propext`, `Classical.choice` and `Quot.sound`. The experiment imports Mathlib and no gln modules. No gln build was attempted here.
