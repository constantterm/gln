# Discriminant

[Project guide](../../../README.md) · [Up to NumberField](../README.md)

<code>ForMathlib.NumberField.Discriminant</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 495 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 5 def, 1 structure, 2 abbrev, 53 theorem.

## Reading path

One exit from this directory is [Bounds](Bounds.lean), imported by [FontaineMazur/Primes/Frobenius](../../../Reciprocity/FontaineMazur/Primes/Frobenius.lean). Follow that import in reverse to see the surrounding argument.

[Discriminant/Bounds](Bounds.lean) → [Primes/Frobenius](../../../Reciprocity/FontaineMazur/Primes/Frobenius.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `one_le_degreeDiscrError`

In this directory, [Discriminant.Basic](Basic.lean#L55) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( B : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `degreeDiscrError`.

The conclusion is

$$
1 \le \mathbf{N1} \thinspace K \thinspace B
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem one_le_degreeDiscrError
    (B : ℕ) :
    1 ≤ degreeDiscrError K B
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Order"]
    m1["Basic"]
    m2["Different"]
    m3["Chebotarev"]
    m4["Norm"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[NumberField.Order](../Order.lean) · [Discriminant.Basic](Basic.lean) · [Discriminant.Different](Different.lean) · [Artin.Chebotarev](../../LFunction/Artin/Chebotarev.lean) · [Adelic.Norm](../Adelic/Norm.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>IsBoundedExtension</code>](Basic.lean#L123) | [<code>IsBoundedExtension.trans</code>](Basic.lean#L132) | [NumberField/Order](../Order.lean) |
| [Different.lean](Different.lean) | [<code>differentExponent</code>](Different.lean#L16) | [<code>exists_sum_mul_eq_ite</code>](Different.lean#L209) | [Basic](Basic.lean) |
| [Bounds.lean](Bounds.lean) | [<code>IsUnramifiedOutside</code>](Bounds.lean#L89) | [<code>IsUnramifiedOutside.natAbs_discr_le</code>](Bounds.lean#L124) | [Different](Different.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuation | 2 | [Inertia/Lift](../../Valuation/Inertia/Lift.lean) → [Discriminant/Different](Different.lean) |
| Field | 1 | [FiniteExtension/TraceDual](../../Field/FiniteExtension/TraceDual.lean) → [Discriminant/Different](Different.lean) |
| Order.lean | 1 | [NumberField/Order](../Order.lean) → [Discriminant/Basic](Basic.lean) |
| Place | 1 | [Place/ValuationRing](../Place/ValuationRing.lean) → [Discriminant/Different](Different.lean) |
| Prime | 1 | [Prime/Counting](../Prime/Counting.lean) → [Discriminant/Bounds](Bounds.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 4 | [Discriminant/Bounds](Bounds.lean) → [Primes/Frobenius](../../../Reciprocity/FontaineMazur/Primes/Frobenius.lean) |
| Adelic | 2 | [Discriminant/Different](Different.lean) → [Adelic/Duality](../Adelic/Duality.lean) |
| LFunction | 2 | [Discriminant/Bounds](Bounds.lean) → [Artin/PrimeSums](../../LFunction/Artin/PrimeSums.lean) |
| Galois | 1 | [Discriminant/Different](Different.lean) → [Galois/Inertia](../Galois/Inertia.lean) |
| GaussianModel | 1 | [Discriminant/Bounds](Bounds.lean) → [SerreUniformity/RootDiscriminant](../../../GaussianModel/AbcAndZeta/Corollaries/SerreUniformity/RootDiscriminant.lean) |
