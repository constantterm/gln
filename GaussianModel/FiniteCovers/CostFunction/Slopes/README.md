# Slopes

[Project guide](../../../../README.md) · [Up to CostFunction](../README.md)

<code>GaussianModel.FiniteCovers.CostFunction.Slopes</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 323 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 def, 2 structure, 12 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CostFunction/Locality/Main](../Locality/Main.lean). Follow that import in reverse to see the surrounding argument.

[Slopes/Main](Main.lean) → [Locality/Main](../Locality/Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_silent`

In this directory, [Slopes.EnergyCancellation](EnergyCancellation.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathsf{ContDiff} \thinspace \mathbb{R} \thinspace \infty \thinspace A )$

- $( n : 0 \le A )$

- $( z : \mathsf{Function} . \mathsf{support} \thinspace A = \mathsf{Ioo} \thinspace ( - 1 / 20 ) \thinspace ( 11 / 20 ) )$

The conclusion is

$$
\exists \Phi , \mathsf{Silent} \thinspace \Phi \land \forall \xi \ge - 1 / 10 , \Phi \thinspace \xi = A \thinspace \xi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_silent
    (s : ContDiff ℝ ∞ A)
    (n : 0 ≤ A)
    (z : Function.support A = Ioo (-1 / 20) (11 / 20)) :
    ∃ Φ, Silent Φ ∧ ∀ ξ ≥ -1 / 10, Φ ξ = A ξ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Combs"]
    m1["EnergyCancellation"]
    m2["Slopes.Main"]
    m3["Locality.Main"]
    m4["NarrowProfiles"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Binomial.Combs](../../../Foundations/Zeros/Binomial/Combs.lean) · [Slopes.EnergyCancellation](EnergyCancellation.lean) · [Slopes.Main](Main.lean) · [Locality.Main](../Locality/Main.lean) · [Binomial.NarrowProfiles](../../../Foundations/Zeros/Binomial/NarrowProfiles.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EnergyCancellation.lean](EnergyCancellation.lean) | [<code>Silent</code>](EnergyCancellation.lean#L10) | [<code>exists_fills</code>](EnergyCancellation.lean#L114) | [Binomial/Combs](../../../Foundations/Zeros/Binomial/Combs.lean) |
| [Main.lean](Main.lean) | [<code>distant</code>](Main.lean#L26) | [<code>exists_target</code>](Main.lean#L146) | [EnergyCancellation](EnergyCancellation.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 2 | [Binomial/NarrowProfiles](../../../Foundations/Zeros/Binomial/NarrowProfiles.lean) → [Slopes/Main](Main.lean) |
| Defs.lean | 1 | [CostFunction/Defs](../Defs.lean) → [Slopes/Main](Main.lean) |
| Locality | 1 | [Locality/BoundedOrders](../Locality/BoundedOrders.lean) → [Slopes/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Locality | 1 | [Slopes/Main](Main.lean) → [Locality/Main](../Locality/Main.lean) |
