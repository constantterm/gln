# Local Factors

[Project guide](../../../../../README.md) · [Up to SelbergMembership](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.SelbergMembership.LocalFactors</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 187 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[LocalFactors/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mono`

In this directory, [LocalFactors.Polynomials](Polynomials.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A \thinspace B : \mathbb{C} [ X ] )$

- $( \mathsf{hA} : A \ne 0 )$

- $( \mathsf{hB} : B \ne 0 )$

- $( h : \forall x \ne 0 , A . \mathsf{roots} . \mathsf{count} \thinspace x = B . \mathsf{roots} . \mathsf{count} \thinspace x )$

The conclusion is

$$
\exists ( C : \mathbb{C} ) \thinspace ( j : \mathbb{Z} ) , C \ne 0 \land \forall x : \mathbb{C} , x \ne 0 \to A . \mathsf{eval} \thinspace x = C \cdot x^{j} \cdot B . \mathsf{eval} \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mono
    (A B : ℂ[X])
    (hA : A ≠ 0)
    (hB : B ≠ 0)
    (h : ∀ x ≠ 0, A.roots.count x = B.roots.count x) :
    ∃ (C : ℂ) (j : ℤ), C ≠ 0 ∧ ∀ x : ℂ, x ≠ 0 → A.eval x = C * x ^ j * B.eval x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ReflectedOrders"]
    m1["Polynomials"]
    m2["Statement"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[PoleOrders.ReflectedOrders](../../LocalZetaFunction/PoleOrders/ReflectedOrders.lean) · [LocalFactors.Polynomials](Polynomials.lean) · [SelbergClass.Statement](../../../SelbergClass/Statement.lean) · [LocalFactors.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Polynomials.lean](Polynomials.lean) | — | [<code>core</code>](Polynomials.lean#L61) | [SelbergClass/Statement](../../../SelbergClass/Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L10) | [Polynomials](Polynomials.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalZetaFunction | 1 | [PoleOrders/ReflectedOrders](../../LocalZetaFunction/PoleOrders/ReflectedOrders.lean) → [LocalFactors/Polynomials](Polynomials.lean) |
| SelbergClass | 1 | [SelbergClass/Statement](../../../SelbergClass/Statement.lean) → [LocalFactors/Polynomials](Polynomials.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [LocalFactors/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
