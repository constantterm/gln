# Computability

[Project guide](../../../README.md) · [Up to ThetaFunctions](../README.md)

<code>AbelianVarieties.ThetaFunctions.Computability</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 439 lines.

In [Abelian varieties and effective bounds](../../README.md).

Source headings in this subtree · 1 def, 85 theorem.

## Reading path

One exit from this directory is [Primes](Primes.lean), imported by [ThetaFunctions/Polarisation/Defs](../Polarisation/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Computability/Primes](Primes.lean) → [Polarisation/Defs](../Polarisation/Defs.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `encode_negSucc`

In this directory, [Computability.PrimitiveRecursive](PrimitiveRecursive.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{N} )$

The conclusion is

$$
\mathsf{encode} \thinspace ( \mathsf{Int} . \mathsf{negSucc} \thinspace n ) = 2 \cdot n + 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem encode_negSucc
    (n : ℕ) :
    encode (Int.negSucc n) = 2 * n + 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PrimitiveRecursive"]
    m1["Primes"]
    m2["All"]
    m3["TorsionField"]
    m4["Defs"]
    m0 --> m1
    m0 --> m2
    m2 --> m3
    m1 --> m4
```

[Computability.PrimitiveRecursive](PrimitiveRecursive.lean) · [Computability.Primes](Primes.lean) · [Assembly.All](../Assembly/All.lean) · [PrincipalTorus.TorsionField](../PrincipalTorus/TorsionField.lean) · [Polarisation.Defs](../Polarisation/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Power.lean](Power.lean) | — | [<code>primrec_pow</code>](Power.lean#L8) | <code>Mathlib</code> |
| [PrimitiveRecursive.lean](PrimitiveRecursive.lean) | [<code>intList₂</code>](PrimitiveRecursive.lean#L111) | [<code>cons</code>](PrimitiveRecursive.lean#L121) | <code>Mathlib</code> |
| [Primes.lean](Primes.lean) | — | [<code>pprime</code>](Primes.lean#L291) | [PrimitiveRecursive](PrimitiveRecursive.lean) |

## Used outside by

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaModels | 5 | [Computability/Primes](Primes.lean) → [ThetaModels/PadicNorms](../ThetaModels/PadicNorms.lean) |
| Polarisation | 4 | [Computability/Primes](Primes.lean) → [Polarisation/Defs](../Polarisation/Defs.lean) |
| Assembly | 3 | [Computability/Power](Power.lean) → [Assembly/All](../Assembly/All.lean) |
| Galois | 3 | [Computability/Primes](Primes.lean) → [Galois/Baire](../Galois/Baire.lean) |
| Uniformization | 3 | [Computability/Primes](Primes.lean) → [Uniformization/OpenStabilizer](../Uniformization/OpenStabilizer.lean) |
