# Fox Derivative

[Project guide](../../../../../README.md) · [Up to CuspGroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowersToLine.CuspGroups.FoxDerivative</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 159 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [ConjugatePower](ConjugatePower.lean), imported by [TowersToLine/CuspClasses/CappedDerivation](../../CuspClasses/CappedDerivation.lean). Follow that import in reverse to see the surrounding argument.

[FoxDerivative/ConjugatePower](ConjugatePower.lean) → [CuspClasses/CappedDerivation](../../CuspClasses/CappedDerivation.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_nat_add_prime_pow_mul`

In this directory, [FoxDerivative.Approximation](Approximation.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( K : \mathbb{N} )$

- $( a : \mathbb{Z} \mathbf{N1} [ p ] )$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
\exists ( n : \mathbb{N} ) \thinspace ( b : \mathbb{Z} \mathbf{N1} [ p ] ) , a = n + ( p : \mathbb{Z} \mathbf{N1} [ p ] )^{K} \cdot b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_nat_add_prime_pow_mul
    (K : ℕ)
    (a : ℤ_[p]) :
    ∃ (n : ℕ) (b : ℤ_[p]), a = n + (p : ℤ_[p]) ^ K * b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Kernel"]
    m1["Approximation"]
    m2["MaximalIdealPowers"]
    m3["ConjugatePower"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[FoxDerivative.Kernel](Kernel.lean) · [FoxDerivative.Approximation](Approximation.lean) · [FreeProPGroups.MaximalIdealPowers](../../../HodgeTateWeightsFreeProP/FreeProPGroups/MaximalIdealPowers.lean) · [FoxDerivative.ConjugatePower](ConjugatePower.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Kernel.lean](Kernel.lean) | — | [<code>padicPow_mem_and_ab_eq_zero</code>](Kernel.lean#L32) | [CuspGroups/PadicPowers](../PadicPowers.lean) |
| [Approximation.lean](Approximation.lean) | — | [<code>exists_norm_prime_pow_mul_lt</code>](Approximation.lean#L22) | [Kernel](Kernel.lean) |
| [ConjugatePower.lean](ConjugatePower.lean) | — | [<code>foxDerivative_conj_padicPow</code>](ConjugatePower.lean#L65) | [Approximation](Approximation.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoverHomologyAutomorphisms | 1 | [CoverHomologyAutomorphisms/ContinuousHomomorphisms](../../../CoverHomologyAutomorphisms/ContinuousHomomorphisms.lean) → [FoxDerivative/Kernel](Kernel.lean) |
| HodgeTateWeightsFreeProP | 1 | [FreeProPGroups/MaximalIdealPowers](../../../HodgeTateWeightsFreeProP/FreeProPGroups/MaximalIdealPowers.lean) → [FoxDerivative/Approximation](Approximation.lean) |
| OpenGroupSplitting | 1 | [FoxCalculus/ScalarModule](../../../OpenGroupSplitting/FoxCalculus/ScalarModule.lean) → [FoxDerivative/Kernel](Kernel.lean) |
| PadicPowers.lean | 1 | [CuspGroups/PadicPowers](../PadicPowers.lean) → [FoxDerivative/Kernel](Kernel.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspClasses | 1 | [FoxDerivative/ConjugatePower](ConjugatePower.lean) → [CuspClasses/CappedDerivation](../../CuspClasses/CappedDerivation.lean) |
