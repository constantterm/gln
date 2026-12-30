# One Place

[Project guide](../../../../../README.md) · [Up to Vojta](../README.md)

<code>AbcConjecture.NumberFields.HeightInequalities.Vojta.OnePlace</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 180 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 17 def, 10 theorem.

## Reading path

One exit from this directory is [HeightLemmas](HeightLemmas.lean), imported by [HeightInequalities/AlgebraicPoints/MergingPlacesExplicit](../../AlgebraicPoints/MergingPlacesExplicit.lean). Follow that import in reverse to see the surrounding argument.

[OnePlace/HeightLemmas](HeightLemmas.lean) → [AlgebraicPoints/MergingPlacesExplicit](../../AlgebraicPoints/MergingPlacesExplicit.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `posLog_le_logHeight₁`

In this directory, [OnePlace.HeightLemmas](HeightLemmas.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[OnePlace.Statements](Statements.lean) · [OnePlace.HeightLemmas](HeightLemmas.lean) · [AlgebraicPoints.MergingPlacesExplicit](../../AlgebraicPoints/MergingPlacesExplicit.lean) · [RelativeDiscriminant.PolynomialConstants](../../../RelativeDiscriminant/PolynomialConstants.lean) · [OnePlace.LogarithmicProductFormula](LogarithmicProductFormula.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>ProductFormulaLog</code>](Statements.lean#L11) | [<code>mergeOf_of</code>](Statements.lean#L73) | [RationalFunctions/Statement](../../../Vojta/RationalFunctions/Statement.lean) |
| [HeightLemmas.lean](HeightLemmas.lean) | — | [<code>heightFacts</code>](HeightLemmas.lean#L42) | [Statements](Statements.lean) |
| [LogarithmicProductFormula.lean](LogarithmicProductFormula.lean) | — | [<code>productFormulaLog</code>](LogarithmicProductFormula.lean#L44) | [Statements](Statements.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Vojta | 1 | [RationalFunctions/Statement](../../../Vojta/RationalFunctions/Statement.lean) → [OnePlace/Statements](Statements.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicPoints | 2 | [OnePlace/HeightLemmas](HeightLemmas.lean) → [AlgebraicPoints/MergingPlacesExplicit](../../AlgebraicPoints/MergingPlacesExplicit.lean) |
