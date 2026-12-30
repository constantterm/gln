# Bound

[Project guide](../../../../../README.md) · [Up to Effective](../README.md)

<code>AbcConjecture.NumberFields.Vojta.Effective.Bound</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 126 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 30 theorem.

## Reading path

One exit from this directory is [Lemmas](Lemmas.lean), imported by [Effective/PolynomialBounds/CramerTangentVector](../../../HeightInequalities/Effective/PolynomialBounds/CramerTangentVector.lean). Follow that import in reverse to see the surrounding argument.

[Bound/Lemmas](Lemmas.lean) → [PolynomialBounds/CramerTangentVector](../../../HeightInequalities/Effective/PolynomialBounds/CramerTangentVector.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `le_jump`

In this directory, [Bound.Lemmas](Lemmas.lean#L74) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Good} \thinspace G )$

- $( b : \mathbb{N} )$

The conclusion is

$$
G \thinspace b \le \mathsf{jump} \thinspace G \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_jump
    (h : Good G)
    (b : ℕ) :
    G b ≤ jump G b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Bound"]
    m1["Lemmas"]
    m2["CramerTangentVector"]
    m3["MergingPlacesBound"]
    m4["StagesAlgebraBound"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Effective.Bound](../Bound.lean) · [Bound.Lemmas](Lemmas.lean) · [PolynomialBounds.CramerTangentVector](../../../HeightInequalities/Effective/PolynomialBounds/CramerTangentVector.lean) · [AlgebraicPoints.MergingPlacesBound](../../../HeightInequalities/AlgebraicPoints/MergingPlacesBound.lean) · [AlgebraicPoints.StagesAlgebraBound](../../../HeightInequalities/AlgebraicPoints/StagesAlgebraBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | — | [<code>boundLaws</code>](Lemmas.lean#L120) | [Effective/Bound](../Bound.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Bound.lean | 1 | [Effective/Bound](../Bound.lean) → [Bound/Lemmas](Lemmas.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeightInequalities | 8 | [Bound/Lemmas](Lemmas.lean) → [PolynomialBounds/CramerTangentVector](../../../HeightInequalities/Effective/PolynomialBounds/CramerTangentVector.lean) |
| Assembly.lean | 1 | [Bound/Lemmas](Lemmas.lean) → [Effective/Assembly](../Assembly.lean) |
| StrongLangVojta | 1 | [Bound/Lemmas](Lemmas.lean) → [ExplicitBounds/RootHeight](../../StrongLangVojta/ExplicitBounds/RootHeight.lean) |
