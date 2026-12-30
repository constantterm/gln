# Ramanujan Selberg Sato Tate

[Project guide](../../../README.md) · [Up to MaassForms](../README.md)

<code>GaussianModel.MaassForms.RamanujanSelbergSatoTate</code>

**Scope.** 1 local files, 5 Lean files including subdirectories, 478 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 13 def, 4 structure, 1 abbrev, 50 theorem.

## Reading path

One exit from this directory is [CharacterRelation/Progression](CharacterRelation/Progression.lean), imported by [InfinitePlace/Uniqueness/PoleOrders](../../FiniteCovers/InfinitePlace/Uniqueness/PoleOrders.lean). Follow that import in reverse to see the surrounding argument.

[CharacterRelation/Progression](CharacterRelation/Progression.lean) → [Uniqueness/PoleOrders](../../FiniteCovers/InfinitePlace/Uniqueness/PoleOrders.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `satake_mul`

In this subtree, [CharacterRelation.EulerRelation](CharacterRelation/EulerRelation.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[CharacterRelation.Character](CharacterRelation/Character.lean) · [CharacterRelation.EulerRelation](CharacterRelation/EulerRelation.lean) · [CharacterRelation.Order](CharacterRelation/Order.lean) · [RamanujanSelbergSatoTate.Statement](Statement.lean) · [CharacterRelation.Progression](CharacterRelation/Progression.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CharacterRelation](CharacterRelation/README.md) | 4 | [<code>reflects_zero</code>](CharacterRelation/Progression.lean#L124) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsSteinberg</code>](Statement.lean#L8) | — | [MaassForms/Statement](../Statement.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 1 | [MaassForms/Statement](../Statement.lean) → [RamanujanSelbergSatoTate/Statement](Statement.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [CharacterRelation/Progression](CharacterRelation/Progression.lean) → [CompactGroupLifts/StepStatements](../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/CompactGroupLifts/StepStatements.lean) |
| FiniteCovers | 1 | [CharacterRelation/Progression](CharacterRelation/Progression.lean) → [Uniqueness/PoleOrders](../../FiniteCovers/InfinitePlace/Uniqueness/PoleOrders.lean) |
| RankTwo | 1 | [CharacterRelation/Order](CharacterRelation/Order.lean) → [Zeros/EulerProductComparison](../../RankTwo/Square/Zeros/EulerProductComparison.lean) |
