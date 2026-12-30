# Fundamental Equality

[Project guide](../../../../README.md) · [Up to FunctionFields](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.FunctionFields.FundamentalEquality</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 245 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 11 theorem.

## Reading path

One exit from this directory is [PullbackDegree](PullbackDegree.lean), imported by [AbsoluteGrothendieckConjecture/FunctionFields/FundamentalEquality](../FundamentalEquality.lean). Follow that import in reverse to see the surrounding argument.

[FundamentalEquality/PullbackDegree](PullbackDegree.lean) → [FunctionFields/FundamentalEquality](../FundamentalEquality.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_function_pole_only_at_place`

In this directory, [FundamentalEquality.PullbackDegree](PullbackDegree.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V : \mathsf{Place} \thinspace k \thinspace F )$

The conclusion is

$$
\exists f : F , \mathsf{ord} \thinspace V \thinspace f \lt 0 \land \forall W : \mathsf{Place} \thinspace k \thinspace F , W \ne V \to 0 \le \mathsf{ord} \thinspace W \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_function_pole_only_at_place
    (V : Place k F) :
    ∃ f : F, ord V f < 0 ∧ ∀ W : Place k F, W ≠ V → 0 ≤ ord W f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PlaceBelow"]
    m1["PullbackDegree"]
    m2["PrincipalDivisors"]
    m3["FundamentalEquality"]
    m4["Formula"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[FundamentalEquality.PlaceBelow](PlaceBelow.lean) · [FundamentalEquality.PullbackDegree](PullbackDegree.lean) · [FunctionFields.PrincipalDivisors](../PrincipalDivisors.lean) · [FunctionFields.FundamentalEquality](../FundamentalEquality.lean) · [RiemannHurwitz.Formula](../RiemannHurwitz/Formula.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PlaceBelow.lean](PlaceBelow.lean) | [<code>placeBelow₄</code>](PlaceBelow.lean#L31) | [<code>ord_algebraMap_eq_ord_uniformizer_mul_ord</code>](PlaceBelow.lean#L65) | [FunctionFields/OrderAtPlace](../OrderAtPlace.lean) |
| [PullbackDegree.lean](PullbackDegree.lean) | — | [<code>finsum_pullback_eq_finrank_mul_finsum</code>](PullbackDegree.lean#L106) | [PlaceBelow](PlaceBelow.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OrderAtPlace.lean | 1 | [FunctionFields/OrderAtPlace](../OrderAtPlace.lean) → [FundamentalEquality/PlaceBelow](PlaceBelow.lean) |
| PrincipalDivisors.lean | 1 | [FunctionFields/PrincipalDivisors](../PrincipalDivisors.lean) → [FundamentalEquality/PullbackDegree](PullbackDegree.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalEquality.lean | 1 | [FundamentalEquality/PullbackDegree](PullbackDegree.lean) → [FunctionFields/FundamentalEquality](../FundamentalEquality.lean) |
| RiemannHurwitz | 1 | [FundamentalEquality/PullbackDegree](PullbackDegree.lean) → [RiemannHurwitz/Formula](../RiemannHurwitz/Formula.lean) |
