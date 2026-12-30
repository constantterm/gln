# Ramification

[Project guide](../../../README.md) · [Up to ThetaFunctions](../README.md)

<code>AbelianVarieties.ThetaFunctions.Ramification</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 767 lines.

In [Abelian varieties and effective bounds](../../README.md).

Source headings in this subtree · 5 def, 1 instance, 47 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [ThetaFunctions/AlgebraicTheta/Part01](../AlgebraicTheta/Part01.lean). Follow that import in reverse to see the surrounding argument.

[Ramification/Part01](Part01.lean) → [AlgebraicTheta/Part01](../AlgebraicTheta/Part01.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `one_lt_p`

In this directory, [Ramification.Part01](Part01.lean#L51) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
( 1 : \mathbb{R} ) \lt p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem one_lt_p :
    (1 : ℝ) < p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Unramified"]
    m1["Ramification.Part01"]
    m2["PrimeOfPlace"]
    m3["SeparatingEmbeddings"]
    m4["AlgebraicTheta.Part01"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Ramification.Unramified](Unramified.lean) · [Ramification.Part01](Part01.lean) · [Ramification.PrimeOfPlace](PrimeOfPlace.lean) · [Ramification.SeparatingEmbeddings](SeparatingEmbeddings.lean) · [AlgebraicTheta.Part01](../AlgebraicTheta/Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Unramified.lean](Unramified.lean) | [<code>Unram</code>](Unramified.lean#L9) | — | <code>Mathlib</code> |
| [EventuallyIntegral.lean](EventuallyIntegral.lean) | — | [<code>eventually_integral</code>](EventuallyIntegral.lean#L20) | <code>Mathlib</code> |
| [InertiaFieldStatement.lean](InertiaFieldStatement.lean) | [<code>InertiaField</code>](InertiaFieldStatement.lean#L5) | — | [Galois/TorsionDefs](../Galois/TorsionDefs.lean) |
| [Part02.lean](Part02.lean) | — | [<code>finrank_closure</code>](Part02.lean#L7) | [Galois/TorsionDefs](../Galois/TorsionDefs.lean) |
| [Part01.lean](Part01.lean) | [<code>prime</code>](Part01.lean#L61) | [<code>exists_pow_close</code>](Part01.lean#L178) | [Unramified](Unramified.lean) |
| [PrimeOfPlace.lean](PrimeOfPlace.lean) | [<code>big</code>](PrimeOfPlace.lean#L10) | — | [Part01](Part01.lean) |
| [SeparatingEmbeddings.lean](SeparatingEmbeddings.lean) | — | [<code>sep_of_galois</code>](SeparatingEmbeddings.lean#L218) | [Part01](Part01.lean) |
| [InertAbove.lean](InertAbove.lean) | — | [<code>inertAbove_mono</code>](InertAbove.lean#L11) | [Computability/Primes](../Computability/Primes.lean) |
| [InertiaField.lean](InertiaField.lean) | [<code>mu</code>](InertiaField.lean#L9) | [<code>inertiaField</code>](InertiaField.lean#L117) | [SeparatingEmbeddings](SeparatingEmbeddings.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Galois | 3 | [Galois/TorsionDefs](../Galois/TorsionDefs.lean) → [Ramification/InertiaFieldStatement](InertiaFieldStatement.lean) |
| Reduction | 2 | [Reduction/AbelianVarietyDefs](../Reduction/AbelianVarietyDefs.lean) → [Ramification/InertAbove](InertAbove.lean) |
| Computability | 1 | [Computability/Primes](../Computability/Primes.lean) → [Ramification/InertAbove](InertAbove.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 9 | [Ramification/EventuallyIntegral](EventuallyIntegral.lean) → [Assembly/All](../Assembly/All.lean) |
| Places | 3 | [Ramification/InertiaField](InertiaField.lean) → [Places/FrobeniusRootsOfUnity](../Places/FrobeniusRootsOfUnity.lean) |
| Reduction | 2 | [Ramification/EventuallyIntegral](EventuallyIntegral.lean) → [Reduction/Lipschitz](../Reduction/Lipschitz.lean) |
| AlgebraicTheta | 1 | [Ramification/Part01](Part01.lean) → [AlgebraicTheta/Part01](../AlgebraicTheta/Part01.lean) |
| ThetaModels | 1 | [Ramification/InertiaField](InertiaField.lean) → [ThetaModels/PadicMaximum](../ThetaModels/PadicMaximum.lean) |
