# Charts

[Project guide](../../../../README.md) · [Up to Vojta](../README.md)

<code>AbcConjecture.NumberFields.Vojta.Charts</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 875 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 18 def, 3 structure, 45 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Vojta/Effective/Statement](../Effective/Statement.lean). Follow that import in reverse to see the surrounding argument.

[Charts/Statement](Statement.lean) → [Effective/Statement](../Effective/Statement.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `val_inv`

In this directory, [Charts.CoverValues](CoverValues.lean#L51) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a : K \rbrace$

- $( \mathsf{ha} : a \in z . A )$

- $( \mathsf{ha}^{\prime} : a^{-1} \in z . A )$

- $( \mathsf{h0} : a \ne 0 )$

The conclusion is

$$
z . \mathsf{val} \thinspace a^{-1} = ( z . \mathsf{val} \thinspace a )^{-1} \land z . \mathsf{val} \thinspace a \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem val_inv
    {a : K}
    (ha : a ∈ z.A)
    (ha' : a⁻¹ ∈ z.A)
    (h0 : a ≠ 0) :
    z.val a⁻¹ = (z.val a)⁻¹ ∧ z.val a ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Charts.Statement"]
    m1["CoverValues"]
    m2["PlaceCoverBounds"]
    m3["LocalCoverBounds"]
    m4["Effective.Statement"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Charts.Statement](Statement.lean) · [Charts.CoverValues](CoverValues.lean) · [Charts.PlaceCoverBounds](PlaceCoverBounds.lean) · [Charts.LocalCoverBounds](LocalCoverBounds.lean) · [Effective.Statement](../Effective/Statement.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Cover</code>](Statement.lean#L13) | [<code>hypersurfaceOf_of</code>](Statement.lean#L124) | [WeakDiscriminant/Statement](../WeakDiscriminant/Statement.lean) |
| [CoverValues.lean](CoverValues.lean) | — | [<code>unit_at</code>](CoverValues.lean#L120) | [Statement](Statement.lean) |
| [SumOverPlaces.lean](SumOverPlaces.lean) | — | [<code>sumOverPlaces</code>](SumOverPlaces.lean#L100) | [Statement](Statement.lean) |
| [TruncatedCountingFunction.lean](TruncatedCountingFunction.lean) | — | [<code>countOverPlaces</code>](TruncatedCountingFunction.lean#L72) | [Statement](Statement.lean) |
| [PlaceCoverBounds.lean](PlaceCoverBounds.lean) | — | [<code>exists_max_term</code>](PlaceCoverBounds.lean#L94) | [CoverValues](CoverValues.lean) |
| [LocalCoverBounds.lean](LocalCoverBounds.lean) | — | [<code>infinitePlace_bound</code>](LocalCoverBounds.lean#L106) | [PlaceCoverBounds](PlaceCoverBounds.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeakDiscriminant | 1 | [WeakDiscriminant/Statement](../WeakDiscriminant/Statement.lean) → [Charts/Statement](Statement.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicPoints | 2 | [Charts/SumOverPlaces](SumOverPlaces.lean) → [AlgebraicPoints/Assembly](../../AlgebraicPoints/Assembly.lean) |
| AllDegrees | 1 | [Charts/Statement](Statement.lean) → [Vojta/FromProductFormula](../../AllDegrees/Vojta/FromProductFormula.lean) |
| DegreeFreeVojta | 1 | [Charts/Statement](Statement.lean) → [DegreeFreeVojta/FramesOfProductFormula](../../DegreeFreeVojta/FramesOfProductFormula.lean) |
| Effective | 1 | [Charts/Statement](Statement.lean) → [Effective/Statement](../Effective/Statement.lean) |
| TripleExponential | 1 | [Charts/LocalCoverBounds](LocalCoverBounds.lean) → [RationalPoints/CoverQuotientBounds](../TripleExponential/RationalPoints/CoverQuotientBounds.lean) |
