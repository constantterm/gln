# Vojta

[Project guide](../../../../README.md) · [Up to HeightInequalities](../README.md)

<code>AbcConjecture.NumberFields.HeightInequalities.Vojta</code>

**Scope.** 0 local files, 10 Lean files including subdirectories, 809 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 29 def, 36 theorem.

## Reading path

One exit from this directory is [OnePlace/HeightLemmas](OnePlace/HeightLemmas.lean), imported by [HeightInequalities/AlgebraicPoints/MergingPlacesExplicit](../AlgebraicPoints/MergingPlacesExplicit.lean). Follow that import in reverse to see the surrounding argument.

[OnePlace/HeightLemmas](OnePlace/HeightLemmas.lean) → [AlgebraicPoints/MergingPlacesExplicit](../AlgebraicPoints/MergingPlacesExplicit.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `posLog_le_logHeight₁`

In this subtree, [OnePlace.HeightLemmas](OnePlace/HeightLemmas.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : F )$

- $( v : \mathsf{InfinitePlace} \thinspace F )$

The conclusion is

$$
\mathsf{Real} . \mathsf{posLog} \thinspace ( v \thinspace x ) \le \mathsf{Height} . \mathsf{logHeight}_{1} \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem posLog_le_logHeight₁
    (x : F)
    (v : InfinitePlace F) :
    Real.posLog (v x) ≤ Height.logHeight₁ x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["HeightLemmas"]
    m2["MergingPlacesExplicit"]
    m3["PolynomialConstants"]
    m4["Logarithmic<br/>ProductFormula"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[OnePlace.Statements](OnePlace/Statements.lean) · [OnePlace.HeightLemmas](OnePlace/HeightLemmas.lean) · [AlgebraicPoints.MergingPlacesExplicit](../AlgebraicPoints/MergingPlacesExplicit.lean) · [RelativeDiscriminant.PolynomialConstants](../../RelativeDiscriminant/PolynomialConstants.lean) · [OnePlace.LogarithmicProductFormula](OnePlace/LogarithmicProductFormula.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [OnePlace](OnePlace/README.md) | 3 | [<code>heightFacts</code>](OnePlace/HeightLemmas.lean#L42) |
| [Stages](Stages/README.md) | 7 | [<code>denBarNeZero</code>](Stages/DenominatorZerothComponent.lean#L34) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Vojta | 2 | [RationalFunctions/Statement](../../Vojta/RationalFunctions/Statement.lean) → [OnePlace/Statements](OnePlace/Statements.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicPoints | 6 | [OnePlace/HeightLemmas](OnePlace/HeightLemmas.lean) → [AlgebraicPoints/MergingPlacesExplicit](../AlgebraicPoints/MergingPlacesExplicit.lean) |
