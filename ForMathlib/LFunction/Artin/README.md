# Artin

[Project guide](../../../README.md) · [Up to LFunction](../README.md)

<code>ForMathlib.LFunction.Artin</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,091 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 13 def, 1 instance, 66 theorem.

## Reading path

One exit from this directory is [PrimeSums](PrimeSums.lean), imported by [FontaineMazur/Primes/Frobenius](../../../Reciprocity/FontaineMazur/Primes/Frobenius.lean). Follow that import in reverse to see the surrounding argument.

[Artin/PrimeSums](PrimeSums.lean) → [Primes/Frobenius](../../../Reciprocity/FontaineMazur/Primes/Frobenius.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `artinLSeries_zero`

In this directory, [Artin.Basic](Basic.lean#L82) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathbb{C} )$

The conclusion is

$$
\mathsf{artinLSeries} \thinspace L \thinspace ( 0 : G \to \mathbb{C} ) \thinspace s = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem artinLSeries_zero
    (s : ℂ) :
    artinLSeries L (0 : G → ℂ) s = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Frobenius"]
    m1["Basic"]
    m2["Character"]
    m3["Chebotarev"]
    m4["Holomorphy"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Artin.Frobenius](Frobenius.lean) · [Artin.Basic](Basic.lean) · [Representation.Character](../../Representation/Character.lean) · [Artin.Chebotarev](Chebotarev.lean) · [Artin.Holomorphy](Holomorphy.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Frobenius.lean](Frobenius.lean) | [<code>ActsAsPow</code>](Frobenius.lean#L19) | [<code>ActsAsPow.restrictHom</code>](Frobenius.lean#L198) | [Dedekind/Zeros](../Dedekind/Zeros.lean) |
| [Basic.lean](Basic.lean) | [<code>artinVonMangoldt</code>](Basic.lean#L13) | [<code>hasProd_artinLSeries</code>](Basic.lean#L126) | [Frobenius](Frobenius.lean) |
| [PrimeSums.lean](PrimeSums.lean) | — | [<code>sum_frobeniusVonMangoldt_mul_le</code>](PrimeSums.lean#L46) | [Frobenius](Frobenius.lean) |
| [Chebotarev.lean](Chebotarev.lean) | [<code>smoothedCount</code>](Chebotarev.lean#L30) | [<code>exists_many_small_primes_actsAsPow</code>](Chebotarev.lean#L213) | [Basic](Basic.lean) |
| [Holomorphy.lean](Holomorphy.lean) | [<code>IsEvenChar</code>](Holomorphy.lean#L31) | [<code>inducedClassFun_one_mem_meromorphicSubgroup</code>](Holomorphy.lean#L241) | [Basic](Basic.lean) |
| [OneSidedBound.lean](OneSidedBound.lean) | [<code>HasOneSidedPrimeBound</code>](OneSidedBound.lean#L21) | [<code>RiemannHypothesis.of_hasOneSidedPrimeBound</code>](OneSidedBound.lean#L103) | [Holomorphy](Holomorphy.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberField | 6 | [Discriminant/Bounds](../../NumberField/Discriminant/Bounds.lean) → [Artin/PrimeSums](PrimeSums.lean) |
| Analysis | 1 | [Mellin/SmoothMean](../../Analysis/Mellin/SmoothMean.lean) → [Artin/OneSidedBound](OneSidedBound.lean) |
| Compatibility02 | 1 | [Compatibility02/Zeta](../../Compatibility02/Zeta.lean) → [Artin/Frobenius](Frobenius.lean) |
| Dedekind | 1 | [Dedekind/Zeros](../Dedekind/Zeros.lean) → [Artin/Frobenius](Frobenius.lean) |
| PrimeError.lean | 1 | [LFunction/PrimeError](../PrimeError.lean) → [Artin/Frobenius](Frobenius.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 6 | [Artin/PrimeSums](PrimeSums.lean) → [Primes/Frobenius](../../../Reciprocity/FontaineMazur/Primes/Frobenius.lean) |
| GaussianModel | 4 | [Artin/OneSidedBound](OneSidedBound.lean) → [RiemannHypothesis/Main](../../../GaussianModel/AbcAndZeta/Zeta/RiemannHypothesis/Main.lean) |
