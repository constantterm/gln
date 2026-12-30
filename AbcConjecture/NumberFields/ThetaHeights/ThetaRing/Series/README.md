# Series

[Project guide](../../../../../README.md) · [Up to ThetaRing](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.ThetaRing.Series</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 339 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 9 def, 22 theorem.

## Reading path

One exit from this directory is [Moment](Moment.lean), imported by [ThetaRing/Vanishing/Main](../Vanishing/Main.lean). Follow that import in reverse to see the surrounding argument.

[Series/Moment](Moment.lean) → [Vanishing/Main](../Vanishing/Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `levelRoot_mem_levelField`

In this directory, [Series.Moment](Moment.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( M : \mathbb{N} )$

The conclusion is

$$
\mathsf{levelRoot} \thinspace M \in \mathsf{levelField} \thinspace M
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem levelRoot_mem_levelField
    (M : ℕ) :
    levelRoot M ∈ levelField M
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Product"]
    m1["Moment"]
    m2["Moments"]
    m3["Main"]
    m4["Rational"]
    m5["ExpansionTheta"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Series.Product](Product.lean) · [Series.Moment](Moment.lean) · [ThetaRing.Moments](../Moments.lean) · [Vanishing.Main](../Vanishing/Main.lean) · [ThetaRing.Rational](../Rational.lean) · [ThetaRelations.ExpansionTheta](../../ThetaRelations/ExpansionTheta.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>diagIndex</code>](Basic.lean#L16) | [<code>IsThetaSeries.periodic</code>](Basic.lean#L134) | [ThetaForms/Statements](../../ThetaForms/Statements.lean) |
| [Product.lean](Product.lean) | — | [<code>IsThetaSeries.mul</code>](Product.lean#L26) | [Basic](Basic.lean) |
| [Moment.lean](Moment.lean) | [<code>scaledIndex</code>](Moment.lean#L20) | [<code>isThetaSeries_of_mem_momentAlgebra</code>](Moment.lean#L122) | [Product](Product.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Moments.lean | 1 | [ThetaRing/Moments](../Moments.lean) → [Series/Moment](Moment.lean) |
| ThetaForms | 1 | [ThetaForms/Statements](../../ThetaForms/Statements.lean) → [Series/Basic](Basic.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Coefficients | 2 | [Series/Product](Product.lean) → [Coefficients/Product](../Coefficients/Product.lean) |
| ThetaRelations | 2 | [Series/Moment](Moment.lean) → [ThetaRelations/ExpansionTheta](../../ThetaRelations/ExpansionTheta.lean) |
| Fiber | 1 | [Series/Moment](Moment.lean) → [Fiber/Proper](../Fiber/Proper.lean) |
| Rational.lean | 1 | [Series/Moment](Moment.lean) → [ThetaRing/Rational](../Rational.lean) |
| Vanishing | 1 | [Series/Moment](Moment.lean) → [Vanishing/Main](../Vanishing/Main.lean) |
