# Prime

[Project guide](../../../README.md) · [Up to NumberField](../README.md)

<code>ForMathlib.NumberField.Prime</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 432 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 9 def, 2 structure, 2 abbrev, 2 instance, 34 theorem.

## Reading path

One exit from this directory is [Counting](Counting.lean), imported by [LFunction/Artin/PrimeSums](../../LFunction/Artin/PrimeSums.lean). Follow that import in reverse to see the surrounding argument.

[Prime/Counting](Counting.lean) → [Artin/PrimeSums](../../LFunction/Artin/PrimeSums.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_prime_mem_Ioc_sq`

In this directory, [Prime.Counting](Counting.lean#L49) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hx} : 100 \le x )$

- $( \mathsf{le} : 4 \cdot B \le x )$

The conclusion is

$$
\exists q : \mathbb{N} , q . \mathsf{Prime} \land ( q : \mathbb{R} ) \in \mathsf{Set} . \mathsf{Ioc} \thinspace x \thinspace ( x^{2} ) \land P \thinspace q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_prime_mem_Ioc_sq
    (hx : 100 ≤ x)
    (le : 4 * B ≤ x) :
    ∃ q : ℕ, q.Prime ∧ (q : ℝ) ∈ Set.Ioc x (x ^ 2) ∧ P q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Order"]
    m1["Counting"]
    m2["MeanLogNorm"]
    m3["ExceptionalPrimes"]
    m4["PadicPoint"]
    m5["PrimeSums"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[NumberField.Order](../Order.lean) · [Prime.Counting](Counting.lean) · [House.MeanLogNorm](../House/MeanLogNorm.lean) · [Arithmetic.ExceptionalPrimes](../../Arithmetic/ExceptionalPrimes.lean) · [Prime.PadicPoint](PadicPoint.lean) · [Artin.PrimeSums](../../LFunction/Artin/PrimeSums.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Counting.lean](Counting.lean) | [<code>primesAbove</code>](Counting.lean#L104) | [<code>mem_primesAbove</code>](Counting.lean#L110) | [NumberField/Order](../Order.lean) |
| [Weight.lean](Weight.lean) | [<code>IsDedekindDomain.HeightOneSpectrum.normalizedLogNorm</code>](Weight.lean#L10) | [<code>IsDedekindDomain.HeightOneSpectrum.nnord_le_of_mem_span</code>](Weight.lean#L65) | [NumberField/Order](../Order.lean) |
| [PadicPoint.lean](PadicPoint.lean) | [<code>PadicPoint</code>](PadicPoint.lean#L48) | [<code>PadicPoint.exists_specialisation</code>](PadicPoint.lean#L82) | [Counting](Counting.lean) |
| [Large.lean](Large.lean) | [<code>ResiduePoint</code>](Large.lean#L96) | [<code>logNorm_ideal</code>](Large.lean#L141) | [PadicPoint](PadicPoint.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Order.lean | 2 | [NumberField/Order](../Order.lean) → [Prime/Counting](Counting.lean) |
| Arithmetic | 1 | [Arithmetic/ExceptionalPrimes](../../Arithmetic/ExceptionalPrimes.lean) → [Prime/Counting](Counting.lean) |
| Field | 1 | [Field/Embedding](../../Field/Embedding.lean) → [Prime/Large](Large.lean) |
| House | 1 | [House/MeanLogNorm](../House/MeanLogNorm.lean) → [Prime/Counting](Counting.lean) |
| Polynomial | 1 | [Divisibility/Resultant](../../Polynomial/Divisibility/Resultant.lean) → [Prime/Large](Large.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 9 | [Prime/Counting](Counting.lean) → [SerreUniformity/Frobenius](../../../GaussianModel/AbcAndZeta/Corollaries/SerreUniformity/Frobenius.lean) |
| LFunction | 3 | [Prime/Counting](Counting.lean) → [Artin/PrimeSums](../../LFunction/Artin/PrimeSums.lean) |
| Approximation | 1 | [Prime/Counting](Counting.lean) → [Approximation/Scale](../Approximation/Scale.lean) |
| Discriminant | 1 | [Prime/Counting](Counting.lean) → [Discriminant/Bounds](../Discriminant/Bounds.lean) |
| House | 1 | [Prime/PadicPoint](PadicPoint.lean) → [House/SmallResidue](../House/SmallResidue.lean) |
