# Crossings

[Project guide](../../../../README.md) · [Up to Moduli](../README.md)

<code>GaussianModel.Foundations.Moduli.Crossings</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 780 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 2 structure, 2 instance, 58 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/Moduli/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Crossings/Main](Main.lean) → [Moduli/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_below`

In this directory, [Crossings.WindowSums](WindowSums.lean#L23) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
n \in \mathsf{below} \thinspace x \leftrightarrow 0 \lt n \land \mathsf{log} \thinspace n \le x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_below :
    n ∈ below x ↔ 0 < n ∧ log n ≤ x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ExceptionalPrimes"]
    m1["WindowSums"]
    m2["Landau"]
    m3["LowerBound"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[RiemannZeta.ExceptionalPrimes](../../Zeros/RiemannZeta/ExceptionalPrimes.lean) · [Crossings.WindowSums](WindowSums.lean) · [Crossings.Landau](Landau.lean) · [Crossings.LowerBound](LowerBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ShortPeriods.lean](ShortPeriods.lean) | [<code>Multiplies</code>](ShortPeriods.lean#L9) | [<code>Multiplies.long</code>](ShortPeriods.lean#L70) | <code>Mathlib</code> |
| [WindowSums.lean](WindowSums.lean) | [<code>Test</code>](WindowSums.lean#L9) | [<code>Plenty.hasSqrtPartialSums_primes_diff</code>](WindowSums.lean#L177) | [RiemannZeta/ExceptionalPrimes](../../Zeros/RiemannZeta/ExceptionalPrimes.lean) |
| [Landau.lean](Landau.lean) | — | [<code>Plenty.riemann</code>](Landau.lean#L97) | [WindowSums](WindowSums.lean) |
| [LowerBound.lean](LowerBound.lean) | — | [<code>lower</code>](LowerBound.lean#L38) | [WindowSums](WindowSums.lean) |
| [CrossingRule.lean](CrossingRule.lean) | [<code>long</code>](CrossingRule.lean#L13) | [<code>isAtom</code>](CrossingRule.lean#L98) | [Regular/Tame](../Regular/Tame.lean) |
| [LongOrbits.lean](LongOrbits.lean) | [<code>weight</code>](LongOrbits.lean#L28) | [<code>infinite</code>](LongOrbits.lean#L133) | [CrossingRule](CrossingRule.lean) |
| [Primes.lean](Primes.lean) | [<code>primes</code>](Primes.lean#L10) | [<code>almostAll</code>](Primes.lean#L61) | [LongOrbits](LongOrbits.lean) |
| [Main.lean](Main.lean) | [<code>infinitelyMany</code>](Main.lean#L8) | — | [Primes](Primes.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Zeros | 3 | [RiemannZeta/NoPositiveZero](../../Zeros/RiemannZeta/NoPositiveZero.lean) → [Crossings/Landau](Landau.lean) |
| Integers | 2 | [Integers/Basic](../../Integers/Basic.lean) → [Crossings/LowerBound](LowerBound.lean) |
| Motives | 2 | [Crossings/LocalBounds](../../Motives/Crossings/LocalBounds.lean) → [Crossings/Main](Main.lean) |
| Hecke | 1 | [Hecke/Landau](../../Hecke/Landau.lean) → [Crossings/Landau](Landau.lean) |
| PrimeMultiplicityOne | 1 | [PrimeMultiplicityOne/Defs](../PrimeMultiplicityOne/Defs.lean) → [Crossings/CrossingRule](CrossingRule.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Crossings/Main](Main.lean) → [Moduli/Main](../Main.lean) |
