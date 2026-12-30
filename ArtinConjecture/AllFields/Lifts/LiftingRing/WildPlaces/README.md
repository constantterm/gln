# Wild Places

[Project guide](../../../../../README.md) · [Up to LiftingRing](../README.md)

<code>ArtinConjecture.AllFields.Lifts.LiftingRing.WildPlaces</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 266 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 2 def, 8 theorem.

## Reading path

One exit from this directory is [TriangularLifts](TriangularLifts.lean), imported by [Lifts/LiftingRing/LocalLifts](../LocalLifts.lean). Follow that import in reverse to see the surrounding argument.

[WildPlaces/TriangularLifts](TriangularLifts.lean) → [LiftingRing/LocalLifts](../LocalLifts.lean) → … 17 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mul_top`

In this directory, [WildPlaces.TriangularLifts](TriangularLifts.lean#L8) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{inj} : \mathsf{Injective} \thinspace w )$

- $\lbrace m \rbrace$

- $\lbrace x \thinspace y : \mathsf{Matrix} \thinspace \iota \thinspace \iota \thinspace R \rbrace$

- $( a : \forall i \thinspace k , w \thinspace k \lt w \thinspace i \to x \thinspace i \thinspace k = 0 )$

- $( b : \forall i \thinspace k , w \thinspace k \lt w \thinspace i + m \to y \thinspace i \thinspace k = 0 )$

- $\lbrace i \thinspace k \rbrace$

- $( \mathsf{le} : w \thinspace k \le w \thinspace i + m )$

The conclusion is

$$
( x \cdot y ) \thinspace i \thinspace k = x \thinspace i \thinspace i \cdot y \thinspace i \thinspace k \land ( y \cdot x ) \thinspace i \thinspace k = y \thinspace i \thinspace k \cdot x \thinspace k \thinspace k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mul_top
    (inj : Injective w)
    {m}
    {x y : Matrix ι ι R}
    (a : ∀ i k, w k < w i → x i k = 0)
    (b : ∀ i k, w k < w i + m → y i k = 0)
    {i k}
    (le : w k ≤ w i + m) :
    (x * y) i k = x i i * y i k ∧ (y * x) i k = y i k * x k k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalCohomologyVanishing"]
    m1["TriangularLifts"]
    m2["LocalLifts"]
    m3["TorusMap"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[WildPlaces.LocalCohomologyVanishing](LocalCohomologyVanishing.lean) · [WildPlaces.TriangularLifts](TriangularLifts.lean) · [LiftingRing.LocalLifts](../LocalLifts.lean) · [LiftingRing.TorusMap](../TorusMap.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalCohomologyVanishing.lean](LocalCohomologyVanishing.lean) | [<code>Van</code>](LocalCohomologyVanishing.lean#L91) | [<code>van</code>](LocalCohomologyVanishing.lean#L114) | [Smoothness/ContinuousSections](../Smoothness/ContinuousSections.lean) |
| [TriangularLifts.lean](TriangularLifts.lean) | [<code>ratio</code>](TriangularLifts.lean#L18) | [<code>exists_wild</code>](TriangularLifts.lean#L74) | [LocalCohomologyVanishing](LocalCohomologyVanishing.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Duality | 1 | [Duality/FiniteQuotientLimit](../Duality/FiniteQuotientLimit.lean) → [WildPlaces/LocalCohomologyVanishing](LocalCohomologyVanishing.lean) |
| Smoothness | 1 | [Smoothness/ContinuousSections](../Smoothness/ContinuousSections.lean) → [WildPlaces/LocalCohomologyVanishing](LocalCohomologyVanishing.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalLifts.lean | 1 | [WildPlaces/TriangularLifts](TriangularLifts.lean) → [LiftingRing/LocalLifts](../LocalLifts.lean) |
