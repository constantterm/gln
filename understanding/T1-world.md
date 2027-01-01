# What is a World made of?

The proof does its geometry inside something it calls a World: a collection of pieces, each with a size that can be any real number. We went to the bottom of the construction to see what the pieces are made of. **What we found there is a price list.**

Imagine you cannot measure objects directly. You can only ask what it costs to send them through a narrow channel. Ask enough such questions, shrink the objects by a hair each time, and watch how the price moves. From those changes you can work out a notion of size. That is how sizes arise here. Nothing is weighed, and nothing is counted. Sizes are read off from prices.

One fact keeps the whole thing from collapsing. Swapping two bits between two parties must cost strictly more than doing nothing. That is what the wire-crossing lemma supplies, and it is the only place the lemma is used.

**No level of this has a closed formula, including the price list itself.** Each step makes choices that are proved possible and never written down. So the honest answer to "what is a World, concretely?" is a recipe with named ingredients, and a clear list of the places where the recipe says "choose one".

World, site, charge and gate are this repository's own words. Nothing here is physical.

Paths are relative to the repository root at `9924a353b`. `F/` is short for `GaussianModel/Foundations/`. Statuses follow `AGENTS.md`. The upstream proof has not been compiled by us.

## The ingredients · checked

| Ingredient | In plain words | Where |
|---|---|---|
| Big matrices | Sequences of matrices of size n! by n! over the number field, one for each n. Entries may not be too large at any prime or at infinity. | `F/ChargedBits/LargeMatrices.lean:47,80`, `F/Cube/InfinitelyManySites/AdmissibleCoefficients.lean:58-74` |
| Two parties with bits | Each party holds one bit per site. The allowed moves act on one party's bits, or swap bits between the two. | `F/CostComplexityMeasures/Defs.lean:43-65` |
| A discount dial | A formal shift by a real number e. It multiplies every price by exp(−e). | `smul ... c (shift A s e • m) = Real.exp (-e) * c m`, `F/CostComplexityMeasures/Defs.lean:83-110` |
| Sites | One site is one tensor factor of the matrix space plus one bit for each party. Different sites commute. | `F/Cube/InfinitelyManySites/AdmissibleCoefficients.lean:11-18,35` |

## The price · checked

A price measures how hard it is for the two parties to carry out a recipe when everything must pass through a channel of limited width. The expense counts the width of the channel, the number of messages, and the size of the matrix entries at each prime (`F/CostComplexityMeasures/Ladders/Defs.lean:33-43`, `F/CostComplexityMeasures/ComplexityCalculus/LimitingComplexity.lean:94-98`).

What the proof uses about it is a short list of rules, `F/CostComplexityMeasures/Defs.lean:83-130`:

- Doing nothing costs at most 1.
- Two independent jobs together cost at most the sum.
- The discount dial acts exactly.
- **The product formula.** The price at the trivial place is at most the average of the prices at all the places that matter: `Fintype.card P * cost Φ s j (zero K) 1 m ≤ ∑ p, cost Φ s j (v p) ε m`. This is how "small at every prime" is made to pay for "small overall".
- **The swap price.** Some collection of gates costs strictly more than 1: `lower : ... 1 < cost Φ (Fin L) 0 (zero K) 1 ...`.

**Where choice enters.** The price is defined relative to a sequence of channel sizes (`structure Sizes`, `F/CostComplexityMeasures/ComplexityCalculus/RegisterSizes.lean:56-63`). That sequence is proved to exist and then picked. The comparison across n uses a non-principal ultrafilter (`U := hyperfilter ℕ`, `AdmissibleCoefficients.lean:71`).

## From price to size · checked

1. Take a piece. Shrink everything by a tiny amount ε using the discount dial.
2. Compute a volume for the piece, and a volume for the shrunken background. The volume itself is a limit of prices.
3. Subtract, and divide by ε. That is the size of the piece: `rank ... := c.size i X.group / eps i.1`, `F/Cube/Centre/Main.lean:57-70`, with ε = 1/(k+1).
4. Let ε go to zero and n go to infinity together.

So a size is a **slope**: the rate at which volume responds to shrinking. The whole space has size exactly 1 (`size_top`).

This corrects a natural guess, including one of our own. We had pictured a World as "subspaces of very large spaces, with their dimension divided by the total". The code does not define size that way. Whether some model exists in which the two agree is `open`.

**Height**, the measure of how costly a piece is arithmetically, has no formula either. It comes from an averaging lemma: one proves that a consistent assignment of heights exists, and uses it (`F/Cube/Height/Main.lean:82-86`). Degree is volume minus height (`Challenge.lean:10633`).

## Where the wire-crossing lemma enters · checked

The chain, with each link a citation in the source:

1. The lemma says two wires cannot be made to cross cheaply (`F/PlanarCrossing/Main.lean:17`).
2. So there is a margin γ > 0 by which crossing always overruns the budget (`theorem not_affords (h : Seed.Claim) : ∃ γ > 0, ¬ Affords ... (1 + γ)`, `F/CostComplexityMeasures/SupportingFunctionalsPrice/MainTheorem.lean:77`).
3. So swapping bits carries a definite extra price (`SupportingFunctionalsPrice/Main.lean:68`).
4. So suitable channel sizes exist, and the price list can be built (`nonempty_complexityMeasureFamily (h : Seed.Claim)`, `F/CostComplexityMeasures/Main.lean:26-27`).
5. So a certain constant D is strictly positive (`F/Cube/Volumes/SwapDisplacement.lean:111-112`).
6. D sets the length of every charge: `norm (Z) : ‖y Z‖ ^ 2 = D * Fintype.card s` (`F/Cube/Defs.lean:29`).

**Inferred.** If D were zero the charges would have length zero and there would be nothing to build with. The source proves only the forward direction. It never considers the case D = 0.

## What a charge is · corrected

A charge is a decreasing family of pieces, one for each real threshold t, whose sizes behave like the chance that a random quantity exceeds t (`F/Flag/Defs.lean:8-19`). **Inferred:** it is a random variable, written in the language of pieces, with size playing the part of probability.

In a World the charges are centred so that their average is zero, and any two of them have a correlation equal to an ordinary dot product: `pair_q (ξ η) : (q ξ).pair (q η) = ∑ b, ξ b * η b` (`F/ChargedBits/Defs.lean:14-31`). So the World contains a copy of ordinary Euclidean geometry, made out of random quantities.

An earlier draft said a charge *is* the family of fixed pieces of an operator. The checker found that the source first regularises that family and then shifts it by its mean (`F/ChargedBits/Main.lean:72,128`).

## The ladder of models · checked

A World is the sixth rung. Each rung is built from the one before.

| Rung | How it is made | What is gained |
|---|---|---|
| 1. Price list | Limits along an ultrafilter, relative to chosen channel sizes | The rules above |
| 2. Volumes | Limit, closure, then an extreme point of a compact set | Volumes add up exactly |
| 3. Fibre | Ultraproduct over pairs (k, n) | Real-valued sizes, finitely many sites |
| 4. First world | Ultralimit over finite sets of sites and finite sets of primes | All sites and all primes at once |
| 5. Approximate models | Keep the pieces that live on finitely many sites | Symmetry under moving sites |
| 6. World | Ultralimit of ever better approximations to an optimum | **Sizes on separate sites multiply exactly** |
| 7. The World used for the code | One more rescaled ultralimit | Room for the clock. See [T2](T2-clock.md). |

References: `F/Cube/Main.lean:9`, `F/Cube/Volumes/Main.lean:107-150`, `F/Cube/Centre/Main.lean:130`, `F/Cube/InfinitelyManySites/Main.lean:48,186-188`, `F/ChargedBits/SitePermutations.lean:75`, `F/ChargedBits/ExtremalAction.lean:78-84`, `F/ChargedBits/HiddenVariables.lean:57-78`, `F/Theta/Main.lean:16-23`.

The multiplication rule in rung 6 deserves notice. In ordinary algebra, sizes multiply because of how tensor products are built. Here they multiply because of an **optimum**. The failure to multiply is measured by a quantity that is never positive, and at the optimum it must vanish (`F/ChargedBits/Covariances.lean:76,98`, `F/ChargedBits/Conditioning.lean:108`, `F/ChargedBits/PreservedSubspaces.lean:117`).

## What this tells us

**Inferred.**

- A World is best thought of as a **consistent system of sizes** and the rules it obeys. The underlying set of points is whatever a choice returns. Only the stated rules may be used about it (`F/Ultralimits/Completeness.lean:22`).
- The arithmetic of the number field enters in one way only: through how large the entries of matrices may be at each prime, tied together by the product formula.
- The ideas it most resembles are von Neumann's geometries with real-valued dimension, the theory of lattices with heights at every prime, and the study of how much two parties must communicate to compute something. The third is the surprising one. It is the actual source of size here.

## Still open

- Is there one World, up to a sensible notion of sameness, or many? We found no uniqueness statement at this level. This is T7 on the board.
- Does any model exist in which size is an honest normalised dimension?
- How much of the price list survives if the channel sizes are chosen differently?

Full reading and the checker's report: `evidence/raw/11-world.json`, `evidence/raw/13-check-world-and-clock.json`.
