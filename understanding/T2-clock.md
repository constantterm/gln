# What is the clock, and why one half?

Lay a ruler under a window of fixed width. The marks on the ruler are the whole numbers. Now zoom. The further you go, the more marks fit in the window.

**The clock in this proof is that zoom control.** Its reading is the logarithm of how many marks you can see. Turning it forward by log p makes the ruler p times finer.

Here is the observation everything rests on. A ruler p times finer is p copies of the old ruler, slotted between one another. And *as judged by the prime p*, marks from different copies are far apart. So the finer picture, seen by p, looks like the old picture repeated. Each prime is a zoom that brings the picture back to itself, as far as that prime can tell.

That is what it means here for a prime to be a closed loop, and for log p to be its length.

The clock is a group with a length attached. It is not physical time.

Paths are relative to the repository root at `9924a353b`. `F/` is short for `GaussianModel/Foundations/`. Statuses follow `AGENTS.md`. The upstream proof has not been compiled by us.

## The zoom, precisely

**Checked.**

- The ruler: for a scale x and an offset z, `box x z` is the finite set of numbers a in the field with z + x·a inside a unit cube (`F/Ideles/Boxes.lean:12`, `F/Ideles/SiteEquidistribution.lean:10`, `F/Ideles/Adeles.lean:24`).
- The number of marks, multiplied by the size |x| of the scale, settles down to a constant as |x| shrinks (`card_box_near`, `F/Ideles/Boxes.lean:52`).
- The clock reading is `pos = −log |x|` (`F/Ideles/Defs.lean:38-41`). So, up to a constant, it is the log of the number of marks.
- The step belonging to a prime v has length `Real.log (pnorm v)` (`F/Ideles/Defs.lean:142`).
- Going from x to x times the step of p, the marks that lie close together p-adically form a translated copy of the ruler at scale x (`similar_bubble`, `F/Theta/Boxes.lean:116-117`). This needs p not to divide the level N.

**Inferred for the rational numbers.** With x = t a small positive real, the marks are the whole numbers a with |offset + t·a| ≤ 1, about 2/t of them. After one step of p they become the fractions with denominator p in the same interval: p interleaved copies of the whole numbers.

The full clock is richer than one real number. Besides the zoom it remembers residues modulo N, for a chosen level N. The proof uses one family for each level (`F/Theta/Main.lean:33-36`).

## What sits at each clock reading · corrected

At each reading z there is one piece A(z) of a [World](T1-world.md).

Think of formal polynomials that must obey a constraint at every mark of the ruler. Ask what values such a polynomial can still take at one chosen mark where no constraint is imposed. The set of possible values is the raw material of A(z). As the ruler gets finer there are more constraints, and the set changes.

- The constraints are charged bits placed on the marks (`F/Theta/TestFunctions.lean:11-25`).
- "Obey the constraint at b" is expressed by expanding the polynomial around b (`taylor`, `F/Theta/Defs.lean:19`).
- The admissible polynomials are `sections`, and the possible values are `value` (`F/Theta/Defs.lean:37-41`).
- A(z) is a limit of averages of such value sets, as the degree goes to infinity (`F/Theta/ThetaCode.lean:95-98,157-158`). "Average" means a normalised stacking of copies on separate sites (`F/Theta/Stack.lean:35-62`).

These are polynomials in a formal sense. Their coefficients live in the abstract World. No ordinary polynomial ring over the rationals appears, and there is no closed formula for A(z).

## Why a prime brings the picture back · corrected

The rule, `congruent` in `F/Defs/Code.lean:30-31`: for every tolerance, for all but finitely many primes p, and **at every clock reading z at once**, A(z moved by p) and A(z) agree up to that tolerance when compared at p. The comparison is made with a weight that grows with the zoom.

Four ingredients go into it. Our first draft credited only the first.

1. **Interleaving.** The finer ruler splits into copies that do not interact at p. This gives an inequality in one direction (`count_prime`, `F/Theta/Boxes.lean:152`).
2. **The count settles.** The amount of freedom left to the polynomials tends to a limit as the zoom increases, so it cannot keep dropping (`count_near`, `F/Theta/CountLimit.lean:39`).
3. **Primes are evenly spread.** Used to prove the settling (`exists_prime`, `F/Theta/CountLimit.lean:15`). The repository proves this separately by classical methods (`F/Hecke/Equidistribution.lean:135`).
4. **Differences must be paid for.** If two pieces differ overall but look alike at many primes, their heights must be large: `∑ Δ p * (dist X Y - distAt (Δ p • π.div p) X Y) ≤ 2 * ht X + 2 * ht Y` (`liouville`, `F/Sheaves/Reduction/Primes.lean:21-22`). This is the old principle that a whole number divisible by many primes must be big.

## From single primes to the whole clock · checked

The primes alone give special zooms. What the proof wants is symmetry under **every** zoom.

Because primes are evenly spread, any large zoom is close to the step of some prime, and in fact of many. Each of those primes vouches that A looks the same after its step. If A really did change under that zoom, the change would have to hide at all of those primes at once, and ingredient 4 says it cannot afford to. So it does not change (`Periodic.resembles`, `F/CodesAndCurves/Translation.lean:43`; `rk_translate`, `:130-132`).

Precisely: every size built from copies of A and pieces of height zero stays the same when the clock is shifted by any amount.

From here the family behaves like a curve with a flow on it. The repository builds its `Curve` from it through a further tower of limits (`F/CodesAndCurves/Main.lean:42-55`, `F/RiemannRoch/Statement.lean:36-48`). Places, sections and loops on that curve are given by rules and existence theorems. None has a formula.

## Why one half

This is the step where the square root appears. We checked it directly in `F/Orbits/Integrals.lean:103-120`.

Put two shapes on the curve and count how often they can meet along the loops. The second shape is the first one moved by the clock to reading z, far enough that the two do not overlap, and scaled by a factor h that **we are free to choose**. Write X = exp(z), and N for the weighted count of meetings. The counting theorem (`Curve.bezout`, `F/Orbits/Bezout.lean:37-41`) gives, with constants μ and D,

```text
h·N  ≤  (1 + h)·μ² + D  +  h·X·((1 + h)·μ² + D·h)
```

Divide by h:

```text
N  ≤  μ²·X  +  (μ² + D)/h  +  (μ² + D)·h·X  +  μ²
```

The first term is the expected answer. The next two are errors, and they pull against each other. Making h small inflates the first. Making h large inflates the second. They balance when h = 1/√X, and then each is a constant times √X. The source makes exactly this choice (`inv_pos.2 r₀` with r = √X).

This display is simplified. In the source the count on the left carries small correction terms, which also come out no larger than a constant times √X.

**Inferred.** This is where the one half in the Riemann hypothesis comes from in this proof. An error of size √X = X^(1/2) in counting primes is equivalent, by classical arguments, to the zeros lying on the line with real part 1/2. The line sits at one half because that is the balance point between two errors.

Real-valued sizes matter here. The two shapes have sizes strictly between 0 and 1 that add up to 1, in a ratio of 1 to 1/√X. Whole-number dimensions could not do that (`F/Orbits/Bezout.lean:65-80`).

## Primes and loops · corrected

- For all but finitely many primes p there is a loop whose period, repeated k times, is the step of p (`exists_orbit`, `F/Orbits/Theorems.lean:10-11`). So the loop has length (log p)/k.
- k is 1 for all primes outside a sparse set. The exceptions are few enough to be absorbed by the √X error (`F/Orbits/WeilInequality.lean:175-196`).
- Different primes give different loops.
- The proof does not need every loop to come from a prime, and does not claim it. Under an extra Riemann-type hypothesis it shows that the loops with no matching prime are sparse (`good_primes`, `F/Orbits/Theorems.lean:38-39`).

## Side by side with the proof for curves · inferred

Weil proved the analogous statement for curves over finite fields in the 1940s. Later proofs by Stepanov and Bombieri replaced his geometry with counting. This proof is closest in spirit to the second kind.

| For a curve over a finite field | Here | What kind of step |
|---|---|---|
| The curve | The family A(z) and its constants | Built, by existence theorems |
| Frobenius, a single map | Every clock shift | Definition |
| A point of the curve | A loop of the clock | Definition |
| The curve times itself | Two separate sets of sites, with sizes that multiply | Rule of a World |
| The graph of Frobenius | A smeared-out version of a clock shift | Definition |
| Riemann–Roch | `k·size − height ≤ size of the sections` | Theorem, through limits |
| Counting fixed points | Counting meetings along loops | Theorem |
| Positivity on the surface | None found in this chain. Replaced by the counting and the free choice of h. | Theorem |
| The zeta function is rational | No counterpart. Classical facts about primes and Landau's lemma do that work. | Classical input |

## What this tells us

**Inferred.**

- The long-sought clockwork for the whole numbers is, in this proof, **magnification**. Over a finite field the clockwork is a map that moves points. Here nothing moves. You look more closely.
- The primes go in by hand, as the steps of the zoom. What comes out is that a structure respecting all those steps must respect every zoom. That rigidity forces the primes to be spread as evenly as the square root allows.

## Still open

- Can A(z) be described without choices for even one simple constraint?
- Is the family unique for a given level? We found no such statement.
- The positivity row in the table records that we did not find one in this chain. A separate energy argument exists in `F/Moduli/Crossings`. See K16.

Full reading and the checker's report: `evidence/raw/12-clock.json`, `evidence/raw/13-check-world-and-clock.json`.
