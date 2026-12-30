# Order

[Project guide](../../../README.md) · [Up to ZeroEstimate](../README.md)

<code>PCurvature.ZeroEstimate.Order</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 111 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 2 def, 1 structure, 6 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ZeroEstimate/FrobeniusAntecedent/Reduction](../FrobeniusAntecedent/Reduction.lean). Follow that import in reverse to see the surrounding argument.

[Order/Main](Main.lean) → [FrobeniusAntecedent/Reduction](../FrobeniusAntecedent/Reduction.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `higher_mem`

In this directory, [Order.Integrality](Integrality.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : \mathsf{Sys} \thinspace R \thinspace \iota )$

- $( \Lambda : \mathsf{Subring} \thinspace R )$

- $( \mathsf{hu} : \exists u \in \Lambda , S . q . \mathsf{coeff} \thinspace 0 \cdot u = 1 )$

- $( \mathsf{hq} : \forall j , S . q . \mathsf{coeff} \thinspace j \in \Lambda )$

- $( \mathsf{hA} : \forall a \thinspace b \thinspace j , ( S . A \thinspace a \thinspace b ) . \mathsf{coeff} \thinspace j \in \Lambda )$

- $( \mathsf{hp} : p . \mathsf{Prime} )$

- $( h : \forall a \thinspace b \thinspace j , \exists c \in \Lambda , ( \mathsf{higher} \thinspace S . q \thinspace S . A \thinspace p \thinspace a \thinspace b ) . \mathsf{coeff} \thinspace j = p \cdot c )$

- $( i \thinspace a \thinspace b \thinspace j )$

The conclusion is

$$
\exists c \in \Lambda , ( \mathsf{higher} \thinspace S . q \thinspace S . A \thinspace i \thinspace a \thinspace b ) . \mathsf{coeff} \thinspace j = p^{( i / p )} \cdot c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem higher_mem
    (S : Sys R ι)
    (Λ : Subring R)
    (hu : ∃ u ∈ Λ, S.q.coeff 0 * u = 1)
    (hq : ∀ j, S.q.coeff j ∈ Λ)
    (hA : ∀ a b j, (S.A a b).coeff j ∈ Λ)
    (hp : p.Prime)
    (h : ∀ a b j, ∃ c ∈ Λ, (higher S.q S.A p a b).coeff j = p * c)
    (i a b j) :
    ∃ c ∈ Λ, (higher S.q S.A i a b).coeff j = p ^ (i / p) * c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DividedDerivatives"]
    m1["Integrality"]
    m2["IntegralityByValuations"]
    m3["Main"]
    m4["Reduction"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Denominators.DividedDerivatives](../../Basic/Denominators/DividedDerivatives.lean) · [Order.Integrality](Integrality.lean) · [Denominators.IntegralityByValuations](../../Basic/Denominators/IntegralityByValuations.lean) · [Order.Main](Main.lean) · [Exponents.Reduction](../Exponents/Reduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Integrality.lean](Integrality.lean) | — | [<code>higher_mem</code>](Integrality.lean#L29) | [Denominators/IntegralityByValuations](../../Basic/Denominators/IntegralityByValuations.lean) |
| [Main.lean](Main.lean) | [<code>IsOrder</code>](Main.lean#L18) | [<code>isOrder</code>](Main.lean#L27) | [Integrality](Integrality.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 2 | [Denominators/DividedDerivatives](../../Basic/Denominators/DividedDerivatives.lean) → [Order/Integrality](Integrality.lean) |
| Basic.lean | 1 | [ZeroEstimate/Basic](../Basic.lean) → [Order/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Exponents | 2 | [Order/Integrality](Integrality.lean) → [Exponents/Reduction](../Exponents/Reduction.lean) |
| FrobeniusAntecedent | 1 | [Order/Main](Main.lean) → [FrobeniusAntecedent/Reduction](../FrobeniusAntecedent/Reduction.lean) |
