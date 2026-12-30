# Character Relation

[Project guide](../../../../README.md) · [Up to RamanujanSelbergSatoTate](../README.md)

<code>GaussianModel.MaassForms.RamanujanSelbergSatoTate.CharacterRelation</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 431 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 3 structure, 50 theorem.

## Reading path

One exit from this directory is [Progression](Progression.lean), imported by [InfinitePlace/Uniqueness/PoleOrders](../../../FiniteCovers/InfinitePlace/Uniqueness/PoleOrders.lean). Follow that import in reverse to see the surrounding argument.

[CharacterRelation/Progression](Progression.lean) → [Uniqueness/PoleOrders](../../../FiniteCovers/InfinitePlace/Uniqueness/PoleOrders.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `satake_mul`

In this directory, [CharacterRelation.EulerRelation](EulerRelation.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathbb{C} )$

The conclusion is

$$
\mathsf{satake} \thinspace c \cdot ( c - \mathsf{satake} \thinspace c ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem satake_mul
    (c : ℂ) :
    satake c * (c - satake c) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Character"]
    m1["EulerRelation"]
    m2["Order"]
    m3["Statement"]
    m4["Progression"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CharacterRelation.Character](Character.lean) · [CharacterRelation.EulerRelation](EulerRelation.lean) · [CharacterRelation.Order](Order.lean) · [RamanujanSelbergSatoTate.Statement](../Statement.lean) · [CharacterRelation.Progression](Progression.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Character.lean](Character.lean) | [<code>character</code>](Character.lean#L14) | [<code>trace_pow</code>](Character.lean#L59) | <code>Mathlib.RingTheory.Polynomial.Chebyshev</code> |
| [Order.lean](Order.lean) | [<code>HasOrder</code>](Order.lean#L10) | [<code>sum_orders</code>](Order.lean#L61) | <code>Mathlib.Analysis.Meromorphic.Order</code> |
| [EulerRelation.lean](EulerRelation.lean) | [<code>IsPower</code>](EulerRelation.lean#L86) | [<code>sum_orders_powers</code>](EulerRelation.lean#L108) | [Order](Order.lean) |
| [Progression.lean](Progression.lean) | [<code>Reflects</code>](Progression.lean#L87) | [<code>reflects_zero</code>](Progression.lean#L124) | [EulerRelation](EulerRelation.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 1 | [RamanujanSelbergSatoTate/Statement](../Statement.lean) → [CharacterRelation/EulerRelation](EulerRelation.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [CharacterRelation/Progression](Progression.lean) → [CompactGroupLifts/StepStatements](../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/CompactGroupLifts/StepStatements.lean) |
| FiniteCovers | 1 | [CharacterRelation/Progression](Progression.lean) → [Uniqueness/PoleOrders](../../../FiniteCovers/InfinitePlace/Uniqueness/PoleOrders.lean) |
| RankTwo | 1 | [CharacterRelation/Order](Order.lean) → [Zeros/EulerProductComparison](../../../RankTwo/Square/Zeros/EulerProductComparison.lean) |
