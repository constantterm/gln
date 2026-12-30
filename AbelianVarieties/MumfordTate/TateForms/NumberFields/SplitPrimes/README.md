# Split Primes

[Project guide](../../../../../README.md) · [Up to NumberFields](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.NumberFields.SplitPrimes</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 731 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 32 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaloisRepresentations/ComplexMultiplication/TateIffHodge](../../GaloisRepresentations/ComplexMultiplication/TateIffHodge.lean). Follow that import in reverse to see the surrounding argument.

[SplitPrimes/Main](Main.lean) → [ComplexMultiplication/TateIffHodge](../../GaloisRepresentations/ComplexMultiplication/TateIffHodge.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `int_bezout_derivative_of_rat_bezout`

In this directory, [SplitPrimes.SchurHensel](SchurHensel.lean#L86) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : \mathbb{Z} [ X ] )$

- $( a \thinspace c : \mathbb{Q} [ X ] )$

$$
( h : a \cdot f . \mathsf{map} \thinspace ( \mathsf{algebraMap} \thinspace \mathbb{Z} \thinspace \mathbb{Q} ) + c \cdot \mathsf{derivative} \thinspace ( f . \mathsf{map} \thinspace ( \mathsf{algebraMap} \thinspace \mathbb{Z} \thinspace \mathbb{Q} ) ) = 1 )
$$

The conclusion is

$$
\exists A \thinspace B : \mathbb{Z} [ X ] , \exists R : \mathbb{Z} , R \ne 0 \land A \cdot f + B \cdot \mathsf{derivative} \thinspace f = C \thinspace R
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem int_bezout_derivative_of_rat_bezout
    (f : ℤ[X])
    (a c : ℚ[X])
    (h : a * f.map (algebraMap ℤ ℚ) + c * derivative (f.map (algebraMap ℤ ℚ)) = 1) :
    ∃ A B : ℤ[X], ∃ R : ℤ, R ≠ 0 ∧ A * f + B * derivative f = C R
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CyclotomicUnramified"]
    m1["SchurHensel"]
    m2["Existence"]
    m3["CyclotomicRamified"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[SplitPrimes.CyclotomicUnramified](CyclotomicUnramified.lean) · [SplitPrimes.SchurHensel](SchurHensel.lean) · [SplitPrimes.Existence](Existence.lean) · [SplitPrimes.CyclotomicRamified](CyclotomicRamified.lean) · [SplitPrimes.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CyclotomicUnramified.lean](CyclotomicUnramified.lean) | — | [<code>cyclotomicCharacter_eq_one_of_inert_ne</code>](CyclotomicUnramified.lean#L156) | [Inertia/PlacesAndInertia](../Inertia/PlacesAndInertia.lean) |
| [CyclotomicRamified.lean](CyclotomicRamified.lean) | — | [<code>exists_inert_cyclotomicCharacter_pow_ne_one</code>](CyclotomicRamified.lean#L86) | [CyclotomicUnramified](CyclotomicUnramified.lean) |
| [SchurHensel.lean](SchurHensel.lean) | — | [<code>exists_large_prime_padic_root_of_separable</code>](SchurHensel.lean#L118) | [CyclotomicUnramified](CyclotomicUnramified.lean) |
| [Existence.lean](Existence.lean) | — | [<code>exists_split_prime_norm_sub_eq_one</code>](Existence.lean#L84) | [SchurHensel](SchurHensel.lean) |
| [Main.lean](Main.lean) | — | [<code>cyclotomic_of_inert</code>](Main.lean#L28) | [Existence](Existence.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Inertia | 2 | [Inertia/PlacesAndInertia](../Inertia/PlacesAndInertia.lean) → [SplitPrimes/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 3 | [SplitPrimes/Main](Main.lean) → [ComplexMultiplication/TateIffHodge](../../GaloisRepresentations/ComplexMultiplication/TateIffHodge.lean) |
| PadicHodgeTheory | 1 | [SplitPrimes/Main](Main.lean) → [HodgeTate/InertiaEigenvalue](../../PadicHodgeTheory/HodgeTate/InertiaEigenvalue.lean) |
