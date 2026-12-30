# Cyclotomic Derivative

[Project guide](../../../../README.md) · [Up to TwistPolynomials](../README.md)

<code>ArtinConjecture.SolubleLayers.TwistPolynomials.CyclotomicDerivative</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 707 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 3 structure, 1 abbrev, 60 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SolubleLayers/TwistPolynomials/CyclotomicDerivative](../CyclotomicDerivative.lean). Follow that import in reverse to see the surrounding argument.

[CyclotomicDerivative/Main](Main.lean) → [TwistPolynomials/CyclotomicDerivative](../CyclotomicDerivative.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `good_hull`

In this directory, [CyclotomicDerivative.Main](Main.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hL} : \mathsf{IsFld} \thinspace D \thinspace L )$

- $( h : D . \mathsf{Good} \thinspace z )$

The conclusion is

$$
\forall y \in \mathsf{hull} \thinspace D \thinspace L \thinspace \lbrace z \rbrace , D . \mathsf{Good} \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem good_hull
    (hL : IsFld D L)
    (h : D.Good z) :
    ∀ y ∈ hull D L {z}, D.Good y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Algebra"]
    m1["Main"]
    m2["Lemmas"]
    m3["GroundField"]
    m4["CyclotomicDerivative"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CyclotomicDerivative.Algebra](Algebra.lean) · [CyclotomicDerivative.Main](Main.lean) · [Descent.Lemmas](../Descent/Lemmas.lean) · [TwistPolynomials.GroundField](../GroundField.lean) · [TwistPolynomials.CyclotomicDerivative](../CyclotomicDerivative.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Algebra.lean](Algebra.lean) | [<code>cast</code>](Algebra.lean#L50) | [<code>base</code>](Algebra.lean#L237) | [Gauge/Valuations](../Gauge/Valuations.lean) |
| [Main.lean](Main.lean) | [<code>Lists</code>](Main.lean#L78) | [<code>up</code>](Main.lean#L364) | [Algebra](Algebra.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Descent | 1 | [Descent/Lemmas](../Descent/Lemmas.lean) → [CyclotomicDerivative/Main](Main.lean) |
| Gauge | 1 | [Gauge/Valuations](../Gauge/Valuations.lean) → [CyclotomicDerivative/Algebra](Algebra.lean) |
| GroundField | 1 | [GroundField/ResidueAxis](../GroundField/ResidueAxis.lean) → [CyclotomicDerivative/Main](Main.lean) |
| GroundField.lean | 1 | [TwistPolynomials/GroundField](../GroundField.lean) → [CyclotomicDerivative/Main](Main.lean) |
| Unfolding.lean | 1 | [TwistPolynomials/Unfolding](../Unfolding.lean) → [CyclotomicDerivative/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CyclotomicDerivative.lean | 1 | [CyclotomicDerivative/Main](Main.lean) → [TwistPolynomials/CyclotomicDerivative](../CyclotomicDerivative.lean) |
