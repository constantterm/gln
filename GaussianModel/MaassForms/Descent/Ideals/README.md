# Ideals

[Project guide](../../../../README.md) · [Up to Descent](../README.md)

<code>GaussianModel.MaassForms.Descent.Ideals</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 953 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 9 def, 4 structure, 1 instance, 94 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [MaassForms/Descent/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Ideals/Main](Main.lean) → [Descent/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_le_dist`

In this directory, [Ideals.PlaceDetermination](PlaceDetermination.lean#L133) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \neg v . \mathsf{const} \thinspace X )$

The conclusion is

$$
\exists c \gt 0 , \forall Y , \mathsf{Neutral} \thinspace Y \to c \le \mathsf{dist} \thinspace X \thinspace Y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_le_dist
    (n : ¬v.const X) :
    ∃ c > 0, ∀ Y, Neutral Y → c ≤ dist X Y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OrderComparison"]
    m1["PlaceDetermination"]
    m2["Points"]
    m3["CompactSets"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Ideals.OrderComparison](OrderComparison.lean) · [Ideals.PlaceDetermination](PlaceDetermination.lean) · [Ideals.Points](Points.lean) · [Ideals.CompactSets](CompactSets.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OrderComparison.lean](OrderComparison.lean) | [<code>fibreProd</code>](OrderComparison.lean#L10) | [<code>exists_multiple</code>](OrderComparison.lean#L59) | [RegularDivisors/Convergence](../../../Foundations/MovingDivisors/RegularDivisors/Convergence.lean) |
| [Points.lean](Points.lean) | [<code>HasValues</code>](Points.lean#L11) | [<code>setIntegral_placesAt</code>](Points.lean#L100) | [Curve/Places](../../Curve/Places.lean) |
| [RationalIdeals.lean](RationalIdeals.lean) | [<code>View</code>](RationalIdeals.lean#L10) | [<code>matches'</code>](RationalIdeals.lean#L146) | [Descent/Hypotheses](../Hypotheses.lean) |
| [PlaceDetermination.lean](PlaceDetermination.lean) | — | [<code>exists_near_divisor</code>](PlaceDetermination.lean#L154) | [Points](Points.lean) |
| [CompactSets.lean](CompactSets.lean) | [<code>Cuts</code>](CompactSets.lean#L83) | [<code>cuts_above</code>](CompactSets.lean#L171) | [PlaceDetermination](PlaceDetermination.lean) |
| [CompactParts.lean](CompactParts.lean) | [<code>OnOrbit</code>](CompactParts.lean#L25) | [<code>setIntegral_above</code>](CompactParts.lean#L80) | [CompactSets](CompactSets.lean) |
| [Main.lean](Main.lean) | [<code>frob</code>](Main.lean#L26) | [<code>setIntegral_profile</code>](Main.lean#L140) | [CompactParts](CompactParts.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 5 | [Places/QuotientProducts](../../../Foundations/Places/QuotientProducts.lean) → [Ideals/CompactSets](CompactSets.lean) |
| Curve | 2 | [Curve/Measure](../../Curve/Measure.lean) → [Ideals/Points](Points.lean) |
| Hypotheses.lean | 1 | [Descent/Hypotheses](../Hypotheses.lean) → [Ideals/RationalIdeals](RationalIdeals.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Ideals/Main](Main.lean) → [Descent/Main](../Main.lean) |
