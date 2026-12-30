# Family Zero Sums

[Project guide](../../../../../README.md) · [Up to Curve](../README.md)

<code>AbcConjecture.NumberFields.Torelli.Curve.FamilyZeroSums</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 161 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [ArgumentPrinciple](ArgumentPrinciple.lean), imported by [Torelli/Curve/FamilyZeroSums](../FamilyZeroSums.lean). Follow that import in reverse to see the surrounding argument.

[FamilyZeroSums/ArgumentPrinciple](ArgumentPrinciple.lean) → [Curve/FamilyZeroSums](../FamilyZeroSums.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `multisetDivisor_degree`

In a related module on the import path, [Curve.Corollaries](../Corollaries.lean#L99) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{kit} : \mathbf{N1} ]$

Here $\mathbf{N1}$ denotes `MultisetDivisorLemmas`, $\mathbf{N2}$ denotes `divisorOfMultiset`.

The conclusion is

$$
\forall \lbrace X : \mathsf{Type} \rbrace \thinspace ( T : \mathsf{Multiset} \thinspace X ) , ( \mathbf{N2} \thinspace T ) . \mathsf{degree} = T . \mathsf{card}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem multisetDivisor_degree
    [kit : MultisetDivisorLemmas] :
    ∀ {X : Type} (T : Multiset X), (divisorOfMultiset T).degree = T.card
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Corollaries"]
    m1["ArgumentPrinciple"]
    m2["FamilyZeroSums"]
    m3["Integral"]
    m4["CauchyTransform"]
    m5["StatementGroups"]
    m0 --> m1
    m1 --> m2
    m3 --> m0
    m4 --> m0
    m5 --> m0
```

[Curve.Corollaries](../Corollaries.lean) · [FamilyZeroSums.ArgumentPrinciple](ArgumentPrinciple.lean) · [Curve.FamilyZeroSums](../FamilyZeroSums.lean) · [Curve.Integral](../Integral.lean) · [Plane.CauchyTransform](../Plane/CauchyTransform.lean) · [Curve.StatementGroups](../StatementGroups.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ArgumentPrinciple.lean](ArgumentPrinciple.lean) | — | [<code>exists_multiset_zeros</code>](ArgumentPrinciple.lean#L8) | [Curve/Corollaries](../Corollaries.lean) |
| [LogDerivative.lean](LogDerivative.lean) | — | [<code>circleIntegral_mul_deriv</code>](LogDerivative.lean#L54) | [Curve/Corollaries](../Corollaries.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Corollaries.lean | 2 | [Curve/Corollaries](../Corollaries.lean) → [FamilyZeroSums/ArgumentPrinciple](ArgumentPrinciple.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FamilyZeroSums.lean | 2 | [FamilyZeroSums/ArgumentPrinciple](ArgumentPrinciple.lean) → [Curve/FamilyZeroSums](../FamilyZeroSums.lean) |
